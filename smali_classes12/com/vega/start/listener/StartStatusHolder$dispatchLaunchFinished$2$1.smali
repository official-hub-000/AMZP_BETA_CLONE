.class public final Lcom/vega/start/listener/StartStatusHolder$dispatchLaunchFinished$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/start/listener/StartStatusHolder;->c(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.start.listener.StartStatusHolder$dispatchLaunchFinished$2$1"
    f = "StartStatusHolder.kt"
    i = {}
    l = {
        0x11b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:J

.field public final synthetic s:Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;

.field public final synthetic t:Lcom/vega/start/statistic/LaunchFinishResult;


# direct methods
.method public constructor <init>(JLcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;Lcom/vega/start/statistic/LaunchFinishResult;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;",
            "Lcom/vega/start/statistic/LaunchFinishResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/start/listener/StartStatusHolder$dispatchLaunchFinished$2$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/start/listener/StartStatusHolder$dispatchLaunchFinished$2$1;->r:J

    iput-object p3, p0, Lcom/vega/start/listener/StartStatusHolder$dispatchLaunchFinished$2$1;->s:Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;

    iput-object p4, p0, Lcom/vega/start/listener/StartStatusHolder$dispatchLaunchFinished$2$1;->t:Lcom/vega/start/statistic/LaunchFinishResult;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/start/listener/StartStatusHolder$dispatchLaunchFinished$2$1;

    iget-wide v1, p0, Lcom/vega/start/listener/StartStatusHolder$dispatchLaunchFinished$2$1;->r:J

    iget-object v3, p0, Lcom/vega/start/listener/StartStatusHolder$dispatchLaunchFinished$2$1;->s:Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;

    iget-object v4, p0, Lcom/vega/start/listener/StartStatusHolder$dispatchLaunchFinished$2$1;->t:Lcom/vega/start/statistic/LaunchFinishResult;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/start/listener/StartStatusHolder$dispatchLaunchFinished$2$1;-><init>(JLcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;Lcom/vega/start/statistic/LaunchFinishResult;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/start/listener/StartStatusHolder$dispatchLaunchFinished$2$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "delay run finish task : "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/start/listener/StartStatusHolder$dispatchLaunchFinished$2$1;->s:Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;

    invoke-interface {v0}, Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " delayTime: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/start/listener/StartStatusHolder$dispatchLaunchFinished$2$1;->r:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StartOpt.Status"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/start/listener/StartStatusHolder$dispatchLaunchFinished$2$1;->s:Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;

    iget-object v0, p0, Lcom/vega/start/listener/StartStatusHolder$dispatchLaunchFinished$2$1;->t:Lcom/vega/start/statistic/LaunchFinishResult;

    invoke-interface {v1, v0}, Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;->b(Lcom/vega/start/statistic/LaunchFinishResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/vega/start/listener/StartStatusHolder$dispatchLaunchFinished$2$1;->r:J

    iput v2, p0, Lcom/vega/start/listener/StartStatusHolder$dispatchLaunchFinished$2$1;->q:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
