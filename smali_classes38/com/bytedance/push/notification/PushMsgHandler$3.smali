.class public Lcom/bytedance/push/notification/PushMsgHandler$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/push/PushBody;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/bytedance/push/notification/PushMsgHandler;


# direct methods
.method public constructor <init>(Lcom/bytedance/push/notification/PushMsgHandler;Lcom/bytedance/push/PushBody;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/push/notification/PushMsgHandler$3;->d:Lcom/bytedance/push/notification/PushMsgHandler;

    iput-object p2, p0, Lcom/bytedance/push/notification/PushMsgHandler$3;->a:Lcom/bytedance/push/PushBody;

    iput p3, p0, Lcom/bytedance/push/notification/PushMsgHandler$3;->b:I

    iput-object p4, p0, Lcom/bytedance/push/notification/PushMsgHandler$3;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v3, " onEventDiscardMsg reason "

    iget-object v0, p0, Lcom/bytedance/push/notification/PushMsgHandler$3;->a:Lcom/bytedance/push/PushBody;

    if-eqz v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v4, "rule_id"

    iget-object v0, p0, Lcom/bytedance/push/notification/PushMsgHandler$3;->a:Lcom/bytedance/push/PushBody;

    iget-wide v0, v0, Lcom/bytedance/push/PushBody;->a:J

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "rule_id64"

    iget-object v0, p0, Lcom/bytedance/push/notification/PushMsgHandler$3;->a:Lcom/bytedance/push/PushBody;

    iget-wide v0, v0, Lcom/bytedance/push/PushBody;->b:J

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "sender"

    iget v0, p0, Lcom/bytedance/push/notification/PushMsgHandler$3;->b:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "push_sdk_version"

    const/16 v0, 0x75fc

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "push_sdk_version_name"

    const-string v0, "3.2.4-alpha.56.4-bugfix"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "reason"

    iget-object v0, p0, Lcom/bytedance/push/notification/PushMsgHandler$3;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/push/notification/PushMsgHandler$3;->d:Lcom/bytedance/push/notification/PushMsgHandler;

    iget-object v1, v0, Lcom/bytedance/push/notification/PushMsgHandler;->b:Lcom/bytedance/push/interfaze/IEventSender;

    const-string v0, "push_discard_msg"

    invoke-interface {v1, v0, v2}, Lcom/bytedance/push/interfaze/IEventSender;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    iget-object v2, v0, Lcom/bytedance/push/PushSupporter;->a:Lcom/bytedance/push/log/LoggerImpl;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/push/notification/PushMsgHandler$3;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/message/log/PushLogger;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
