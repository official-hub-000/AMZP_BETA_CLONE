.class public final Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask;
.super Lcom/vega/publish/template/publish/task/BasePublishTask;


# static fields
.field public static final synthetic A:I


# instance fields
.field public final v:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

.field public final w:Z

.field public final x:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Ljava/lang/String;

.field public final z:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/vega/publish/template/publish/task/BasePublishTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    iput-object p4, p0, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask;->v:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

    iput-boolean p5, p0, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask;->w:Z

    iput-object p1, p0, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask;->x:Landroidx/lifecycle/MutableLiveData;

    const-string v2, "separateSynthesisAudio"

    iput-object v2, p0, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask;->y:Ljava/lang/String;

    iget-boolean v0, p2, Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;->a:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    new-instance v0, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask$progressController$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask$progressController$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iput-object v1, p0, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask;->z:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/ExportConfig;Lkotlin/jvm/functions/Function1;Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/ExportConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v6, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask;->v:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;->b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-object v7, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->o:Ljava/lang/String;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/ExportStartReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/ExportStartReqStruct;-><init>()V

    invoke-virtual {v1, p2}, Lcom/vega/middlebridge/swig/ExportStartReqStruct;->a(Lcom/vega/middlebridge/swig/ExportConfig;)V

    const-string v0, "lv_publish_slice"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/ExportStartReqStruct;->c(Ljava/lang/String;)V

    new-instance v3, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask$exportVideoSlice$2$2;

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v3 .. v8}, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask$exportVideoSlice$2$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/lang/String;Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask;)V

    invoke-static {v2, v1, v3}, Lcom/vega/middlebridge/client/ExportClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ExportStartReqStruct;Lcom/vega/middlebridge/client/callback/export/IExportStartCallback;)V

    new-instance v0, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask$exportVideoSlice$2$3;

    invoke-direct {v0, p1, p0, v7}, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask$exportVideoSlice$2$3;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public final B(Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/templatepublish/task/PublishExecutorData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask$onStart$1;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask$onStart$1;

    iget v2, v3, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask$onStart$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask$onStart$1;->s:I

    :goto_0
    iget-object v14, v3, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask$onStart$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v3, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask$onStart$1;->s:I

    const/4 v2, 0x1

    const/16 v8, -0x6597

    const/4 v5, 0x4

    const/4 v4, 0x0

    const/4 v10, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_d

    if-ne v0, v10, :cond_1

    goto/16 :goto_3

    :cond_0
    new-instance v3, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask$onStart$1;

    invoke-direct {v3, v12, v4}, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask$onStart$1;-><init>(Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object/from16 v0, p1

    iget-boolean v0, v0, Lcom/vega/templatepublish/task/PublishExecutorData;->q:Z

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_4
    :try_start_0
    iget-object v0, v12, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask;->v:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;->b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    invoke-virtual {v0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->h()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    invoke-virtual {v12}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    iget-boolean v6, v12, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask;->w:Z

    iput v2, v3, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask$onStart$1;->s:I

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/16 v11, 0x2d0

    const/16 v7, 0x500

    if-eqz v0, :cond_c

    invoke-static {v0, v7, v11}, Lcom/vega/container/session/ext/ExpandKt;->c(Lcom/vega/middlebridge/swig/Draft;II)Landroid/util/Size;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/draft/ve/api/DefaultExportConfig;->a:Lcom/draft/ve/api/DefaultExportConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/draft/ve/api/DefaultExportConfig;->a()Lcom/vega/middlebridge/swig/ExportConfig;

    move-result-object v14

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/ExportConfig;->f()Lcom/vega/middlebridge/swig/Size;

    move-result-object v0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v7

    :cond_5
    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/Size;->b(I)V

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v11

    :cond_6
    invoke-virtual {v0, v11}, Lcom/vega/middlebridge/swig/Size;->a(I)V

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    invoke-virtual {v14, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->k(D)V

    const-wide/32 v0, 0x600000

    invoke-virtual {v14, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->g(J)V

    invoke-virtual {v14, v2}, Lcom/vega/middlebridge/swig/ExportConfig;->n(Z)V

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ve/api/VESDKHelper;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/vega/middlebridge/swig/ExportConfig;->h(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget-boolean v7, v0, Lcom/vega/ve/data/VeInitConfig;->I:Z

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v14, v7}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_is_support_remux_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v14, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_is_uploading_with_synthesis_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v14, v4}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_is_open_precompile_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v14, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_is_separate_synthesis_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v14, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_is_synthesis_audio_only_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    if-eqz v6, :cond_7

    invoke-virtual {v14, v4}, Lcom/vega/middlebridge/swig/ExportConfig;->m(Z)V

    :cond_7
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

    move-result-object v6

    check-cast v6, Lcom/vega/publishapi/template/config/TemplatePublishBVC1EncodeOptConfig;

    invoke-virtual {v6}, Lcom/vega/publishapi/template/config/TemplatePublishBVC1EncodeOptConfig;->b()Z

    move-result v0

    const-string v11, "Publish.Publisher"

    const-string v1, ""

    if-eqz v0, :cond_a

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    const-string v0, "Software encoding optimization: BVC1"

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v14, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->h(Ljava/lang/String;)V

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    const/16 v7, 0x15

    invoke-static {v0, v1, v14, v7}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_codec_set(JLcom/vega/middlebridge/swig/ExportConfig;I)V

    invoke-virtual {v14, v4}, Lcom/vega/middlebridge/swig/ExportConfig;->m(Z)V

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v14, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_template_publish_bvc1_encode_optimize_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    invoke-virtual {v6}, Lcom/vega/publishapi/template/config/TemplatePublishBVC1EncodeOptConfig;->a()J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->i(J)V

    invoke-virtual {v6}, Lcom/vega/publishapi/template/config/TemplatePublishBVC1EncodeOptConfig;->d()J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->p(J)V

    invoke-virtual {v6}, Lcom/vega/publishapi/template/config/TemplatePublishBVC1EncodeOptConfig;->c()J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->o(J)V

    :cond_9
    :goto_2
    if-ne v14, v9, :cond_e

    return-object v9

    :cond_a
    invoke-virtual {v7}, Lcom/vega/publishapi/template/config/TemplatePublishVideoSoftEncodeOptConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_b

    const-string v0, "Software encoding optimization: BVC0"

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v14, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->h(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Lcom/vega/middlebridge/swig/ExportConfig;->m(Z)V

    invoke-virtual {v14, v2}, Lcom/vega/middlebridge/swig/ExportConfig;->t(Z)V

    invoke-virtual {v7}, Lcom/vega/publishapi/template/config/TemplatePublishVideoSoftEncodeOptConfig;->c()I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/vega/middlebridge/swig/ExportConfig;->l(I)V

    invoke-virtual {v7}, Lcom/vega/publishapi/template/config/TemplatePublishVideoSoftEncodeOptConfig;->a()J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->i(J)V

    invoke-virtual {v7}, Lcom/vega/publishapi/template/config/TemplatePublishVideoSoftEncodeOptConfig;->f()J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->q(J)V

    invoke-virtual {v7}, Lcom/vega/publishapi/template/config/TemplatePublishVideoSoftEncodeOptConfig;->e()J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->p(J)V

    invoke-virtual {v7}, Lcom/vega/publishapi/template/config/TemplatePublishVideoSoftEncodeOptConfig;->d()J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->o(J)V

    goto :goto_2

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_d
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Lcom/vega/middlebridge/swig/ExportConfig;

    :try_start_1
    iget-object v7, v12, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask;->z:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    if-eqz v7, :cond_f

    invoke-virtual {v12}, Lcom/vega/taskexecutor/BaseTask;->h()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v4, Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimate;

    sget-object v1, Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimator;->a:Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimator;

    invoke-virtual {v12}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v15

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/ExportConfig;->b()J

    move-result-wide v17

    const-wide/32 v19, 0xc544

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v15 .. v20}, Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimator;->b(JJJ)J

    move-result-wide v0

    new-instance v11, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask$onStart$videoPath$1;

    invoke-direct {v11, v12}, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask$onStart$videoPath$1;-><init>(Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask;)V

    invoke-direct {v4, v0, v1, v11}, Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimate;-><init>(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v6, v4}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->c(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimate;)V
    :try_end_1
    .catch Lcom/vega/templatepublish/task/slicevideo/SliceProduceHardWareException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/vega/templatepublish/task/slicevideo/SliceProduceException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_f
    :try_start_2
    invoke-virtual {v12}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v13

    new-instance v15, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask$onStart$videoPath$2;

    invoke-direct {v15, v12}, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask$onStart$videoPath$2;-><init>(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask;->v:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

    iput v10, v3, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask$onStart$1;->s:I

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask;->A(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/ExportConfig;Lkotlin/jvm/functions/Function1;Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_10

    return-object v9

    :goto_3
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    check-cast v14, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v12, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask;->z:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->d()V
    :try_end_3
    .catch Lcom/vega/templatepublish/task/slicevideo/SliceProduceHardWareException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lcom/vega/templatepublish/task/slicevideo/SliceProduceException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_11
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    :goto_4
    if-nez v2, :cond_12

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v14}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v12}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->O()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_12
    sget-object v1, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    const-string v0, "export video fail"

    invoke-static {v1, v8, v0, v5}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v2, 0x0

    goto :goto_4

    :cond_14
    new-instance v0, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask$onStart$2;

    invoke-direct {v0, v14}, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask$onStart$2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Lcom/vega/taskexecutor/BaseTask;->x(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_4
    iget-object v0, v12, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask;->z:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->d()V

    :cond_15
    throw v1
    :try_end_4
    .catch Lcom/vega/templatepublish/task/slicevideo/SliceProduceHardWareException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/vega/templatepublish/task/slicevideo/SliceProduceException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "General Exception="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v8, v0, v5}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v3

    sget-object v2, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SliceProduceException="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v8, v0, v5}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v0

    sget-object v2, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    iget v0, v0, Lcom/vega/templatepublish/task/slicevideo/SliceProduceHardWareException;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x6595

    invoke-static {v2, v0, v1, v5}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :catch_3
    move-exception v3

    sget-object v2, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "video stream "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v8, v0, v5}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask;->y:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/templatepublish/task/PublishExecutorData;

    invoke-virtual {p0, p1, p2}, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask;->B(Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
