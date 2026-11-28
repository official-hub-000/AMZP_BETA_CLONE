.class public final Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetDependantResource$1;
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
    c = "com.vega.edit.figure.model.FigureResourceViewModel$downloadAutoPresetDependantResource$1"
    f = "FigureResourceViewModel.kt"
    i = {}
    l = {
        0x29b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/figure/model/FigureResourceViewModel;

.field public final synthetic s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic t:Z

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Ljava/util/List<",
            "Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/model/FigureResourceViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/figure/model/FigureResourceViewModel;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Ljava/util/List<",
            "Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetDependantResource$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetDependantResource$1;->r:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    iput-object p2, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetDependantResource$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-boolean p3, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetDependantResource$1;->t:Z

    iput-object p4, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetDependantResource$1;->u:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetDependantResource$1;

    iget-object v1, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetDependantResource$1;->r:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    iget-object v2, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetDependantResource$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-boolean v3, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetDependantResource$1;->t:Z

    iget-object v4, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetDependantResource$1;->u:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetDependantResource$1;-><init>(Lcom/vega/edit/figure/model/FigureResourceViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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

    iget v1, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetDependantResource$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetDependantResource$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetDependantResource$1;->r:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    iget-object v2, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetDependantResource$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-boolean v1, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetDependantResource$1;->t:Z

    iput v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadAutoPresetDependantResource$1;->q:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, p0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->r6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
