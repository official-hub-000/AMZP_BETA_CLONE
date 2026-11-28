.class public final Lcom/vega/edit/base/algorithm/AlgorithmService$handleOnDraftLoad$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/algorithm/AlgorithmService;->m(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.edit.base.algorithm.AlgorithmService$handleOnDraftLoad$2"
    f = "AlgorithmService.kt"
    i = {}
    l = {
        0x4f,
        0x53
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/container/session/core/ISession;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lcom/vega/container/session/core/ISession;

.field public final synthetic v:Lcom/vega/middlebridge/swig/Draft;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/algorithm/AlgorithmService$handleOnDraftLoad$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$handleOnDraftLoad$2;->u:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$handleOnDraftLoad$2;->v:Lcom/vega/middlebridge/swig/Draft;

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

    new-instance v2, Lcom/vega/edit/base/algorithm/AlgorithmService$handleOnDraftLoad$2;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$handleOnDraftLoad$2;->u:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$handleOnDraftLoad$2;->v:Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/algorithm/AlgorithmService$handleOnDraftLoad$2;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V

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
    .locals 29

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$handleOnDraftLoad$2;->t:I

    const/4 v9, 0x0

    const-string v3, ""

    const/4 v10, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v10, :cond_1a

    iget-object v8, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$handleOnDraftLoad$2;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$handleOnDraftLoad$2;->r:Ljava/lang/Object;

    iget-object v4, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$handleOnDraftLoad$2;->q:Lcom/vega/container/session/core/ISession;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iput-object v4, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$handleOnDraftLoad$2;->q:Lcom/vega/container/session/core/ISession;

    iput-object v7, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$handleOnDraftLoad$2;->r:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$handleOnDraftLoad$2;->s:Ljava/lang/Object;

    iput v10, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$handleOnDraftLoad$2;->t:I

    invoke-virtual {v1, v4, v2, v0}, Lcom/vega/edit/base/algorithm/AlgorithmService;->p(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentAudio;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_1
    iget-object v8, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$handleOnDraftLoad$2;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$handleOnDraftLoad$2;->r:Ljava/lang/Object;

    iget-object v4, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$handleOnDraftLoad$2;->q:Lcom/vega/container/session/core/ISession;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v4, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$handleOnDraftLoad$2;->u:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->i:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    sget-object v1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->j:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    sget-object v1, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/middlebridge/swig/ABTest;->d:Lcom/vega/middlebridge/swig/ABTest;

    sget-object v1, Lcom/service/soundsparation/SoundSeparationEx;->a:Lcom/service/soundsparation/SoundSeparationEx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/soundsparation/SoundSeparationEx;->a()Z

    move-result v2

    iget v1, v7, Lcom/vega/middlebridge/swig/ABTest;->a:I

    invoke-static {v1, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setABTestEnable(IZ)V

    sget-object v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->w()Lcom/vega/edit/base/algorithm/IClipflowMaterialGenerateService;

    move-result-object v1

    invoke-interface {v1, v4}, Lcom/vega/edit/base/algorithm/IClipflowMaterialGenerateService;->f(Lcom/vega/container/session/core/ISession;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/edit/base/algorithm/OutPaintingServiceApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/algorithm/OutPaintingServiceApi;

    invoke-interface {v1, v4}, Lcom/vega/edit/base/algorithm/OutPaintingServiceApi;->f(Lcom/vega/container/session/core/ISession;)V

    sget-object v1, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->a:Lcom/vega/edit/base/aisound/service/AISoundEffectService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/vega/edit/base/aisound/config/AISoundEffectAbSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/aisound/config/AISoundEffectAb;

    invoke-virtual {v1}, Lcom/vega/edit/base/aisound/config/AISoundEffectAb;->a()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$handleOnDraftLoad$2;->v:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->x(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v7

    iget-object v4, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$handleOnDraftLoad$2;->u:Lcom/vega/container/session/core/ISession;

    move-object v1, v7

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iput-object v4, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$handleOnDraftLoad$2;->q:Lcom/vega/container/session/core/ISession;

    iput-object v7, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$handleOnDraftLoad$2;->r:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$handleOnDraftLoad$2;->s:Ljava/lang/Object;

    iput v6, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$handleOnDraftLoad$2;->t:I

    invoke-virtual {v1, v4, v2, v0}, Lcom/vega/edit/base/algorithm/AlgorithmService;->q(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_5
    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    :goto_3
    if-nez v8, :cond_7

    goto :goto_1

    :cond_6
    move-object v8, v9

    goto :goto_3

    :cond_7
    sget-object v2, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->J:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v2, v8, v1}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->B(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v11, v13

    check-cast v11, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v2, v1, :cond_9

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v2, v1, :cond_9

    const/4 v7, 0x1

    :cond_9
    if-eqz v7, :cond_8

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_d
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_6

    :cond_e
    sget-object v1, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->a:Lcom/vega/edit/base/aisound/service/AISoundEffectService;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/aisound/AISoundEffectTask;

    if-nez v1, :cond_f

    new-instance v1, Lcom/vega/edit/base/aisound/AISoundEffectTask;

    sget-object v2, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->f:Lcom/vega/edit/base/aisound/service/AISoundEffectService$taskListener$1;

    invoke-direct {v1, v4, v8, v13, v2}, Lcom/vega/edit/base/aisound/AISoundEffectTask;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/aisound/service/AISoundEffectService$taskListener$1;)V

    invoke-virtual {v11, v13, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_6

    :cond_10
    iget-object v2, v1, Lcom/vega/edit/base/aisound/AISoundEffectTask;->d:Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;

    invoke-virtual {v2, v12}, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->a(Ljava/util/List;)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :catch_0
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v13

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v12

    const-class v11, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    invoke-virtual {v13, v12, v11}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->getResultList()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_12

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_11

    goto :goto_8

    :cond_11
    const/4 v11, 0x0

    goto :goto_9

    :cond_12
    :goto_8
    const/4 v11, 0x1

    :goto_9
    if-nez v11, :cond_13

    sget-object v12, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->a:Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->i()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    sget-object v16, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v11, v1, Lcom/vega/edit/base/aisound/AISoundEffectTask;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v11}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v17

    sget-object v19, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->A:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v20, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    const-wide/16 v21, 0x0

    const-string v23, ""

    const-wide/16 v25, 0x0

    const/16 v28, 0x1c0

    move-object/from16 v24, v9

    move-object/from16 v27, v9

    invoke-static/range {v16 .. v28}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    iget-object v11, v1, Lcom/vega/edit/base/aisound/AISoundEffectTask;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v11}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v17

    sget-object v20, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->f:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    const-string v23, ""

    move-object/from16 v24, v9

    move-object/from16 v27, v9

    invoke-static/range {v16 .. v28}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->i()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v11, v6}, Lcom/vega/edit/base/aisound/AISoundEffectTask;->b(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Z)V

    iget-object v12, v1, Lcom/vega/edit/base/aisound/AISoundEffectTask;->e:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    sget-object v11, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    invoke-interface {v12, v2, v11}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->E(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    goto :goto_7

    :cond_13
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->i()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v11, v7}, Lcom/vega/edit/base/aisound/AISoundEffectTask;->b(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Z)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_14
    iget-object v1, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$handleOnDraftLoad$2;->v:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v7

    iget-object v4, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$handleOnDraftLoad$2;->u:Lcom/vega/container/session/core/ISession;

    move-object v1, v7

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto/16 :goto_0

    :cond_15
    sget-object v1, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v4, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$handleOnDraftLoad$2;->u:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->p()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v3}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->isInitialized()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :goto_a
    if-nez v2, :cond_17

    :cond_16
    :goto_b
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/algorithm/OutPaintingServiceApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/OutPaintingServiceApi;

    invoke-interface {v0, v4}, Lcom/vega/edit/base/algorithm/OutPaintingServiceApi;->g(Lcom/vega/container/session/core/ISession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CommonAiQueueConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CommonAiQueueConfig;->c()Z

    move-result v0

    const-string v5, "VocalSeparationBeautyService"

    if-eqz v0, :cond_18

    const-string v0, "onDraftLoadResumeEnd: VocalSeparation -> cleanLegacyUselessTasks"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->i:Ljava/util/Set;

    const/16 v13, 0x3f

    const/4 v11, 0x0

    move-object v8, v9

    move-object v9, v9

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v7 .. v13}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v3, v2, v1, v0, v6}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->h(Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Z)V

    :cond_18
    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CommonAiQueueConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CommonAiQueueConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "onDraftLoadResumeEnd: VocalBeauty -> cleanLegacyUselessTasks"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->j:Ljava/util/Set;

    const/16 v13, 0x3f

    const/4 v11, 0x0

    move-object v8, v9

    move-object v9, v9

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v7 .. v13}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->j:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v3, v2, v1, v0, v6}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->h(Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Z)V

    goto :goto_b

    :cond_19
    move-object v2, v9

    goto :goto_a

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
