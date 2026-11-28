.class public final Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Float;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.viewmodel.SubtitleViewModel$recognizeByClipFlow$2"
    f = "SubtitleViewModel.kt"
    i = {}
    l = {
        0x3ae
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

.field public synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

.field public final synthetic u:Lcom/vega/libeffect/model/ComposeEffect;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/libeffect/model/ComposeEffect;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel;",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$2;->t:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$2;->u:Lcom/vega/libeffect/model/ComposeEffect;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$2;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$2;->t:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$2;->u:Lcom/vega/libeffect/model/ComposeEffect;

    invoke-direct {v2, v1, v0, p3}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$2;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/libeffect/model/ComposeEffect;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$2;->r:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iput-object p2, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$2;->s:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$2;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$2;->r:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$2;->s:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$2;->t:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$2;->u:Lcom/vega/libeffect/model/ComposeEffect;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$2;->r:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iput v5, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$2;->q:I

    invoke-virtual {v2, v1, v4, v3, p0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->G6(Lcom/vega/libeffect/model/ComposeEffect;Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
