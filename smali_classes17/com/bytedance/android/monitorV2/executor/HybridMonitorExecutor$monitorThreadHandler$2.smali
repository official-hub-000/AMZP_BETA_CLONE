.class public final Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor$monitorThreadHandler$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/os/Handler;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor$monitorThreadHandler$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor$monitorThreadHandler$2;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor$monitorThreadHandler$2;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor$monitorThreadHandler$2;->e:Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor$monitorThreadHandler$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "HybridMonitorThread"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method
