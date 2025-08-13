







module "rds_to_slack" {
  source              = "/root/terraform/modules/rds_event_slack"
sns_topic_arn = "arn:aws:sns:ap-south-1:533267345442:dev-rds-events"
}

