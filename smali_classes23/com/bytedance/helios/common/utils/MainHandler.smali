.class public final Lcom/bytedance/helios/common/utils/MainHandler;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/helios/common/utils/MainHandler;

.field public static b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/common/utils/MainHandler;

    invoke-direct {v0}, Lcom/bytedance/helios/common/utils/MainHandler;-><init>()V

    sput-object v0, Lcom/bytedance/helios/common/utils/MainHandler;->a:Lcom/bytedance/helios/common/utils/MainHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
    .locals 3

    const-class v2, Lcom/bytedance/helios/common/utils/MainHandler;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/helios/common/utils/MainHandler;->a:Lcom/bytedance/helios/common/utils/MainHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/common/utils/MainHandler;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/bytedance/helios/common/utils/MainHandler;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_0
    sget-object v0, Lcom/bytedance/helios/common/utils/MainHandler;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
