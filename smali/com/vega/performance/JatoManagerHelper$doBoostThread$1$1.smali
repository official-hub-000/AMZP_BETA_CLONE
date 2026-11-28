.class public final Lcom/vega/performance/JatoManagerHelper$doBoostThread$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/common/jato/boost/ProcTidFetcher$IFetcher;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_performance_JatoManagerHelper$doBoostThread$1$1_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(II)V
    .locals 0

    invoke-static {p0, p1}, Landroid/os/Process;->setThreadPriority(II)V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onFetch(I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    sput p1, Lcom/vega/performance/JatoManagerHelper;->d:I

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->B()I

    move-result v0

    invoke-static {p1, v0}, Lcom/vega/performance/JatoManagerHelper$doBoostThread$1$1;->INVOKESTATIC_com_vega_performance_JatoManagerHelper$doBoostThread$1$1_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(II)V

    :cond_0
    return-void
.end method
