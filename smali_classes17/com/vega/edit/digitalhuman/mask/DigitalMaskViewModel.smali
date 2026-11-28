.class public abstract Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# instance fields
.field public final c:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;

.field public final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/container/session/core/ISession;

.field public final f:Landroidx/lifecycle/MutableLiveData;

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;Ljavax/inject/Provider;Lcom/vega/container/session/core/ISession;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;",
            "Lcom/vega/container/session/core/ISession;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel;->c:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel;->d:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel;->e:Lcom/vega/container/session/core/ISession;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public abstract R2()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation
.end method

.method public final m6()Lcom/vega/middlebridge/swig/MaterialCommonMask;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->q()Lcom/vega/middlebridge/swig/MaterialCommonMask;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final n6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel$requestAllMask$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel$requestAllMask$1;

    iget v2, v5, Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel$requestAllMask$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel$requestAllMask$1;->s:I

    :goto_0
    iget-object v7, v5, Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel$requestAllMask$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel$requestAllMask$1;->s:I

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_2

    :cond_0
    new-instance v5, Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel$requestAllMask$1;

    invoke-direct {v5, v4, v3}, Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel$requestAllMask$1;-><init>(Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v4, Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    instance-of v0, v1, Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v8

    :goto_1
    if-eqz v1, :cond_4

    new-instance v6, Lcom/vega/effectplatform/repository/EffectListState;

    sget-object v7, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v12, 0x0

    const/16 v19, 0x1ffe

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-direct/range {v6 .. v19}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    invoke-virtual {v1, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v4, Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel;->c:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;

    iput v2, v5, Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel$requestAllMask$1;->s:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;->c(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_5

    return-object v3

    :goto_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v1, v4, Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    instance-of v0, v1, Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, v8

    :goto_3
    if-eqz v1, :cond_9

    new-instance v5, Lcom/vega/effectplatform/repository/EffectListState;

    sget-object v6, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v11, 0x0

    const/16 v18, 0x1ffc

    move-object v9, v8

    move-object v10, v8

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-direct/range {v5 .. v18}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    invoke-virtual {v1, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_7
    iget-object v1, v4, Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    instance-of v0, v1, Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    move-object v1, v8

    :goto_4
    if-eqz v1, :cond_9

    new-instance v6, Lcom/vega/effectplatform/repository/EffectListState;

    sget-object v7, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v12, 0x0

    const/16 v19, 0x1ffe

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-direct/range {v6 .. v19}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    invoke-virtual {v1, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_9
    :goto_5
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
