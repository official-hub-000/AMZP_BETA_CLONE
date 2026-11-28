.class public final Lcom/vega/performance/JatoManagerHelper$schedulePerfLockTypeCheck$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(IJLjava/lang/String;Z)V
    .locals 0

    iput-wide p2, p0, Lcom/vega/performance/JatoManagerHelper$schedulePerfLockTypeCheck$1;->a:J

    iput-object p4, p0, Lcom/vega/performance/JatoManagerHelper$schedulePerfLockTypeCheck$1;->b:Ljava/lang/String;

    iput p1, p0, Lcom/vega/performance/JatoManagerHelper$schedulePerfLockTypeCheck$1;->c:I

    iput-boolean p5, p0, Lcom/vega/performance/JatoManagerHelper$schedulePerfLockTypeCheck$1;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final b(Lcom/vega/start/statistic/LaunchFinishResult;)V
    .locals 14

    sget-object v8, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v0, Lcom/vega/performance/JatoManagerHelper$schedulePerfLockTypeCheck$1$onLaunchFinished$1;

    iget-wide v1, p0, Lcom/vega/performance/JatoManagerHelper$schedulePerfLockTypeCheck$1;->a:J

    iget-object v3, p0, Lcom/vega/performance/JatoManagerHelper$schedulePerfLockTypeCheck$1;->b:Ljava/lang/String;

    iget v5, p0, Lcom/vega/performance/JatoManagerHelper$schedulePerfLockTypeCheck$1;->c:I

    iget-boolean v6, p0, Lcom/vega/performance/JatoManagerHelper$schedulePerfLockTypeCheck$1;->d:Z

    move-object v4, p1

    invoke-direct/range {v0 .. v7}, Lcom/vega/performance/JatoManagerHelper$schedulePerfLockTypeCheck$1$onLaunchFinished$1;-><init>(JLjava/lang/String;Lcom/vega/start/statistic/LaunchFinishResult;IZLkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v10, v7

    move-object v11, v0

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
