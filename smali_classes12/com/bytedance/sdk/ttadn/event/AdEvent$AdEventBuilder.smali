.class public final Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/event/AdEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdEventBuilder"
.end annotation


# instance fields
.field public category:Ljava/lang/String;

.field public final eventTime:J

.field public ext:Lorg/json/JSONObject;

.field public extValue:Ljava/lang/String;

.field public extraReqId:Ljava/lang/String;

.field public label:Ljava/lang/String;

.field public localId:Ljava/lang/String;

.field public logExtra:Ljava/lang/String;

.field public notAdEventData:Lorg/json/JSONObject;

.field public final nt:Ljava/lang/String;

.field public refer:Ljava/lang/String;

.field public sendCallBack:Lcom/bytedance/sdk/ttadn/f3;

.field public startCallBack:Lcom/bytedance/sdk/ttadn/g3;

.field public tag:Ljava/lang/String;

.field public uaPolicy:Ljava/lang/String;

.field public value:Ljava/lang/String;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->eventTime:J

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/p9;->b(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->nt:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public category(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->category:Ljava/lang/String;

    return-object p0
.end method

.method public extJson(Lorg/json/JSONObject;)Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;
    .locals 0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->ext:Lorg/json/JSONObject;

    return-object p0
.end method

.method public extValue(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->extValue:Ljava/lang/String;

    return-object p0
.end method

.method public getJSON()Lorg/json/JSONObject;
    .locals 7

    const-string v2, "value"

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "tag"

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->tag:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "label"

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->label:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "category"

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->category:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->value:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->value:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    const-wide/16 v0, 0x0

    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->extValue:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    const-string v2, "ext_value"

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->extValue:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_1
    :try_start_4
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->logExtra:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "log_extra"

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->logExtra:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->uaPolicy:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    const-string v1, "ua_policy"

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->uaPolicy:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_2
    :cond_3
    :try_start_6
    const-string v1, "is_ad_event"

    const-string v0, "1"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "nt"

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->nt:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->ext:Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->ext:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v1, "local_time_ms"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v3, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/Date;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "datetime"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "host_app_id"

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->b:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-object v4
.end method

.method public label(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->label:Ljava/lang/String;

    return-object p0
.end method

.method public logExtra(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->logExtra:Ljava/lang/String;

    return-object p0
.end method

.method public notAdEventData(Lorg/json/JSONObject;)Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->notAdEventData:Lorg/json/JSONObject;

    return-object p0
.end method

.method public refer(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->refer:Ljava/lang/String;

    return-object p0
.end method

.method public send(Lcom/bytedance/sdk/ttadn/f3;)V
    .locals 5

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->sendCallBack:Lcom/bytedance/sdk/ttadn/f3;

    new-instance v4, Lcom/bytedance/sdk/ttadn/event/AdEvent;

    invoke-direct {v4, p0}, Lcom/bytedance/sdk/ttadn/event/AdEvent;-><init>(Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;)V

    :try_start_0
    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->startCallBack:Lcom/bytedance/sdk/ttadn/g3;

    if-eqz v3, :cond_0

    iget-object v2, v4, Lcom/bytedance/sdk/ttadn/event/AdEvent;->event:Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->eventTime:J

    invoke-interface {v3, v2, v0, v1}, Lcom/bytedance/sdk/ttadn/g3;->a(Lorg/json/JSONObject;J)V

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/bytedance/sdk/ttadn/h3;

    invoke-direct {v3}, Lcom/bytedance/sdk/ttadn/h3;-><init>()V

    iget-object v2, v4, Lcom/bytedance/sdk/ttadn/event/AdEvent;->event:Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->eventTime:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/sdk/ttadn/h3;->a(Lorg/json/JSONObject;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const-string v0, "AdEvent"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/ttadn/s8;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder$a;

    const-string v0, "dispatchEvent"

    invoke-direct {v1, p0, v0, v4}, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder$a;-><init>(Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/event/AdEvent;)V

    invoke-static {v1}, Lcom/bytedance/sdk/ttadn/zc;->d(Lcom/bytedance/sdk/ttadn/pc;)V

    :goto_1
    return-void

    :cond_1
    invoke-static {v4}, Lcom/bytedance/sdk/ttadn/l0;->a(Lcom/bytedance/sdk/ttadn/event/AdEvent;)V

    goto :goto_1
.end method

.method public sendPixelEvent(Lcom/bytedance/sdk/ttadn/f3;)V
    .locals 5

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->sendCallBack:Lcom/bytedance/sdk/ttadn/f3;

    new-instance v4, Lcom/bytedance/sdk/ttadn/event/AdEvent;

    invoke-direct {v4, p0}, Lcom/bytedance/sdk/ttadn/event/AdEvent;-><init>(Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;)V

    iget-object v0, v4, Lcom/bytedance/sdk/ttadn/event/AdEvent;->label:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/bytedance/sdk/ttadn/event/AdEvent;->event:Lorg/json/JSONObject;

    const-string v0, "label"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/sdk/ttadn/event/AdEvent;->access$1402(Lcom/bytedance/sdk/ttadn/event/AdEvent;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    :try_start_0
    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->startCallBack:Lcom/bytedance/sdk/ttadn/g3;

    if-eqz v3, :cond_1

    iget-object v2, v4, Lcom/bytedance/sdk/ttadn/event/AdEvent;->event:Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->eventTime:J

    invoke-interface {v3, v2, v0, v1}, Lcom/bytedance/sdk/ttadn/g3;->a(Lorg/json/JSONObject;J)V

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/bytedance/sdk/ttadn/h3;

    invoke-direct {v3}, Lcom/bytedance/sdk/ttadn/h3;-><init>()V

    iget-object v2, v4, Lcom/bytedance/sdk/ttadn/event/AdEvent;->event:Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->eventTime:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/sdk/ttadn/h3;->a(Lorg/json/JSONObject;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const-string v0, "AdEvent"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/ttadn/s8;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder$b;

    const-string v0, "dispatchEvent"

    invoke-direct {v1, p0, v0, v4}, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder$b;-><init>(Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/event/AdEvent;)V

    invoke-static {v1}, Lcom/bytedance/sdk/ttadn/zc;->d(Lcom/bytedance/sdk/ttadn/pc;)V

    :goto_1
    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/event/AdEvent;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/event/AdEvent;->getEventV3()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/l0;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1
.end method

.method public setExtraReqId(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->extraReqId:Ljava/lang/String;

    return-object p0
.end method

.method public start(Lcom/bytedance/sdk/ttadn/g3;)Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/h3;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/ttadn/h3;-><init>(Lcom/bytedance/sdk/ttadn/g3;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->startCallBack:Lcom/bytedance/sdk/ttadn/g3;

    return-object p0
.end method

.method public tag(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public value(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->value:Ljava/lang/String;

    return-object p0
.end method
