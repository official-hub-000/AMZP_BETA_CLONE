.class public final Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClip$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.edit.base.highlight.MaterialHighlightClipper$startHighlightClip$1"
    f = "MaterialHighlightClipper.kt"
    i = {}
    l = {
        0x36
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/base/highlight/MaterialHighlightClipper;

.field public final synthetic s:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic t:Lcom/vega/edit/base/highlight/HighlightClipInput;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/highlight/HighlightClipResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/highlight/MaterialHighlightClipper;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/base/highlight/HighlightClipInput;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/highlight/MaterialHighlightClipper;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/edit/base/highlight/HighlightClipInput;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/highlight/HighlightClipResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClip$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClip$1;->r:Lcom/vega/edit/base/highlight/MaterialHighlightClipper;

    iput-object p2, p0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClip$1;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p3, p0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClip$1;->t:Lcom/vega/edit/base/highlight/HighlightClipInput;

    iput-object p4, p0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClip$1;->u:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClip$1;

    iget-object v1, p0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClip$1;->r:Lcom/vega/edit/base/highlight/MaterialHighlightClipper;

    iget-object v2, p0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClip$1;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v3, p0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClip$1;->t:Lcom/vega/edit/base/highlight/HighlightClipInput;

    iget-object v4, p0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClip$1;->u:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClip$1;-><init>(Lcom/vega/edit/base/highlight/MaterialHighlightClipper;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/base/highlight/HighlightClipInput;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClip$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/edit/base/highlight/HighlightClipResult;

    iget-object v0, p0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClip$1;->r:Lcom/vega/edit/base/highlight/MaterialHighlightClipper;

    iget-object v2, v0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper;->b:Landroid/os/Handler;

    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClip$1;->u:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClip$1;->u:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1N2;

    invoke-direct {v0, v1, p1}, LX/1N2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/highlight/HighlightClipResult;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClip$1;->r:Lcom/vega/edit/base/highlight/MaterialHighlightClipper;

    iget-object v1, p0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClip$1;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v0, p0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClip$1;->t:Lcom/vega/edit/base/highlight/HighlightClipInput;

    iput v3, p0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$startHighlightClip$1;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/edit/base/highlight/MaterialHighlightClipper;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/base/highlight/HighlightClipInput;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
