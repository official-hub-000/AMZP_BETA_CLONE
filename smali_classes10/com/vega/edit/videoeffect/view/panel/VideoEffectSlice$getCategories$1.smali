.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice$getCategories$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice;->H(Z)V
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
    c = "com.vega.edit.videoeffect.view.panel.VideoEffectSlice$getCategories$1"
    f = "VideoEffectPanel.kt"
    i = {}
    l = {
        0x5a1,
        0x5a3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice$getCategories$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice$getCategories$1;->r:Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice$getCategories$1;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice$getCategories$1;->r:Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice$getCategories$1;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice$getCategories$1;->q:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_0

    if-ne v0, v5, :cond_5

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v1, "BaseTabViewPagerSlice"

    const-string v0, "material load getCategories effects/face-prop"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice$getCategories$1;->r:Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice;->A0()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/MergeApiModel;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/MergeApiModel;->a()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice$getCategories$1;->r:Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice;->A0()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/MergeApiModel;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/MergeApiModel;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice$getCategories$1;->r:Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice;->A0()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iput v4, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice$getCategories$1;->q:I

    invoke-virtual {v0, v2, v1, p0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->W6(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice$getCategories$1;->r:Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice;->A0()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iput v5, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice$getCategories$1;->q:I

    invoke-virtual {v0, v2, v1, p0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->V6(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
