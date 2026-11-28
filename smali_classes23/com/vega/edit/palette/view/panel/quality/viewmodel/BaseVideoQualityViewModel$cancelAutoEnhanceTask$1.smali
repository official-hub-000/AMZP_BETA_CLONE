.class public final Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceTask$1;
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
    c = "com.vega.edit.palette.view.panel.quality.viewmodel.BaseVideoQualityViewModel$cancelAutoEnhanceTask$1"
    f = "BaseVideoQualityViewModel.kt"
    i = {}
    l = {
        0x5c6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

.field public final synthetic s:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceTask$1;->r:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceTask$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceTask$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceTask$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceTask$1;->v:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p6, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceTask$1;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceTask$1;

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceTask$1;->r:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v2, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceTask$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceTask$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceTask$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceTask$1;->v:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v6, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceTask$1;->w:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceTask$1;-><init>(Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceTask$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const v0, 0x7f1228e8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceTask$1;->r:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceTask$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v7, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;->c:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v7}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->l(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceTask$1;->r:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceTask$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1, v0}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceTask$1;->r:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v6, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceUiState;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceTask$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-direct {v3, v2, v7, v0, v1}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/AutoEnhanceUiState;-><init>(Ljava/lang/String;Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;D)V

    invoke-virtual {v6, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceTask$1;->r:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->e:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceTask$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1, v0}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultStrategy;

    sget-object v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->j(Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultStrategy;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v8

    iget-object v6, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceTask$1;->r:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v7, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceTask$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v9, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceTask$1;->t:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceTask$1;->u:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceTask$1;->v:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v12, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceTask$1;->w:Ljava/lang/String;

    iput v5, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$cancelAutoEnhanceTask$1;->q:I

    invoke-virtual/range {v6 .. v13}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->t6(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
