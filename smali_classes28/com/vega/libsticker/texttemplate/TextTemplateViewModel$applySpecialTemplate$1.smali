.class public final Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->F6(Lcom/vega/libeffect/model/ComposeEffect;)V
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
    c = "com.vega.libsticker.texttemplate.TextTemplateViewModel$applySpecialTemplate$1"
    f = "TextTemplateViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x5e7,
        0x5eb
    }
    m = "invokeSuspend"
    n = {
        "segmentId",
        "effect",
        "segmentId"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:I

.field public final synthetic t:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

.field public final synthetic u:Lcom/vega/libeffect/model/ComposeEffect;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/libeffect/model/ComposeEffect;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1;->t:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1;->u:Lcom/vega/libeffect/model/ComposeEffect;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1;

    iget-object v1, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1;->t:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1;->u:Lcom/vega/libeffect/model/ComposeEffect;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1;-><init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/libeffect/model/ComposeEffect;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1;->s:I

    const/4 v5, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_7

    if-ne v0, v5, :cond_a

    iget-object v3, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/libsticker/utils/TaskResult;

    iget-boolean v0, p1, Lcom/vega/libsticker/utils/TaskResult;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1;->t:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->D0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/libsticker/utils/LyricApplyState;->a:Lcom/vega/libsticker/utils/LyricApplyState;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1;->t:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->f7()Lcom/vega/libmaterialpanel/tracking/MaterialItemGlobalTracker;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1;->t:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1;->u:Lcom/vega/libeffect/model/ComposeEffect;

    invoke-virtual {v2, v1, v3, v0}, Lcom/vega/libmaterialpanel/tracking/MaterialItemGlobalTracker;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1;->t:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->D0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/libsticker/utils/LyricApplyState;->b:Lcom/vega/libsticker/utils/LyricApplyState;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1;->t:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->J6()V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1;->t:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->D0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/libsticker/utils/LyricApplyState;->c:Lcom/vega/libsticker/utils/LyricApplyState;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1;->t:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1$1;

    iget-object v1, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1;->t:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1;->u:Lcom/vega/libeffect/model/ComposeEffect;

    invoke-direct {v2, v8, v1, v0, v4}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/libeffect/model/ComposeEffect;Lkotlin/coroutines/Continuation;)V

    iput-object v3, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1;->q:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v9, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1;->s:I

    invoke-static {v7, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_7
    iget-object v8, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1;->t:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;

    new-instance v1, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1$result$1;

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1;->t:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1$result$1;-><init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;)V

    iput-object v3, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1;->q:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1;->s:I

    invoke-virtual {v2, v3, p0, v1}, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->m6(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_9
    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1;->t:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->D0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/libsticker/utils/LyricApplyState;->b:Lcom/vega/libsticker/utils/LyricApplyState;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1;->t:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->J6()V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
