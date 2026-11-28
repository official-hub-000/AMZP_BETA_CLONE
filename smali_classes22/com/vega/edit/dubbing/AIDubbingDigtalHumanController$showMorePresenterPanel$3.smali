.class public final Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$showMorePresenterPanel$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Lcom/lemon/lv/data/ToneType;",
        "Ljava/lang/Object;",
        "Lcom/vega/middlebridge/swig/SegmentVideo;",
        "Ljava/lang/String;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.dubbing.AIDubbingDigtalHumanController$showMorePresenterPanel$3"
    f = "AIDubbingDigtalHumanController.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$showMorePresenterPanel$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$showMorePresenterPanel$3;->q:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$showMorePresenterPanel$3;

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$showMorePresenterPanel$3;->q:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    invoke-direct {v1, v0, p5}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$showMorePresenterPanel$3;-><init>(Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$showMorePresenterPanel$3;->q:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    iget-object v0, v0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
