.class public final Lcom/bytedance/lynx/hybrid/performance/worker/MainLopperWorker;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/lynx/hybrid/performance/worker/MainLopperWorker;

.field public static b:Landroid/os/MessageQueue;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/performance/worker/MainLopperWorker;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/performance/worker/MainLopperWorker;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/performance/worker/MainLopperWorker;->a:Lcom/bytedance/lynx/hybrid/performance/worker/MainLopperWorker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/lynx/hybrid/performance/worker/MainLopperWorker;->b:Landroid/os/MessageQueue;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/lynx/hybrid/performance/worker/MainLopperWorker$execute$1;

    invoke-direct {v0, p0}, Lcom/bytedance/lynx/hybrid/performance/worker/MainLopperWorker$execute$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/performance/worker/MainLopperWorker;->b:Landroid/os/MessageQueue;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    const-string v1, "mMainMessageQueue Looper.getMainLooper().queue"

    const/4 v2, 0x0

    const/4 v4, 0x6

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/performance/worker/MainLopperWorker;->a(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
