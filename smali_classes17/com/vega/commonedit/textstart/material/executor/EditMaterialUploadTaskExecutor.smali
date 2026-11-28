.class public final Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/commonedit/textstart/material/executor/IEditMaterialProcessTaskExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/commonedit/textstart/material/executor/IEditMaterialProcessTaskExecutor<",
        "Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;",
        "Lcom/vega/gallery/local/MediaData;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask<",
            "Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;",
            "Lcom/vega/gallery/local/MediaData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$Companion;-><init>()V

    const-string v0, "MaterialUploadTaskExecutor"

    invoke-static {v0}, Lcom/vega/commonedit/textstart/util/EditCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 29

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v1, v3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-virtual {v2, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;->a:Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$serverPreProcessor$2;->e:Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$serverPreProcessor$2;

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;->b:Lkotlin/Lazy;

    sget-object v1, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$isLoadingOptEnabled$2;->e:Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$isLoadingOptEnabled$2;

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;->c:Lkotlin/Lazy;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;->d:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getAiCreatorAssetPreUploadConfig()Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;

    move-result-object v2

    new-instance v6, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    invoke-virtual {v2}, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->b()Z

    move-result v7

    invoke-virtual {v2}, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->d()I

    move-result v8

    invoke-virtual {v2}, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->c()I

    move-result v1

    int-to-double v9, v1

    invoke-virtual {v2}, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->e()I

    move-result v11

    const-string v12, "ai_creator"

    sget-object v13, Lcom/vega/upload/UploadFunc;->m0:Lcom/vega/upload/UploadFunc;

    invoke-virtual {v2}, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->f()J

    move-result-wide v15

    sget-object v17, Lcom/vega/upload/UploadBizScene;->N:Lcom/vega/upload/UploadBizScene;

    sget-object v5, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v4, Lcom/vega/costreport/BabiScenario;->f:Lcom/vega/costreport/BabiScenario;

    sget-object v3, Lcom/vega/costreport/vod/VodBabiFeatureKey;->A:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    sget-object v2, Lcom/vega/costreport/BabiFeatureEntrance;->d:Lcom/vega/costreport/BabiFeatureEntrance;

    const-string v1, "material_upload"

    invoke-static {v5, v4, v3, v2, v1}, Lcom/vega/costreport/vod/VodBabiUtil;->h(Lcom/vega/costreport/vod/VodBabiUtil;Lcom/vega/costreport/BabiScenario;Lcom/vega/costreport/vod/VodBabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v18

    const/16 v19, 0x0

    const-wide/16 v24, 0x0

    const v28, 0x1fc40

    const/4 v14, 0x0

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move-wide/from16 v26, v24

    invoke-direct/range {v6 .. v28}, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;-><init>(ZIDILjava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/util/Map;JLcom/vega/upload/UploadBizScene;Ljava/util/Map;ZZZIIJJI)V

    iput-object v6, v0, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;->e:Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$cancelTask$1;

    invoke-direct {v1, p0, v0}, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$cancelTask$1;-><init>(Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;Lcom/vega/gallery/local/MediaData;)V

    iget-object v0, p0, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$cancelTask$1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask<",
            "Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$requestServerPreProcess$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_7

    move-object v4, v3

    check-cast v4, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$requestServerPreProcess$1;

    iget v2, v4, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$requestServerPreProcess$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$requestServerPreProcess$1;->s:I

    :goto_0
    iget-object v6, v4, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$requestServerPreProcess$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$requestServerPreProcess$1;->s:I

    const/4 v11, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_8

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;

    iget-boolean v0, v6, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;->a:Z

    if-nez v0, :cond_2

    new-instance v12, Lcom/vega/aicreator/report/ServerRequestReporter;

    const-string v13, "material_pre_process"

    const/4 v14, 0x0

    iget-object v0, v6, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;->b:Lcom/bytedance/retrofit2/SsResponse;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-ne v0, v1, :cond_4

    sget-object v16, Lcom/vega/aicreator/report/Status;->SUCCESS:Lcom/vega/aicreator/report/Status;

    :goto_1
    iget-wide v0, v6, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;->c:J

    iget-object v2, v6, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;->b:Lcom/bytedance/retrofit2/SsResponse;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_2
    iget-object v2, v6, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;->b:Lcom/bytedance/retrofit2/SsResponse;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/SsResponse;->message()Ljava/lang/String;

    move-result-object v11

    :cond_1
    const/16 v23, 0x146

    move-object v15, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v11

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    move-wide/from16 v17, v0

    invoke-direct/range {v12 .. v24}, Lcom/vega/aicreator/report/ServerRequestReporter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/report/Status;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12}, Lcom/vega/aicreator/report/Reportable;->b()V

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object/from16 v19, v11

    goto :goto_2

    :cond_4
    sget-object v16, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    goto :goto_1

    :cond_5
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    iget-object v0, v2, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->d:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskResult;

    check-cast v0, Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;->b:Ljava/lang/String;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_2

    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/vega/costreport/aigc/BabiParams;

    const-string v7, "video_editor"

    const-string v8, "long_text_editor"

    const-string v9, "editor"

    const-string v10, "editor-long_text_editor-material_preprocess"

    const/16 v21, 0x3ff0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    invoke-direct/range {v6 .. v22}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    iget-object v0, v5, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v2, v2, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/gallery/local/MediaData;

    const-string v24, "s2v_material_pre_process"

    sget-object v0, Lcom/vega/aicreator/util/AiMomentFileUtil;->a:Lcom/vega/aicreator/util/AiMomentFileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/aicreator/util/AiMomentFileUtil;->l()Z

    move-result v27

    iput v1, v4, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$requestServerPreProcess$1;->s:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v2

    move-object/from16 v26, v4

    move/from16 v28, v1

    invoke-static/range {v22 .. v28}, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor;->a(Lcom/vega/gallery/local/MediaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v4, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$requestServerPreProcess$1;

    invoke-direct {v4, v5, v3}, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$requestServerPreProcess$1;-><init>(Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/lang/Object;)Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;
    .locals 8

    check-cast p1, Lcom/vega/gallery/local/MediaData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    iget-object v1, p0, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->b:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;

    sget-object v0, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;->d:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;

    if-ne v2, v0, :cond_4

    :cond_1
    new-instance v1, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;

    invoke-direct {v1, p1}, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;->b:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->a(Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;)V

    iget-object v2, p0, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;->d:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->a(Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;)V

    :cond_2
    iget-object v2, p0, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$runUploadTaskInternal$1;

    invoke-direct {v5, p0, v1, v3}, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$runUploadTaskInternal$1;-><init>(Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    :goto_0
    return-object v1

    :cond_4
    sget-object v0, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;->c:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;

    if-ne v2, v0, :cond_3

    invoke-virtual {p1}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->d:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskResult;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iput-boolean v3, v0, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskResult;->a:Z

    goto :goto_0
.end method
