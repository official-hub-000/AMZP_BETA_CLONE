.class public final Lcom/vega/util/FpsUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/util/FpsUtil;

.field public static final b:J

.field public static c:Lcom/lm/components/monitor/FpsTracer;

.field public static d:Lkotlinx/coroutines/Job;

.field public static final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/util/FpsUtil;

    invoke-direct {v0}, Lcom/vega/util/FpsUtil;-><init>()V

    sput-object v0, Lcom/vega/util/FpsUtil;->a:Lcom/vega/util/FpsUtil;

    const-wide/16 v0, 0x1f4

    sput-wide v0, Lcom/vega/util/FpsUtil;->b:J

    sget-object v0, Lcom/vega/util/FpsUtil$scope$2;->e:Lcom/vega/util/FpsUtil$scope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/util/FpsUtil;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lkotlin/Unit;
    .locals 6

    sget-object v0, Lcom/vega/util/FpsUtil;->c:Lcom/lm/components/monitor/FpsTracer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lm/components/monitor/FpsTracer;->c()V

    :cond_0
    sget-object v0, Lcom/vega/util/FpsUtil;->c:Lcom/lm/components/monitor/FpsTracer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lm/components/monitor/FpsTracer;->b()V

    :cond_1
    sget-object v0, Lcom/vega/util/FpsUtil;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/util/FpsUtil$autoTestCollect$2;

    invoke-direct {v3, v1}, Lcom/vega/util/FpsUtil$autoTestCollect$2;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    sput-object v0, Lcom/vega/util/FpsUtil;->d:Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static b()V
    .locals 7

    sget-object v0, Lcom/vega/util/FpsUtil;->c:Lcom/lm/components/monitor/FpsTracer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lm/components/monitor/FpsTracer;->c()V

    sput-object v2, Lcom/vega/util/FpsUtil;->c:Lcom/lm/components/monitor/FpsTracer;

    :cond_0
    sget-object v0, Lcom/vega/core/monitor/SlardarManagerWrapper;->a:Lcom/vega/core/monitor/SlardarManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AUTO_TEST"

    invoke-static {v0}, Lcom/vega/core/monitor/SlardarManagerWrapper;->a(Ljava/lang/String;)Lcom/lm/components/monitor/FpsTracer;

    move-result-object v1

    sput-object v1, Lcom/vega/util/FpsUtil;->c:Lcom/lm/components/monitor/FpsTracer;

    new-instance v0, Lcom/vega/util/FpsUtil$printAutoTestFpsLog$1;

    invoke-direct {v0}, Lcom/vega/util/FpsUtil$printAutoTestFpsLog$1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/lm/components/monitor/FpsTracer;->a(Lcom/lm/components/monitor/FpsTracer$IFPSCallBack;)V

    sget-object v0, Lcom/vega/util/FpsUtil;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lcom/vega/util/FpsUtil$printAutoTestFpsLog$2;

    invoke-direct {v4, v2}, Lcom/vega/util/FpsUtil$printAutoTestFpsLog$2;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    sput-object v0, Lcom/vega/util/FpsUtil;->d:Lkotlinx/coroutines/Job;

    return-void
.end method
