.class public Lcom/bytedance/push/notification/PushMsgHandler$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/push/PushBody;

.field public final synthetic b:I

.field public final synthetic c:Lcom/bytedance/push/notification/PushMsgHandler;


# direct methods
.method public constructor <init>(Lcom/bytedance/push/notification/PushMsgHandler;Lcom/bytedance/push/PushBody;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/push/notification/PushMsgHandler$2;->c:Lcom/bytedance/push/notification/PushMsgHandler;

    iput-object p2, p0, Lcom/bytedance/push/notification/PushMsgHandler$2;->a:Lcom/bytedance/push/PushBody;

    iput p3, p0, Lcom/bytedance/push/notification/PushMsgHandler$2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "push_expire_time:"

    iget-object v0, p0, Lcom/bytedance/push/notification/PushMsgHandler$2;->a:Lcom/bytedance/push/PushBody;

    if-eqz v0, :cond_2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "rule_id"

    iget-object v0, p0, Lcom/bytedance/push/notification/PushMsgHandler$2;->a:Lcom/bytedance/push/PushBody;

    iget-wide v0, v0, Lcom/bytedance/push/PushBody;->a:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "rule_id64"

    iget-object v0, p0, Lcom/bytedance/push/notification/PushMsgHandler$2;->a:Lcom/bytedance/push/PushBody;

    iget-wide v0, v0, Lcom/bytedance/push/PushBody;->b:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "sender"

    iget v0, p0, Lcom/bytedance/push/notification/PushMsgHandler$2;->b:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "push_sdk_version"

    const/16 v0, 0x75fc

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "push_sdk_version_name"

    const-string v0, "3.2.4-alpha.56.4-bugfix"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ttpush_sec_target_uid"

    iget-object v0, p0, Lcom/bytedance/push/notification/PushMsgHandler$2;->a:Lcom/bytedance/push/PushBody;

    iget-object v0, v0, Lcom/bytedance/push/PushBody;->e:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "local_sec_uid"

    iget-object v0, p0, Lcom/bytedance/push/notification/PushMsgHandler$2;->c:Lcom/bytedance/push/notification/PushMsgHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/push/notification/PushMsgHandler;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "is_self"

    iget-object v1, p0, Lcom/bytedance/push/notification/PushMsgHandler$2;->c:Lcom/bytedance/push/notification/PushMsgHandler;

    iget-object v0, p0, Lcom/bytedance/push/notification/PushMsgHandler$2;->a:Lcom/bytedance/push/PushBody;

    iget-object v0, v0, Lcom/bytedance/push/PushBody;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/push/notification/PushMsgHandler;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "1"

    :goto_0
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "client_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/push/notification/PushMsgHandler$2;->a:Lcom/bytedance/push/PushBody;

    iget-object v0, v0, Lcom/bytedance/push/PushBody;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "ttpush_group_id"

    iget-object v0, p0, Lcom/bytedance/push/notification/PushMsgHandler$2;->a:Lcom/bytedance/push/PushBody;

    iget-object v0, v0, Lcom/bytedance/push/PushBody;->c:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/push/notification/PushMsgHandler$2;->c:Lcom/bytedance/push/notification/PushMsgHandler;

    iget-object v1, v0, Lcom/bytedance/push/notification/PushMsgHandler;->b:Lcom/bytedance/push/interfaze/IEventSender;

    const-string v0, "push_expire_time"

    invoke-interface {v1, v0, v3}, Lcom/bytedance/push/interfaze/IEventSender;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    iget-object v2, v0, Lcom/bytedance/push/PushSupporter;->a:Lcom/bytedance/push/log/LoggerImpl;

    const-string v1, "Push_Show"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "0"

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method
