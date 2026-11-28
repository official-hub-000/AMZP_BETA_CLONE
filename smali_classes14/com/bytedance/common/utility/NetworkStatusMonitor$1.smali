.class public Lcom/bytedance/common/utility/NetworkStatusMonitor$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/utility/NetworkStatusMonitor;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/common/utility/NetworkStatusMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/utility/NetworkStatusMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/utility/NetworkStatusMonitor$1;->this$0:Lcom/bytedance/common/utility/NetworkStatusMonitor;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/common/utility/NetworkStatusMonitor$1;->this$0:Lcom/bytedance/common/utility/NetworkStatusMonitor;

    iget-object v0, v1, Lcom/bytedance/common/utility/NetworkStatusMonitor;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->getNetworkType(Landroid/content/Context;)Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/common/utility/NetworkStatusMonitor;->networkType:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    sget-object v1, Lcom/bytedance/common/utility/NetworkStatusMonitor;->isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "NetworkStatusMonitor get network type is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/common/utility/NetworkStatusMonitor$1;->this$0:Lcom/bytedance/common/utility/NetworkStatusMonitor;

    iget-object v0, v0, Lcom/bytedance/common/utility/NetworkStatusMonitor;->networkType:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/util/TLog;->d(Ljava/lang/String;)V

    return-void
.end method
