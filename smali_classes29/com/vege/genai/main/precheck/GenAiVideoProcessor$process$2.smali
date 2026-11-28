.class public final Lcom/vege/genai/main/precheck/GenAiVideoProcessor$process$2;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vege.genai.main.precheck.GenAiVideoProcessor$process$2"
    f = "GenAiVideoProcessor.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x5a
    }
    m = "invokeSuspend"
    n = {
        "outputPath",
        "outBps",
        "fps"
    }
    s = {
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$VideoFixable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$VideoFixable;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$VideoFixable;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vege/genai/main/precheck/GenAiVideoProcessor$process$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/main/precheck/GenAiVideoProcessor$process$2;->u:Ljava/lang/String;

    iput-object p2, p0, Lcom/vege/genai/main/precheck/GenAiVideoProcessor$process$2;->v:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$VideoFixable;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vege_genai_main_precheck_GenAiVideoProcessor$process$2_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/vege/genai/main/precheck/GenAiVideoProcessor$process$2;->INVOKEVIRTUAL_com_vege_genai_main_precheck_GenAiVideoProcessor$process$2_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vege_genai_main_precheck_GenAiVideoProcessor$process$2_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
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

    new-instance v2, Lcom/vege/genai/main/precheck/GenAiVideoProcessor$process$2;

    iget-object v1, p0, Lcom/vege/genai/main/precheck/GenAiVideoProcessor$process$2;->u:Ljava/lang/String;

    iget-object v0, p0, Lcom/vege/genai/main/precheck/GenAiVideoProcessor$process$2;->v:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$VideoFixable;

    invoke-direct {v2, v1, v0, p2}, Lcom/vege/genai/main/precheck/GenAiVideoProcessor$process$2;-><init>(Ljava/lang/String;Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$VideoFixable;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vege/genai/main/precheck/GenAiVideoProcessor$process$2;->t:Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vege/genai/main/precheck/GenAiVideoProcessor$process$2;->s:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_9

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v2, Lcom/vege/genai/main/precheck/GenAiVideoProcessor$process$2;->u:Ljava/lang/String;

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_2

    return-object v10

    :cond_2
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cache/gen_ai/video"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/precheck_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vege/genai/main/precheck/GenAiVideoProcessor$process$2;->u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/32j;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Lcom/vege/genai/main/precheck/GenAiVideoProcessor$process$2;->INVOKEVIRTUAL_com_vege_genai_main_precheck_GenAiVideoProcessor$process$2_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_3
    iget-object v0, v2, Lcom/vege/genai/main/precheck/GenAiVideoProcessor$process$2;->v:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$VideoFixable;

    iget v12, v0, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$VideoFixable;->c:I

    if-lez v12, :cond_6

    :goto_0
    iget-object v0, v2, Lcom/vege/genai/main/precheck/GenAiVideoProcessor$process$2;->v:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$VideoFixable;

    iget v0, v0, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$VideoFixable;->d:I

    if-lez v0, :cond_4

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_4
    iget-object v6, v2, Lcom/vege/genai/main/precheck/GenAiVideoProcessor$process$2;->u:Ljava/lang/String;

    iget-object v4, v2, Lcom/vege/genai/main/precheck/GenAiVideoProcessor$process$2;->v:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$VideoFixable;

    iput-object v7, v2, Lcom/vege/genai/main/precheck/GenAiVideoProcessor$process$2;->t:Ljava/lang/Object;

    iput-object v10, v2, Lcom/vege/genai/main/precheck/GenAiVideoProcessor$process$2;->q:Ljava/lang/Object;

    iput-object v6, v2, Lcom/vege/genai/main/precheck/GenAiVideoProcessor$process$2;->r:Ljava/lang/Object;

    iput v5, v2, Lcom/vege/genai/main/precheck/GenAiVideoProcessor$process$2;->s:I

    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    invoke-direct {v0, v3, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v3, Lcom/vege/genai/main/precheck/GenAiVideoProcessor$process$2$1$1;->e:Lcom/vege/genai/main/precheck/GenAiVideoProcessor$process$2$1$1;

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lcom/vega/ve/templateoperation/OptimizeVideoSizeAbility;->a:Lcom/vega/ve/templateoperation/OptimizeVideoSizeAbility;

    iget v8, v4, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$VideoFixable;->a:I

    iget v9, v4, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$VideoFixable;->b:I

    new-instance v11, Lcom/vege/genai/main/precheck/GenAiVideoProcessor$process$2$1$2;

    invoke-direct {v11, v0}, Lcom/vege/genai/main/precheck/GenAiVideoProcessor$process$2$1$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const-string v13, "genai_precheck_optimize"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x600

    invoke-static/range {v5 .. v17}, Lcom/vega/ve/templateoperation/OptimizeVideoSizeAbility;->b(Lcom/vega/ve/templateoperation/OptimizeVideoSizeAbility;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Lcom/vega/ve/api/OnOptimizeListener;ILjava/lang/String;ZLjava/lang/Long;ZI)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_5

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    if-ne v3, v1, :cond_0

    return-object v1

    :cond_6
    iget-object v3, v2, Lcom/vege/genai/main/precheck/GenAiVideoProcessor$process$2;->u:Ljava/lang/String;

    :try_start_0
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v0, v3}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->i:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v4, v3

    :cond_7
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-lez v12, :cond_8

    goto :goto_0

    :cond_8
    const/16 v12, 0x1e

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
