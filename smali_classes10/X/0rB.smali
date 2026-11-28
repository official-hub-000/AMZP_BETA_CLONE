.class public final synthetic LX/0rB;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/push/notification/PushMsgHandler;

.field public final synthetic b:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/push/notification/PushMsgHandler;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rB;->a:Lcom/bytedance/push/notification/PushMsgHandler;

    iput-object p2, p0, LX/0rB;->b:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0rB;->a:Lcom/bytedance/push/notification/PushMsgHandler;

    iget-object v3, p0, LX/0rB;->b:Lorg/json/JSONObject;

    iget-object v1, v0, Lcom/bytedance/push/notification/PushMsgHandler;->b:Lcom/bytedance/push/interfaze/IEventSender;

    const-string v0, "push_pre_receive_ug"

    invoke-interface {v1, v0, v3}, Lcom/bytedance/push/interfaze/IEventSender;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    iget-object v2, v0, Lcom/bytedance/push/PushSupporter;->a:Lcom/bytedance/push/log/LoggerImpl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "push_pre_receive_ug:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Push_Receive"

    invoke-static {v0, v1}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
