.class public final Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/clipflow/ITaskContextNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$Companion;,
        Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$Input;,
        Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$Input;",
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$Output;",
        ">;",
        "Lcom/vega/clipflow/ITaskContextNode;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;

.field public t:Lcom/vega/clipflow/ITaskContext;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "SubtitleRecognizeCompileNode"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "AIRecognitionCompileNode"

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode;->s:Ljava/lang/String;

    sget-object v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$audioToTextUtils$2;->e:Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$audioToTextUtils$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode;->u:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$retriever$2;->e:Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$retriever$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode;->v:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKESTATIC_com_vega_libsticker_clipflow_node_AIRecognitionCompileNode_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deleteRecursively"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "DraftMonitorLancet#deleteRecursively"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/io/FilesKt__UtilsKt;->deleteRecursively(Ljava/io/File;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode;->J(Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v4, p1

    instance-of v0, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$runAsync$1;

    move-object/from16 v1, p0

    if-eqz v0, :cond_3

    move-object v3, v6

    check-cast v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$runAsync$1;

    iget v5, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$runAsync$1;->v:I

    const/high16 v2, -0x80000000

    and-int v0, v5, v2

    if-eqz v0, :cond_3

    sub-int/2addr v5, v2

    iput v5, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$runAsync$1;->v:I

    :goto_0
    iget-object v6, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$runAsync$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$runAsync$1;->v:I

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_7

    iget-object v14, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$runAsync$1;->s:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$runAsync$1;->r:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v4, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$runAsync$1;->q:Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$Input;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v9, 0x1

    const/4 v8, 0x2

    :cond_0
    check-cast v6, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CompileAudioResult;

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v5, v14}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-wide v2, v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$Input;->d:J

    iput-wide v2, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-boolean v0, v6, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CompileAudioResult;->c:Z

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_1

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->f:Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext$Companion;->a()Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Lcom/vega/libsticker/clipflow/data/CustomEvent;

    sget-object v0, Lcom/vega/libsticker/clipflow/data/CustomEventType;->b:Lcom/vega/libsticker/clipflow/data/CustomEventType;

    invoke-direct {v6, v0, v8}, Lcom/vega/libsticker/clipflow/data/CustomEvent;-><init>(Lcom/vega/libsticker/clipflow/data/CustomEventType;I)V

    invoke-virtual {v7, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$Input;->a:Ljava/lang/String;

    invoke-direct {v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode;->INVOKESTATIC_com_vega_libsticker_clipflow_node_AIRecognitionCompileNode_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    :cond_2
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/output.aac"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/output.wav"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-class v0, Lcom/vega/libsticker/config/ASRAudioSizeOptSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;

    invoke-virtual {v0}, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;->b()I

    move-result v16

    const-class v0, Lcom/vega/libsticker/config/ASRAudioSizeOptSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;

    invoke-virtual {v0}, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;->d()I

    move-result v17

    const-class v0, Lcom/vega/libsticker/config/ASRAudioSizeOptSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;

    invoke-virtual {v0}, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;->a()I

    move-result v18

    const-class v0, Lcom/vega/libsticker/config/ASRAudioSizeOptSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;

    invoke-virtual {v0}, Lcom/vega/libsticker/config/ASRAudioSizeOptConfig;->c()Z

    move-result v19

    iget-object v0, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    iget-object v11, v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$Input;->b:Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    iget-object v12, v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$Input;->c:Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    const/4 v15, 0x1

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$runAsync$result$1;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$runAsync$result$1;-><init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode;)V

    iput-object v4, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$runAsync$1;->q:Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$Input;

    iput-object v13, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$runAsync$1;->r:Ljava/lang/Object;

    iput-object v14, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$runAsync$1;->s:Ljava/lang/Object;

    iput v5, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$runAsync$1;->v:I

    const/4 v9, 0x1

    const/4 v8, 0x2

    const/16 v22, 0x10

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    invoke-static/range {v10 .. v22}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$DefaultImpls;->b(Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;ZIIIZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$runAsync$1;

    invoke-direct {v3, v1, v6}, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$runAsync$1;-><init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaMetadataRetriever;

    invoke-virtual {v0, v14}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;

    iget-object v0, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaMetadataRetriever;

    invoke-virtual {v2, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->getDuration(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v2, 0x3e8

    mul-long/2addr v4, v2

    iput-wide v4, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    iget-boolean v0, v6, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CompileAudioResult;->c:Z

    if-nez v0, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "compose audio failed: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CompileAudioResult;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CompileAudioResult;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode;->t:Lcom/vega/clipflow/ITaskContext;

    if-eqz v6, :cond_5

    :goto_3
    const/4 v0, 0x6

    new-array v5, v0, [Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "fail_noneaudio"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v5, v3

    const-string v0, "error"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v9

    const-string v1, "error_code"

    const v2, -0x7a50b

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v8

    const-string v0, "error_msg"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v5, v0

    const-string v1, "error_stage"

    const-string v0, "compose_audio"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v5, v0

    const-string v1, "error_type"

    const-string v0, "ve_sdk"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v5, v0

    invoke-interface {v6, v5, v3}, Lcom/vega/clipflow/ITaskContext;->c([Lkotlin/Pair;Z)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Fail;

    invoke-direct {v0, v2, v4}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_5
    const-string v0, "taskContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$Output;

    iget-wide v0, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-direct {v2, v13, v14, v0, v1}, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$Output;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-direct {v3, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lcom/vega/clipflow/TaskContextAbility;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode;->t:Lcom/vega/clipflow/ITaskContext;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode;->s:Ljava/lang/String;

    return-object v0
.end method
