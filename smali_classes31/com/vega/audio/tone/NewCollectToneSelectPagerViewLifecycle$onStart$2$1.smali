.class public final Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->b()V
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
    c = "com.vega.audio.tone.NewCollectToneSelectPagerViewLifecycle$onStart$2$1"
    f = "NewCollectToneSelectPagerViewLifecycle.kt"
    i = {}
    l = {
        0xe9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;

.field public final synthetic s:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;",
            "Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$2$1;->r:Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;

    iput-object p2, p0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$2$1;->s:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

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

    new-instance v2, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$2$1;

    iget-object v1, p0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$2$1;->r:Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;

    iget-object v0, p0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$2$1;->s:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$2$1;-><init>(Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lkotlin/coroutines/Continuation;)V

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
    .locals 24

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$2$1;->q:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2e

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->m:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    sget-object v1, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->t0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->B0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->C0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->D0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v2, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$2$1$effectListTmp$1;

    iget-object v1, v5, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$2$1;->s:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    iget-object v0, v5, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$2$1;->r:Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;

    invoke-direct {v2, v0, v1, v4}, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$2$1$effectListTmp$1;-><init>(Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$2$1;->q:I

    invoke-static {v6, v2, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_2
    move-object v2, v4

    :cond_3
    const/4 v14, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_4
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$2$1;->r:Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->t:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->g0(Ljava/util/List;)V

    iget-object v0, v5, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$2$1;->r:Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->v:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0, v14}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    :cond_5
    :goto_2
    iget-object v0, v5, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$2$1;->r:Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->f()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v1, v5, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$2$1;->r:Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;

    iget-object v0, v1, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-boolean v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->b0:Z

    const-string v8, ""

    if-eqz v0, :cond_2a

    iget-object v0, v1, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->t:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    iget-object v0, v0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->G:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_29

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v6, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$2$1;->r:Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->t:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->b0(Ljava/util/List;)I

    move-result v1

    iget-object v0, v5, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$2$1;->r:Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->v:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0, v6, v1}, Lcom/vega/ui/LoadMoreAdapter;->X(II)V

    :goto_3
    iget-object v1, v5, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$2$1;->r:Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;

    iget-object v6, v1, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-boolean v14, v6, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->b0:Z

    iget-object v0, v6, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->H:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->A0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_28

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_5

    :cond_7
    iget-boolean v0, v1, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->h:Z

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Q:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->l()Ljava/lang/String;

    move-result-object v0

    :goto_5
    if-nez v0, :cond_19

    :goto_6
    iget-object v0, v1, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Q:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->n()Ljava/lang/String;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_18

    :cond_8
    const/4 v6, 0x1

    :goto_8
    if-eqz v6, :cond_9

    iget-object v0, v1, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->A0:Ljava/lang/String;

    :cond_9
    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    :goto_9
    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v9, :cond_e

    sget-object v7, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    const/16 v6, 0xe

    invoke-static {v7, v9, v4, v6}, Lcom/vega/edit/base/utils/ToneUtil;->c(Lcom/vega/edit/base/utils/ToneUtil;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)Lcom/lemon/lv/data/ToneType;

    move-result-object v6

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getEmotionList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Lcom/lemon/lv/data/Emotion;

    invoke-virtual {v6}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    :goto_a
    check-cast v10, Lcom/lemon/lv/data/Emotion;

    if-eqz v10, :cond_c

    iget-object v6, v1, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v6, v7, v10}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->U7(Ljava/lang/String;Lcom/lemon/lv/data/Emotion;)V

    :cond_c
    iget-object v6, v1, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v6, v6, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v7, v1, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->V7(Ljava/lang/String;)V

    iget-boolean v6, v1, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->w:Z

    if-eqz v6, :cond_e

    iget-object v6, v1, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v6, v6, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v6, v1, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->t:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    iget-object v6, v6, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->L:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    iput-boolean v14, v1, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->w:Z

    sget-object v8, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    iget-object v7, v1, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/16 v6, 0xc

    invoke-static {v8, v9, v7, v6}, Lcom/vega/edit/base/utils/ToneUtil;->c(Lcom/vega/edit/base/utils/ToneUtil;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)Lcom/lemon/lv/data/ToneType;

    move-result-object v9

    iget-object v6, v1, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v6}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->i7()Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v9}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    double-to-float v12, v6

    :goto_b
    iget-object v7, v1, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->k:Ljava/util/Map;

    if-eqz v7, :cond_14

    const-string v6, "KEY_DIGITAL_HUMAN_ENTRANCE"

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_c
    instance-of v6, v7, Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    if-eqz v6, :cond_13

    check-cast v7, Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    :goto_d
    iget-object v8, v1, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v9}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/lemon/lv/data/ToneType;->getRate()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_e
    iget-object v6, v1, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->g:Lcom/vega/theme/textpanel/ThemeType;

    if-eqz v7, :cond_d

    invoke-static {v7}, Lcom/vega/textaihuman/model/DigitalHumanEntranceKt;->c(Lcom/vega/textaihuman/model/DigitalHumanEntrance;)Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportDigitalHumanEntrance;

    move-result-object v4

    :cond_d
    const/16 v20, 0x0

    const v23, 0xfd60

    move v15, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v21, v14

    move-object/from16 v22, v20

    move-object/from16 v17, v4

    move-object/from16 v16, v6

    invoke-static/range {v8 .. v23}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->d8(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/lang/String;FIZZLcom/vega/theme/textpanel/ThemeType;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportDigitalHumanEntrance;ZZLcom/vega/aigcapi/materialgenerate/ReadingListener;ZLkotlin/jvm/functions/Function2;I)Z

    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    :goto_10
    if-ltz v6, :cond_f

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-gt v6, v0, :cond_f

    :goto_11
    if-eqz v3, :cond_5

    goto/16 :goto_1c

    :cond_f
    const/4 v3, 0x0

    goto :goto_11

    :cond_10
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_11
    const/4 v6, -0x1

    goto :goto_10

    :cond_12
    const/16 v13, 0x5dc0

    goto :goto_e

    :cond_13
    move-object v7, v4

    goto :goto_d

    :cond_14
    move-object v7, v4

    goto :goto_c

    :cond_15
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_16
    move-object v10, v4

    goto/16 :goto_a

    :cond_17
    move-object v9, v4

    goto/16 :goto_9

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_19
    move-object v8, v0

    goto/16 :goto_6

    :cond_1a
    move-object v0, v4

    goto/16 :goto_5

    :cond_1b
    iget-object v6, v1, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->g:Lcom/vega/theme/textpanel/ThemeType;

    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->d:Lcom/vega/theme/textpanel/ThemeType;

    if-eq v6, v0, :cond_21

    iget-object v0, v1, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->g7()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v6

    if-nez v6, :cond_1c

    iget-object v0, v1, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/viewmodel/AudioViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioViewModel;->q6()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v6

    :cond_1c
    :goto_12
    if-eqz v6, :cond_20

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialAudio;->G()Ljava/lang/String;

    move-result-object v0

    :goto_13
    if-nez v0, :cond_1f

    :goto_14
    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialAudio;->F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    const/4 v0, 0x1

    :goto_15
    if-ne v0, v3, :cond_1e

    const/4 v0, 0x1

    :goto_16
    if-eqz v0, :cond_23

    if-eqz v6, :cond_26

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialAudio;->F()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_1d
    const/4 v0, 0x0

    goto :goto_15

    :cond_1e
    const/4 v0, 0x0

    goto :goto_16

    :cond_1f
    move-object v8, v0

    goto :goto_14

    :cond_20
    move-object v0, v4

    goto :goto_13

    :cond_21
    iget-object v0, v1, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->j7()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    :goto_17
    invoke-static {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->h7(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v6

    goto :goto_12

    :cond_22
    move-object v0, v4

    goto :goto_17

    :cond_23
    if-eqz v6, :cond_25

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialAudio;->J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_24

    const/4 v0, 0x1

    :goto_18
    if-ne v0, v3, :cond_25

    const/4 v0, 0x1

    :goto_19
    if-eqz v0, :cond_27

    if-eqz v6, :cond_26

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialAudio;->J()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_24
    const/4 v0, 0x0

    goto :goto_18

    :cond_25
    const/4 v0, 0x0

    goto :goto_19

    :cond_26
    move-object v0, v4

    goto/16 :goto_7

    :cond_27
    iget-object v0, v1, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_7

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_29
    iget-object v0, v5, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$2$1;->r:Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->v:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0, v14}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto/16 :goto_3

    :cond_2a
    iget-boolean v0, v1, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->h:Z

    if-eqz v0, :cond_2c

    iget-object v7, v1, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->t:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    nop

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2b
    invoke-virtual {v7, v6}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->g0(Ljava/util/List;)V

    goto :goto_1b

    :cond_2c
    iget-object v0, v1, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->t:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    invoke-virtual {v0, v2}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->g0(Ljava/util/List;)V

    :goto_1b
    iget-object v0, v5, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$onStart$2$1;->r:Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->v:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0, v14}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto/16 :goto_3

    :goto_1c
    :try_start_0
    iget-object v0, v1, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->p:Lcom/vega/ui/UpdateParentHeightRecycleView;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_2e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
