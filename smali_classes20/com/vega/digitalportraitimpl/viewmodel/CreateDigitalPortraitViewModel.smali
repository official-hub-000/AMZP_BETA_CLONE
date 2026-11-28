.class public final Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel$Companion;
    }
.end annotation


# instance fields
.field public c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/digitalportraitcommon/data/CameoType;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;

.field public final f:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/String;

.field public j:Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordInfo;

.field public k:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->g:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final m6(Lcom/vega/digitalportraitcommon/data/CameoType;)V
    .locals 8

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v4}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x37

    move-object v3, v1

    move v5, v2

    move-object v6, v1

    invoke-static/range {v0 .. v7}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->a(Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;ZLjava/lang/String;Lcom/vega/digitalportraitcommon/data/CameoType;ZLjava/lang/String;I)Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n6(Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->d:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->m6(Lcom/vega/digitalportraitcommon/data/CameoType;)V

    :cond_0
    return-void
.end method

.method public final o6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p1

    instance-of v1, v5, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel$startCreateDigitalTwin$1;

    move-object/from16 v0, p0

    if-eqz v1, :cond_14

    move-object v2, v5

    check-cast v2, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel$startCreateDigitalTwin$1;

    iget v4, v2, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel$startCreateDigitalTwin$1;->s:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_14

    sub-int/2addr v4, v3

    iput v4, v2, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel$startCreateDigitalTwin$1;->s:I

    :goto_0
    iget-object v6, v2, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel$startCreateDigitalTwin$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v7, v2, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel$startCreateDigitalTwin$1;->s:I

    const-string v5, "startCreateDigitalTwin"

    const/4 v4, 0x2

    const-string v8, ""

    const/4 v1, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v1, :cond_6

    if-ne v7, v4, :cond_15

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    sget-object v2, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService;->a:Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "CreateTaskService"

    invoke-static {v2, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const-class v2, Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    new-instance v3, Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$Params;

    iget-object v2, v6, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->a:Ljava/lang/String;

    invoke-direct {v3, v2, v6}, Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$Params;-><init>(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;)V

    const/16 v2, 0xc

    const/4 v10, 0x0

    invoke-static {v5, v4, v3, v10, v2}, Lcom/vega/clipflow/Clipflow;->e(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lkotlin/jvm/functions/Function2;I)Lcom/vega/clipflow/ClipflowTask;

    iget-object v3, v0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;

    if-eqz v3, :cond_2

    iget-boolean v2, v3, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->e:Z

    if-ne v2, v1, :cond_2

    sget-object v2, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;

    iget-object v1, v3, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->f:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v8

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->j(Ljava/lang/String;)V

    iget-object v9, v0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;

    if-eqz v9, :cond_2

    const/4 v11, 0x0

    const-string v15, ""

    const/16 v16, 0xf

    move-object v12, v10

    move-object v13, v10

    move v14, v11

    invoke-static/range {v9 .. v16}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->a(Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;ZLjava/lang/String;Lcom/vega/digitalportraitcommon/data/CameoType;ZLjava/lang/String;I)Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->n6(Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;)V

    :cond_2
    iget-object v1, v6, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->k:Ljava/lang/String;

    iput-object v10, v0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->j:Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordInfo;

    iput-object v8, v0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->i:Ljava/lang/String;

    return-object v6

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v6, "CreateDigitalPortraitViewModel"

    invoke-static {v6, v5}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;

    if-eqz v7, :cond_5

    iget-boolean v6, v7, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->b:Z

    if-ne v6, v1, :cond_5

    sget-object v9, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;

    iget-object v7, v7, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->c:Ljava/lang/String;

    if-nez v7, :cond_4

    move-object v7, v8

    :cond_4
    sget-object v6, Lcom/vega/digitalportraitcommon/data/DistributionStrategy;->c:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    iput v1, v2, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel$startCreateDigitalTwin$1;->s:I

    invoke-virtual {v9, v7, v6, v2}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->m(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DistributionStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_7

    return-object v3

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    :goto_1
    iget-object v11, v0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->i:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->j:Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordInfo;

    if-eqz v7, :cond_13

    iget-boolean v12, v7, Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordInfo;->a:Z

    iget-object v14, v7, Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordInfo;->c:Ljava/lang/String;

    if-nez v14, :cond_8

    :goto_2
    move-object v14, v8

    if-eqz v7, :cond_9

    :cond_8
    iget-object v13, v7, Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordInfo;->b:Ljava/lang/String;

    if-nez v13, :cond_a

    :cond_9
    move-object v13, v8

    :cond_a
    iget-object v7, v0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;

    if-eqz v7, :cond_11

    iget-boolean v7, v7, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->b:Z

    if-ne v7, v1, :cond_11

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->k()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_c

    :cond_b
    move-object v15, v8

    :cond_c
    :goto_3
    iget-object v6, v0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/digitalportraitcommon/data/CameoType;

    if-nez v7, :cond_d

    sget-object v7, Lcom/vega/digitalportraitcommon/data/CameoType;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    :cond_d
    iget-object v9, v0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;

    if-eqz v9, :cond_10

    iget-boolean v6, v9, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->b:Z

    if-ne v6, v1, :cond_10

    sget-object v17, Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;->f:Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

    :goto_4
    if-eqz v9, :cond_e

    iget-object v6, v9, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->c:Ljava/lang/String;

    if-nez v6, :cond_f

    :cond_e
    move-object v6, v8

    :cond_f
    new-instance v10, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v19, 0x300

    move-object/from16 v18, v6

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v19}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/CameoType;Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;Ljava/lang/String;I)V

    sget-object v6, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->a:Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;

    iput v4, v2, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel$startCreateDigitalTwin$1;->s:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v2}, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->a(Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_10
    sget-object v17, Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

    goto :goto_4

    :cond_11
    new-instance v10, Lkotlin/ranges/c;

    const/16 v7, 0x41

    const/16 v6, 0x5a

    invoke-direct {v10, v7, v6}, Lkotlin/ranges/c;-><init>(CC)V

    new-instance v9, Lkotlin/ranges/c;

    const/16 v7, 0x61

    const/16 v6, 0x7a

    invoke-direct {v9, v7, v6}, Lkotlin/ranges/c;-><init>(CC)V

    invoke-static {v10, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    new-instance v9, Lkotlin/ranges/IntRange;

    const/4 v6, 0x6

    invoke-direct {v9, v1, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v15, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v9, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    move-object v6, v9

    check-cast v6, Lkotlin/collections/IntIterator;

    invoke-virtual {v6}, Lkotlin/collections/IntIterator;->nextInt()I

    sget-object v6, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->random(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Character;

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    const-string v16, ""

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x3e

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    invoke-static/range {v15 .. v21}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :cond_13
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_14
    new-instance v2, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel$startCreateDigitalTwin$1;

    invoke-direct {v2, v0, v5}, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel$startCreateDigitalTwin$1;-><init>(Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
