.class public final synthetic LX/0Nb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/ui/RelatedTopicDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/ui/RelatedTopicDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Nb;->a:Lcom/vega/feedx/ui/RelatedTopicDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v4, p0, LX/0Nb;->a:Lcom/vega/feedx/ui/RelatedTopicDialog;

    sget-object v0, Lcom/vega/feedx/util/FeedxCommonReporterUtils;->a:Lcom/vega/feedx/util/FeedxCommonReporterUtils;

    iget-object v10, v4, Lcom/vega/feedx/ui/RelatedTopicDialog;->f:Ljava/lang/String;

    iget-object v9, v4, Lcom/vega/feedx/ui/RelatedTopicDialog;->g:Ljava/lang/String;

    iget-object v7, v4, Lcom/vega/feedx/ui/RelatedTopicDialog;->d:Ljava/lang/String;

    iget-object v6, v4, Lcom/vega/feedx/ui/RelatedTopicDialog;->e:Ljava/lang/String;

    iget-object v5, v4, Lcom/vega/feedx/ui/RelatedTopicDialog;->h:Lcom/vega/feedx/main/report/MissionCenterParam;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "close"

    const-string v8, ""

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v10, :cond_0

    const-string v0, "source"

    invoke-virtual {v2, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    if-eqz v9, :cond_1

    const-string v0, "position"

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/vega/feedx/main/report/MissionCenterParam;->getTaskSource()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "task_source"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v5}, Lcom/vega/feedx/main/report/MissionCenterParam;->getMissionType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "mission_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v5}, Lcom/vega/feedx/main/report/MissionCenterParam;->getTaskName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "task_name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-virtual {v5}, Lcom/vega/feedx/main/report/MissionCenterParam;->getTaskId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "task_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-virtual {v5}, Lcom/vega/feedx/main/report/MissionCenterParam;->getTaskUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "task_url"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    if-nez v7, :cond_7

    move-object v7, v8

    :cond_7
    const-string v0, "topic_name"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v6, :cond_8

    move-object v6, v8

    :cond_8
    const-string v0, "topic_id"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/vega/feedx/main/report/MissionCenterParam;->getStatus()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    invoke-virtual {v5}, Lcom/vega/feedx/main/report/MissionCenterParam;->getRewardType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "reward_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    invoke-virtual {v5}, Lcom/vega/feedx/main/report/MissionCenterParam;->getStartStopTime()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "start_stop_time"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    invoke-virtual {v5}, Lcom/vega/feedx/main/report/MissionCenterParam;->getTaskRegion()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "current_country_code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    const-string v0, "click_publish_method"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v4}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->dismiss()V

    return-void
.end method
