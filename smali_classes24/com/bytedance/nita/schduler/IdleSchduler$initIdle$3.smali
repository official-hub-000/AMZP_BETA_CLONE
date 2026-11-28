.class public final Lcom/bytedance/nita/schduler/IdleSchduler$initIdle$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    new-instance v0, Lcom/bytedance/nita/schduler/IdleSchduler$initIdle$3$1;

    invoke-direct {v0, p0}, Lcom/bytedance/nita/schduler/IdleSchduler$initIdle$3$1;-><init>(Lcom/bytedance/nita/schduler/IdleSchduler$initIdle$3;)V

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method
