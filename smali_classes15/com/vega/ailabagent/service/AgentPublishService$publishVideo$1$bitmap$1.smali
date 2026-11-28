.class public final Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1$bitmap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.service.AgentPublishService$publishVideo$1$bitmap$1"
    f = "AgentPublishService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;IILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1$bitmap$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1$bitmap$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput p2, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1$bitmap$1;->r:I

    iput p3, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1$bitmap$1;->s:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1$bitmap$1;

    iget-object v2, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1$bitmap$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget v1, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1$bitmap$1;->r:I

    iget v0, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1$bitmap$1;->s:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1$bitmap$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;IILkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1$bitmap$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v4, :cond_0

    iget v3, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1$bitmap$1;->r:I

    iget v2, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1$bitmap$1;->s:I

    const-wide/16 v0, 0x64

    invoke-static {v4, v3, v2, v0, v1}, Lcom/vega/container/session/ext/LyraSessionExKt;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;IIJ)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
