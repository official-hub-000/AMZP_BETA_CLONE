.class public final Lcom/vega/templatepublish/task/PublishCommonTask;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/templatepublish/task/PublishCommonTask;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/templatepublish/task/PublishCommonTask;

    invoke-direct {v0}, Lcom/vega/templatepublish/task/PublishCommonTask;-><init>()V

    sput-object v0, Lcom/vega/templatepublish/task/PublishCommonTask;->a:Lcom/vega/templatepublish/task/PublishCommonTask;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/templatepublish/task/PublishCommonTask;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;Lcom/vega/draft/templateoperation/ITemplateOutputService;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/templatepublish/task/PublishCommonTask$getTemplateZipFile$2;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object p0, p4

    invoke-direct/range {v1 .. v6}, Lcom/vega/templatepublish/task/PublishCommonTask$getTemplateZipFile$2;-><init>(Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;Lcom/vega/draft/templateoperation/ITemplateOutputService;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Landroid/util/Size;Ljava/lang/Integer;Lcom/vega/middlebridge/swig/ExportConfig;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/util/Size;",
            "Ljava/lang/Integer;",
            "Lcom/vega/middlebridge/swig/ExportConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    instance-of v0, v3, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeMediaSize$1;

    if-eqz v0, :cond_4

    move-object v5, v3

    check-cast v5, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeMediaSize$1;

    iget v2, v5, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeMediaSize$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeMediaSize$1;->s:I

    :goto_0
    iget-object v3, v5, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeMediaSize$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeMediaSize$1;->s:I

    const/4 v0, 0x1

    const-string v2, "Publish.Publisher"

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_b

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v6, 0x1

    :cond_0
    check-cast v3, Lcom/vega/ve/bean/OptimizeMediaResult;

    iget v1, v3, Lcom/vega/ve/bean/OptimizeMediaResult;->a:I

    if-eqz v1, :cond_9

    if-eq v1, v6, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    iget-object v0, v3, Lcom/vega/ve/bean/OptimizeMediaResult;->b:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v7, p1

    invoke-direct {v0, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v3, ""

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " uploadVideo -- onError -- reason : file["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] do not exist"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v3

    :cond_3
    const-string v1, "lv_"

    const-string v0, "_opt.tmp"

    invoke-static {v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v6, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual/range {p2 .. p2}, Landroid/util/Size;->getHeight()I

    move-result v10

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-string v15, "lv_pushlish_task"

    move-object v3, v6

    const/16 v19, 0xb60

    move-object/from16 v11, p3

    move-object/from16 v18, p4

    move/from16 v16, v12

    move/from16 v17, v12

    invoke-direct/range {v6 .. v19}, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ZDLjava/lang/String;ZZLcom/vega/middlebridge/swig/ExportConfig;I)V

    sget-object v1, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils;->a:Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils;

    new-instance v0, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeMediaSize$result$1;

    move-object/from16 v6, p5

    invoke-direct {v0, v6}, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeMediaSize$result$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x1

    iput v6, v5, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeMediaSize$1;->s:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v5}, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils;->a(Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeProgressListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeMediaSize$1;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeMediaSize$1;-><init>(Lcom/vega/templatepublish/task/PublishCommonTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    const-string v0, " optimizeVideoSize -- onCancel"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v3, Lcom/vega/ve/bean/OptimizeMediaResult;->b:Ljava/lang/String;

    return-object v0

    :cond_7
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " optimizeVideoSize -- onError -- reason["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/ve/bean/OptimizeMediaResult;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] errorCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/vega/ve/bean/OptimizeMediaResult;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " veCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/vega/ve/bean/OptimizeMediaResult;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v3, Lcom/vega/ve/bean/OptimizeMediaResult;->b:Ljava/lang/String;

    return-object v0

    :cond_9
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " optimizeVideoSize -- onSuccess -- output["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/ve/bean/OptimizeMediaResult;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v3, Lcom/vega/ve/bean/OptimizeMediaResult;->c:Ljava/lang/String;

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p3

    move-object v8, p1

    instance-of v0, v3, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeVideoSize$1;

    move-object v7, p0

    if-eqz v0, :cond_6

    move-object v13, v3

    check-cast v13, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeVideoSize$1;

    iget v2, v13, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeVideoSize$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeVideoSize$1;->t:I

    :goto_0
    iget-object v1, v13, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeVideoSize$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v13, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeVideoSize$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_7

    iget-object v8, v13, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeVideoSize$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/templatepublish/task/PublishCommonTask;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-class v0, Lcom/vega/publishapi/template/config/TemplatePublishVideoSoftEncodeOptSettingConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v4

    check-cast v4, Lcom/vega/publishapi/template/config/TemplatePublishVideoSoftEncodeOptConfig;

    const-class v0, Lcom/vega/publishapi/template/config/TemplatePublishBVC1EncodeOptSettingConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v5

    check-cast v5, Lcom/vega/publishapi/template/config/TemplatePublishBVC1EncodeOptConfig;

    invoke-virtual {v5}, Lcom/vega/publishapi/template/config/TemplatePublishBVC1EncodeOptConfig;->b()Z

    move-result v0

    const-string v1, "Publish.Publisher"

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "Software encoding optimization: BVC1"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v11, Lcom/vega/middlebridge/swig/ExportConfig;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/ExportConfig;-><init>()V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    const/16 v4, 0x15

    invoke-static {v0, v1, v11, v4}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_codec_set(JLcom/vega/middlebridge/swig/ExportConfig;I)V

    invoke-virtual {v11, v6}, Lcom/vega/middlebridge/swig/ExportConfig;->m(Z)V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v11, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_template_publish_bvc1_encode_optimize_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    invoke-virtual {v5}, Lcom/vega/publishapi/template/config/TemplatePublishBVC1EncodeOptConfig;->a()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->i(J)V

    invoke-virtual {v5}, Lcom/vega/publishapi/template/config/TemplatePublishBVC1EncodeOptConfig;->d()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->p(J)V

    invoke-virtual {v5}, Lcom/vega/publishapi/template/config/TemplatePublishBVC1EncodeOptConfig;->c()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->o(J)V

    :goto_1
    new-instance v9, Landroid/util/Size;

    const/16 v0, 0x500

    invoke-direct {v9, v0, v0}, Landroid/util/Size;-><init>(II)V

    const/high16 v0, 0x600000

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    iput-object v8, v13, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeVideoSize$1;->q:Ljava/lang/Object;

    iput v2, v13, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeVideoSize$1;->t:I

    move-object/from16 v12, p2

    invoke-virtual/range {v7 .. v13}, Lcom/vega/templatepublish/task/PublishCommonTask;->b(Ljava/lang/String;Landroid/util/Size;Ljava/lang/Integer;Lcom/vega/middlebridge/swig/ExportConfig;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    invoke-virtual {v4}, Lcom/vega/publishapi/template/config/TemplatePublishVideoSoftEncodeOptConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "Software encoding optimization: BVC0"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v11, Lcom/vega/middlebridge/swig/ExportConfig;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/ExportConfig;-><init>()V

    invoke-virtual {v11, v6}, Lcom/vega/middlebridge/swig/ExportConfig;->m(Z)V

    invoke-virtual {v11, v2}, Lcom/vega/middlebridge/swig/ExportConfig;->t(Z)V

    invoke-virtual {v4}, Lcom/vega/publishapi/template/config/TemplatePublishVideoSoftEncodeOptConfig;->c()I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/ExportConfig;->l(I)V

    invoke-virtual {v4}, Lcom/vega/publishapi/template/config/TemplatePublishVideoSoftEncodeOptConfig;->a()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->i(J)V

    invoke-virtual {v4}, Lcom/vega/publishapi/template/config/TemplatePublishVideoSoftEncodeOptConfig;->f()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->q(J)V

    invoke-virtual {v4}, Lcom/vega/publishapi/template/config/TemplatePublishVideoSoftEncodeOptConfig;->e()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->p(J)V

    invoke-virtual {v4}, Lcom/vega/publishapi/template/config/TemplatePublishVideoSoftEncodeOptConfig;->d()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->o(J)V

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    goto :goto_1

    :cond_6
    new-instance v13, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeVideoSize$1;

    invoke-direct {v13, v7, v3}, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeVideoSize$1;-><init>(Lcom/vega/templatepublish/task/PublishCommonTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p8

    move-object/from16 v10, p1

    instance-of v0, v4, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeVideoSizeSlice$1;

    if-eqz v0, :cond_9

    move-object v3, v4

    check-cast v3, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeVideoSizeSlice$1;

    iget v2, v3, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeVideoSizeSlice$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeVideoSizeSlice$1;->t:I

    :goto_0
    iget-object v1, v3, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeVideoSizeSlice$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v3, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeVideoSizeSlice$1;->t:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_a

    iget-object v10, v3, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeVideoSizeSlice$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/templatepublish/task/PublishCommonTask;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-class v0, Lcom/vega/publishapi/template/config/TemplatePublishVideoSoftEncodeOptSettingConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v7

    check-cast v7, Lcom/vega/publishapi/template/config/TemplatePublishVideoSoftEncodeOptConfig;

    const-class v0, Lcom/vega/publishapi/template/config/TemplatePublishBVC1EncodeOptSettingConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v8

    check-cast v8, Lcom/vega/publishapi/template/config/TemplatePublishBVC1EncodeOptConfig;

    invoke-virtual {v8}, Lcom/vega/publishapi/template/config/TemplatePublishBVC1EncodeOptConfig;->b()Z

    move-result v0

    const/4 v9, 0x0

    const-string v5, "Publish.Publisher"

    if-eqz v0, :cond_6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "Software encoding optimization: BVC1"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v2, Lcom/vega/middlebridge/swig/ExportConfig;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ExportConfig;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    const/16 v7, 0x15

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_codec_set(JLcom/vega/middlebridge/swig/ExportConfig;I)V

    invoke-virtual {v2, v9}, Lcom/vega/middlebridge/swig/ExportConfig;->m(Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_template_publish_bvc1_encode_optimize_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    invoke-virtual {v8}, Lcom/vega/publishapi/template/config/TemplatePublishBVC1EncodeOptConfig;->a()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->i(J)V

    invoke-virtual {v8}, Lcom/vega/publishapi/template/config/TemplatePublishBVC1EncodeOptConfig;->d()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->p(J)V

    invoke-virtual {v8}, Lcom/vega/publishapi/template/config/TemplatePublishBVC1EncodeOptConfig;->c()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->o(J)V

    :goto_1
    new-instance v7, Landroid/util/Size;

    const/16 v0, 0x500

    invoke-direct {v7, v0, v0}, Landroid/util/Size;-><init>(II)V

    const/high16 v0, 0x600000

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    iput-object v10, v3, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeVideoSizeSlice$1;->q:Ljava/lang/Object;

    iput v4, v3, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeVideoSizeSlice$1;->t:I

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, " uploadVideo -- onError -- reason : file["

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] do not exist"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, ""

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne v1, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v5, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeMediaSizeSlice$2$compressBufferListener$1;

    move-object/from16 v4, p3

    invoke-direct {v5, v4, v1}, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeMediaSizeSlice$2$compressBufferListener$1;-><init>(Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    sget-object v9, Lcom/vega/ve/utils/VideoEditorUtils;->a:Lcom/vega/ve/utils/VideoEditorUtils;

    iget-object v0, v4, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;->b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-object v11, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->o:Ljava/lang/String;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v12

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v13

    iget-boolean v0, v4, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;->a:Z

    new-instance v15, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeMediaSizeSlice$2$optimizedId$1;

    move-object/from16 v16, p2

    move/from16 v21, p6

    move-object/from16 v19, p7

    move-object v15, v15

    move/from16 v17, v21

    move-object/from16 v18, v1

    move-object/from16 v20, v10

    invoke-direct/range {v15 .. v20}, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeMediaSizeSlice$2$optimizedId$1;-><init>(Lkotlin/jvm/functions/Function1;ZLkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    const/16 v16, 0x0

    const/16 v23, 0x6a0

    move/from16 v19, p4

    move-object/from16 v20, p5

    move/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v22, v2

    invoke-static/range {v9 .. v23}, Lcom/vega/ve/utils/VideoEditorUtils;->k(Lcom/vega/ve/utils/VideoEditorUtils;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Lcom/vega/ve/api/OnOptimizeListener;IZLkotlin/jvm/functions/Function4;ZLkotlin/jvm/functions/Function0;ZLcom/vega/middlebridge/swig/ExportConfig;I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeMediaSizeSlice$2$1;

    invoke-direct {v0, v2, v4}, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeMediaSizeSlice$2$1;-><init>(Ljava/lang/String;Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Lcom/vega/publishapi/template/config/TemplatePublishVideoSoftEncodeOptConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    const-string v0, "Software encoding optimization: BVC0"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance v2, Lcom/vega/middlebridge/swig/ExportConfig;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ExportConfig;-><init>()V

    invoke-virtual {v2, v9}, Lcom/vega/middlebridge/swig/ExportConfig;->m(Z)V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/ExportConfig;->t(Z)V

    invoke-virtual {v7}, Lcom/vega/publishapi/template/config/TemplatePublishVideoSoftEncodeOptConfig;->c()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ExportConfig;->l(I)V

    invoke-virtual {v7}, Lcom/vega/publishapi/template/config/TemplatePublishVideoSoftEncodeOptConfig;->a()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->i(J)V

    invoke-virtual {v7}, Lcom/vega/publishapi/template/config/TemplatePublishVideoSoftEncodeOptConfig;->f()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->q(J)V

    invoke-virtual {v7}, Lcom/vega/publishapi/template/config/TemplatePublishVideoSoftEncodeOptConfig;->e()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->p(J)V

    invoke-virtual {v7}, Lcom/vega/publishapi/template/config/TemplatePublishVideoSoftEncodeOptConfig;->d()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->o(J)V

    goto/16 :goto_1

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_9
    new-instance v3, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeVideoSizeSlice$1;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v4}, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeVideoSizeSlice$1;-><init>(Lcom/vega/templatepublish/task/PublishCommonTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
