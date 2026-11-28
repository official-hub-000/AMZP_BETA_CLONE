.class public final synthetic LX/4cD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/sync/model/Topic;

.field public final synthetic b:Lcom/bytedance/sync/interfaze/Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/sync/model/Topic;Lcom/bytedance/sync/v4/topic/SubscribeTopicCallbackWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4cD;->a:Lcom/bytedance/sync/model/Topic;

    iput-object p2, p0, LX/4cD;->b:Lcom/bytedance/sync/interfaze/Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/4cD;->a:Lcom/bytedance/sync/model/Topic;

    iget-object v3, p0, LX/4cD;->b:Lcom/bytedance/sync/interfaze/Callback;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-class v0, Lcom/bytedance/sync/interfaze/ISyncNetService;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/interfaze/ISyncNetService;

    invoke-interface {v0, v1}, Lcom/bytedance/sync/interfaze/ISyncNetService;->J(Lcom/bytedance/sync/model/Topic;)Lcom/bytedance/sync/model/SubscribeResponse;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/4cF;

    invoke-direct {v0, v2, v3}, LX/4cF;-><init>(Ljava/lang/Exception;Lcom/bytedance/sync/interfaze/Callback;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :goto_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/4cH;

    invoke-direct {v0, v2, v3}, LX/4cH;-><init>(Lcom/bytedance/sync/model/SubscribeResponse;Lcom/bytedance/sync/interfaze/Callback;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void
.end method
