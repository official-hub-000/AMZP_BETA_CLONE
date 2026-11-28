.class public Lcom/bytedance/common/wschannel/LifeCycleMonitor$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/wschannel/LifeCycleMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/common/wschannel/LifeCycleMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/LifeCycleMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/LifeCycleMonitor$2;->this$0:Lcom/bytedance/common/wschannel/LifeCycleMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sRunnable AppAlive = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/LifeCycleMonitor$2;->this$0:Lcom/bytedance/common/wschannel/LifeCycleMonitor;

    iget-boolean v0, v0, Lcom/bytedance/common/wschannel/LifeCycleMonitor;->mAppAlive:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WsChannelSdk"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/common/wschannel/LifeCycleMonitor$2;->this$0:Lcom/bytedance/common/wschannel/LifeCycleMonitor;

    iget-boolean v0, v1, Lcom/bytedance/common/wschannel/LifeCycleMonitor;->mAppAlive:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/common/wschannel/LifeCycleMonitor;->mAppAlive:Z

    iget-object v0, v1, Lcom/bytedance/common/wschannel/LifeCycleMonitor;->mListener:Lcom/bytedance/common/wschannel/LifeCycleMonitor$AppStateListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/common/wschannel/LifeCycleMonitor$AppStateListener;->onEnterToBackground()V

    :cond_1
    return-void
.end method
