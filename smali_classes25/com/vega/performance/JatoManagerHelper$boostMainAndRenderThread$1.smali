.class public final Lcom/vega/performance/JatoManagerHelper$boostMainAndRenderThread$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/performance/JatoManagerHelper$boostMainAndRenderThread$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/performance/JatoManagerHelper$boostMainAndRenderThread$1;

    invoke-direct {v0}, Lcom/vega/performance/JatoManagerHelper$boostMainAndRenderThread$1;-><init>()V

    sput-object v0, Lcom/vega/performance/JatoManagerHelper$boostMainAndRenderThread$1;->e:Lcom/vega/performance/JatoManagerHelper$boostMainAndRenderThread$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/performance/JatoManagerHelper;->a:Lcom/vega/performance/JatoManagerHelper;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "JatoManagerHelper"

    const-string v4, "boostRender "

    goto :goto_1

    :cond_0
    const/16 v0, 0x1d

    if-ne v1, v0, :cond_3

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/performance/setting/PerformanceProvider;->I0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/performance/JatoManagerHelper;->INVOKESTATIC_com_vega_performance_JatoManagerHelper_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(II)V

    :cond_2
    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->B()I

    move-result v0

    if-eqz v0, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/vega/infrastructure/util/DeviceUtils;->i()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/vega/performance/JatoManagerHelper;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->B()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/vega/performance/JatoManagerHelper;->d:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    new-instance v0, Lcom/vega/performance/JatoManagerHelper$doBoostThread$1$1;

    invoke-direct {v0}, Lcom/vega/performance/JatoManagerHelper$doBoostThread$1$1;-><init>()V

    invoke-static {v0}, Lcom/bytedance/common/jato/boost/ProcTidFetcher;->getTid(Lcom/bytedance/common/jato/boost/ProcTidFetcher$IFetcher;)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    sget v1, Lcom/vega/performance/JatoManagerHelper;->d:I

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->B()I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/performance/JatoManagerHelper;->INVOKESTATIC_com_vega_performance_JatoManagerHelper_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(II)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "boostMainAndRenderThread"

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
.end method
