.class public final Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;

.field public b:Lcom/lynx/react/bridge/Callback;

.field public c:Landroidx/fragment/app/DialogFragment;

.field public final d:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;->a:Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;->d:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;->e:Ljava/util/LinkedHashSet;

    new-instance v0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$panelManager$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$panelManager$2;-><init>(Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONArray;Ljava/util/List;Lcom/vega/digitalportraitcommon/data/DistributionStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/digitalportraitcommon/data/DistributionStrategy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p4

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    instance-of v0, v6, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$appendDigitalPortraitData$1;

    if-eqz v0, :cond_e

    move-object v0, v6

    check-cast v0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$appendDigitalPortraitData$1;

    iget v5, v0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$appendDigitalPortraitData$1;->w:I

    const/high16 v3, -0x80000000

    and-int v1, v5, v3

    if-eqz v1, :cond_e

    sub-int/2addr v5, v3

    iput v5, v0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$appendDigitalPortraitData$1;->w:I

    :goto_0
    iget-object v9, v0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$appendDigitalPortraitData$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$appendDigitalPortraitData$1;->w:I

    const/4 v11, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_9

    if-ne v1, v5, :cond_10

    iget-object v10, v0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$appendDigitalPortraitData$1;->t:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$appendDigitalPortraitData$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v4, v0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$appendDigitalPortraitData$1;->r:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    iget-object v2, v0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$appendDigitalPortraitData$1;->q:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONArray;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    new-instance v26, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_2

    :cond_1
    move-object/from16 v27, v10

    :cond_2
    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->k()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_4

    :cond_3
    const-string v29, ""

    :cond_4
    if-eqz v9, :cond_8

    sget-object v3, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;->a:Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;

    :goto_1
    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->e()Lcom/vega/digitalportraitcommon/data/CameoType;

    move-result-object v32

    if-nez v32, :cond_6

    :cond_5
    sget-object v32, Lcom/vega/digitalportraitcommon/data/CameoType;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    :cond_6
    if-nez v9, :cond_7

    sget-object v16, Lcom/vega/digitalportraitcommon/data/CameoType;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    new-instance v9, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    const/4 v13, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x1f36

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v25, v11

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v25}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/CameoType;Lcom/vega/digitalportraitcommon/data/DistributionStrategy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/16 v34, 0x0

    :goto_2
    const/16 v36, 0x102

    const/16 v31, 0x64

    move-object/from16 v28, v11

    move-object/from16 v30, v3

    move-object/from16 v33, v9

    invoke-direct/range {v26 .. v36}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/PortraitStatus;ILcom/vega/digitalportraitcommon/data/CameoType;Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;JI)V

    invoke-static/range {v26 .. v26}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizDataKt;->a(Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v7, v3, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    iput-object v2, v0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$appendDigitalPortraitData$1;->q:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$appendDigitalPortraitData$1;->r:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    iput-object v1, v0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$appendDigitalPortraitData$1;->s:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$appendDigitalPortraitData$1;->t:Ljava/lang/Object;

    iput v5, v0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$appendDigitalPortraitData$1;->w:I

    invoke-interface {v3, v10, v4, v0}, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;->h(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DistributionStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_0

    return-object v6

    :cond_7
    invoke-virtual {v9}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->g()J

    move-result-wide v34

    goto :goto_2

    :cond_8
    new-instance v3, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Failed;

    const/16 v8, -0x3ea

    const-string v7, "delete by user"

    invoke-direct {v3, v8, v7}, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Failed;-><init>(ILjava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p2, :cond_a

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_c

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_3

    :cond_e
    new-instance v0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$appendDigitalPortraitData$1;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v6}, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$appendDigitalPortraitData$1;-><init>(Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()V
    .locals 6

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;->b:Lcom/lynx/react/bridge/Callback;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;->b:Lcom/lynx/react/bridge/Callback;

    return-void
.end method

.method public final c(Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v4, v1, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;->d:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;->a:Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    new-instance v6, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$observePortraitFlow$1;

    invoke-direct {v6, p2, p0, v4}, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$observePortraitFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final fetchDigitalPortraitData(Ljava/util/List;Ljava/util/List;Lcom/lynx/react/bridge/Callback;)V
    .locals 13
    .param p1    # Ljava/util/List;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "select_private_resource_ids"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "select_public_resource_ids"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        debounce = true
        method = "lv.fetchDigitalPortraitData"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lynx/react/bridge/Callback;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v5, p3

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;->a:Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v1, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$fetchDigitalPortraitData$1;

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$fetchDigitalPortraitData$1;-><init>(Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;Ljava/util/List;Ljava/util/List;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v1

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final openDigitalPortraitPanel(Ljava/util/List;Lcom/lynx/react/bridge/Callback;)V
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "selected_resource_ids"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        debounce = true
        method = "lv.openDigitalPortraitPanel"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lynx/react/bridge/Callback;",
            ")V"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;->b()V

    iput-object p2, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;->b:Lcom/lynx/react/bridge/Callback;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v7, v2, v7}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    if-eqz p1, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/digitalportraitcommon/listener/AIDigitalPortraitPanelManager;

    sget-object v4, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->j:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    new-instance v3, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$openDigitalPortraitPanel$1;

    invoke-direct {v3, p0}, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$openDigitalPortraitPanel$1;-><init>(Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/digitalportraitcommon/IDigitalPortraitOperationProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/digitalportraitcommon/IDigitalPortraitOperationProxy;

    iget-object v1, v6, Lcom/vega/digitalportraitcommon/listener/AIDigitalPortraitPanelManager;->a:Landroidx/fragment/app/FragmentManager;

    iget-object v0, v6, Lcom/vega/digitalportraitcommon/listener/AIDigitalPortraitPanelManager;->c:Lcom/vega/digitalportraitcommon/listener/AIDigitalPortraitPanelManager$panelListener$1;

    invoke-interface {v2, v1, v4, v0, v3}, Lcom/vega/digitalportraitcommon/IDigitalPortraitOperationProxy;->a(Landroidx/fragment/app/FragmentManager;Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;Lcom/vega/digitalportraitcommon/DigitalPortraitPanekListener;Lcom/vega/digitalportraitcommon/BottomSheetDialogListener;)Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;->c:Landroidx/fragment/app/DialogFragment;

    return-void

    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;->a:Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    new-instance v9, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$observeSelectedResourceIds$2$1;

    invoke-direct {v9, v1, p0, v7}, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$observeSelectedResourceIds$2$1;-><init>(Ljava/lang/String;Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2
.end method
