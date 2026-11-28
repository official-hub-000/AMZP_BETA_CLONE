.class public final Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1;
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
    c = "com.vega.modeldressup.picturedressing.PictureDressingViewModel$startGenerate$1"
    f = "PictureDressingViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1;->q:Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    iput-object p2, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1;->r:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1;->s:Z

    iput-object p4, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1;->u:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1;

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1;->q:Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    iget-object v2, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1;->r:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1;->s:Z

    iget-object v4, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1;->u:Landroidx/fragment/app/FragmentActivity;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1;-><init>(Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 22

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1;->q:Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    iget-object v2, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->w:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v2, 0x2

    const/4 v1, 0x0

    const-string v14, ""

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v7, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :try_start_0
    invoke-static {v7}, Lcom/vega/effectplatform/loki/EffectExKt;->B(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v9

    const-class v8, Lcom/vega/effectplatform/artist/data/Image;

    invoke-virtual {v9, v10, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/effectplatform/artist/data/Image;

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/Image;->getLargeImages()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/effectplatform/artist/data/LargeImages;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/LargeImages;->getImageUri()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    move-object v8, v14

    :cond_1
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v8, v1

    :cond_2
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5

    :cond_3
    sget-object v12, Lcom/vega/modeldressup/report/ModelDressUpReporter;->a:Lcom/vega/modeldressup/report/ModelDressUpReporter;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/vega/modeldressup/report/ModelDressUpReporter;->c:Ljava/lang/String;

    nop

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result v4

    if-eq v4, v5, :cond_4

    if-eq v4, v2, :cond_4

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v14

    :cond_4
    invoke-static {v7}, Lcom/vega/modeldressup/repository/ModelDressUpDataExKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v15

    const/16 v2, 0x4e20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "model resource id: "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x680

    invoke-static/range {v12 .. v18}, Lcom/vega/modeldressup/report/ModelDressUpReporter;->f(Lcom/vega/modeldressup/report/ModelDressUpReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :goto_2
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_2

    :cond_6
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    :cond_7
    const v6, 0x7f121b8b

    const/16 v11, 0xfe

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v0, v3, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1;->r:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "startGenerate, model size = ["

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x5d

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v6, "ChooseModelViewModel"

    invoke-static {v6, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const-class v6, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v6, v3, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1;->q:Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    iget-object v11, v6, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->t:Ljava/lang/String;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result v12

    if-eq v12, v5, :cond_c

    if-eq v12, v2, :cond_b

    const-string v12, "official"

    :goto_5
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const-string v12, "upload"

    goto :goto_5

    :cond_c
    const-string v12, "ai"

    goto :goto_5

    :cond_d
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    iget-boolean v2, v3, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1;->s:Z

    iget-object v0, v3, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1;->t:Ljava/lang/String;

    new-instance v15, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;

    move-object/from16 v18, v6

    move-object/from16 v19, v12

    move/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v21}, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;)V

    const/16 v0, 0xc

    invoke-static {v10, v9, v15, v1, v0}, Lcom/vega/clipflow/Clipflow;->e(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lkotlin/jvm/functions/Function2;I)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v7

    check-cast v7, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask;

    new-instance v2, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$onError$1;

    iget-object v0, v3, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1;->r:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v0}, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$onError$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v6, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$onFinish$1;

    iget-object v1, v3, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1;->u:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1;->r:Lkotlin/jvm/functions/Function0;

    invoke-direct {v6, v7, v1, v0, v2}, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$onFinish$1;-><init>(Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v15, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$listener$1;

    iget-object v2, v3, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1;->r:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v3, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1;->s:Z

    iget-object v0, v3, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1;->t:Ljava/lang/String;

    move-object/from16 v18, v8

    move/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v20}, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$listener$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZLjava/lang/String;)V

    new-instance v6, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$nodeListener$1;

    invoke-direct {v6, v7}, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$nodeListener$1;-><init>(Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask;)V

    sget-object v2, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    new-array v1, v5, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lkotlin/reflect/KClass;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v7, v8

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v7, :cond_f

    aget-object v1, v8, v2

    sget-object v0, Lcom/vega/clipflow/Clipflow;->j:Lcom/vega/clipflow/ClipflowTaskManager;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowTaskManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowExtendKt;->b(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_f
    sget-object v2, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    new-array v1, v5, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v1}, Lcom/vega/clipflow/ClipflowManager;->e(Lkotlin/jvm/functions/Function3;[Lkotlin/reflect/KClass;)V

    iget-object v0, v3, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1;->q:Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    iput-object v6, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->C:Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$nodeListener$1;

    iput-object v15, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->B:Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$listener$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
