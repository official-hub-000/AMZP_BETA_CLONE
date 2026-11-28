.class public Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;->startPushProcess(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$syncState:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;Landroid/content/Context;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl$3;->this$0:Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;

    iput-object p2, p0, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl$3;->val$context:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl$3;->val$syncState:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl$3;->val$context:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl$3;->this$0:Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;->sContextRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl$3;->this$0:Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl$3;->val$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;->sContextRef:Ljava/lang/ref/WeakReference;

    :cond_2
    :try_start_0
    new-instance v2, Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl$3;->val$context:Landroid/content/Context;

    const-class v0, Lcom/bytedance/common/wschannel/server/WsChannelService;

    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;

    invoke-direct {v1}, Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;-><init>()V

    iget-boolean v0, p0, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl$3;->val$syncState:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x9

    goto :goto_0

    :cond_3
    const/16 v0, 0xb

    :goto_0
    iput v0, v1, Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;->what:I

    iget-object v0, p0, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl$3;->this$0:Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;->mServiceHolderQueue:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl$3;->this$0:Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;

    invoke-virtual {v0, v2}, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;->bindOrSendMsg(Landroid/content/ComponentName;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method
