.class public final Lcom/vega/launcher/start/schedule/tasks/OnAttachBaseAdOtherTask;
.super Lcom/bytedance/lego/init/model/IInitTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager;->a:Lcom/vega/subscribe/VipSubscribeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/subscribe/VipSubscribeManager;->h:Lcom/vega/kv/KvStorage;

    const-string v0, ""

    invoke-virtual {v1, v0, v0}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method
