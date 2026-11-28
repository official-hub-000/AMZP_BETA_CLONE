.class public final Lcom/bytedance/helios/network/util/CostTimeUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/helios/network/util/CostTimeUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/network/util/CostTimeUtil;

    invoke-direct {v0}, Lcom/bytedance/helios/network/util/CostTimeUtil;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/util/CostTimeUtil;->a:Lcom/bytedance/helios/network/util/CostTimeUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JLjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/helios/common/utils/WorkerThread;->a()V

    sget-object v1, Lcom/bytedance/helios/common/utils/WorkerThread;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4VO;

    invoke-direct {v0, p2, p0, p1}, LX/4VO;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
