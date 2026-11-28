.class public final Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;",
        "Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/edit/digitalhuman/render/helper/DigitalHumanApplyResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.digitalhuman.render.DigitalHumanRenderManager$setupRenderExecutorDelegate$2"
    f = "DigitalHumanRenderManager.kt"
    i = {}
    l = {
        0xa8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

.field public synthetic s:Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;

.field public final synthetic t:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$2;->t:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    check-cast p2, Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$2;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$2;->t:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    invoke-direct {v1, v0, p3}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$2;-><init>(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$2;->r:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iput-object p2, v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$2;->s:Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$2;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$2;->r:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$2;->s:Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$2;->t:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->h:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$2;->r:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iput v4, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$2;->q:I

    invoke-virtual {v1, v3, v2, p0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;->i(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Lcom/vega/edit/digitalhuman/render/RenderTaskResourcePayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
