.class public final Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle$initObserver$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle;->D()V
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
    c = "com.vega.edit.digitalhuman.digital.main.DigitalHumanPgcPagerViewLifecycle$initObserver$1$2"
    f = "DigitalHumanPgcPagerViewLifecycle.kt"
    i = {}
    l = {
        0x3a,
        0x41
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle;

.field public final synthetic s:Lcom/vega/effectplatform/repository/EffectListState;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle;Lcom/vega/effectplatform/repository/EffectListState;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle;",
            "Lcom/vega/effectplatform/repository/EffectListState;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle$initObserver$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle$initObserver$1$2;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle$initObserver$1$2;->s:Lcom/vega/effectplatform/repository/EffectListState;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle$initObserver$1$2;->t:Ljava/util/List;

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

    new-instance v3, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle$initObserver$1$2;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle$initObserver$1$2;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle$initObserver$1$2;->s:Lcom/vega/effectplatform/repository/EffectListState;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle$initObserver$1$2;->t:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle$initObserver$1$2;-><init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle;Lcom/vega/effectplatform/repository/EffectListState;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 36

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v7, p0

    iget v0, v7, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle$initObserver$1$2;->q:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_5

    if-ne v0, v4, :cond_8

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/util/List;

    iget-object v0, v7, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle$initObserver$1$2;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->B()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle$initObserver$1$2;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->m7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    iget-object v0, v7, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle$initObserver$1$2;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->B()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v6

    iget-object v0, v7, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle$initObserver$1$2;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle;

    iget-object v5, v0, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v0, v7, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle$initObserver$1$2;->s:Lcom/vega/effectplatform/repository/EffectListState;

    iget-boolean v9, v0, Lcom/vega/effectplatform/repository/EffectListState;->n:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v7, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->a:Ljava/util/List;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    if-ne v0, v3, :cond_1

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lcom/vega/textaihuman/model/ModelExtKt;->e()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->d0:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v9, :cond_2

    sget-object v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->c0:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$Companion;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    const/4 v8, 0x0

    const/16 v26, 0x6

    const v34, 0x37bffff

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move/from16 v25, v1

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move/from16 v30, v1

    move/from16 v32, v1

    move-object/from16 v33, v8

    move-object/from16 v35, v8

    invoke-direct/range {v7 .. v35}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;Lcom/vega/effectplatform/artist/data/FaceShot;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;ZILcom/vega/textaihuman/model/CustomizedTaskStatus;Lcom/vega/textaihuman/model/PictureTaskStatus;Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;ILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-array v4, v4, [Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    sget-object v0, Lcom/vega/textaihuman/model/DigitalHumanFeatureType;->d:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    aput-object v0, v4, v1

    sget-object v0, Lcom/vega/textaihuman/model/DigitalHumanFeatureType;->e:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    aput-object v0, v4, v3

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v6, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->q:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-boolean v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->I:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->e0:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_3
    iget-object v0, v6, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->b:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->G:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v5, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle$initObserver$1$2$list$1;

    iget-object v2, v7, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle$initObserver$1$2;->t:Ljava/util/List;

    iget-object v1, v7, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle$initObserver$1$2;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle$initObserver$1$2$list$1;-><init>(Ljava/util/List;Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle;Lkotlin/coroutines/Continuation;)V

    iput v3, v7, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle$initObserver$1$2;->q:I

    invoke-static {v6, v5, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_6

    return-object v9

    :cond_5
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle$initObserver$1$2;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->A()Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    move-result-object v0

    const-string v1, "empty"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, v7, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle$initObserver$1$2;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->B()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle$initObserver$1$2;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    iput v4, v7, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle$initObserver$1$2;->q:I

    invoke-virtual {v1, v0, v8, v7}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->G6(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_0

    return-object v9

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
