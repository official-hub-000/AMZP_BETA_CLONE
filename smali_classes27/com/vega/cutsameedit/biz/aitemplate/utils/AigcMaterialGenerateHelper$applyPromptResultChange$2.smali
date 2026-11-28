.class public final Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;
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
    c = "com.vega.cutsameedit.biz.aitemplate.utils.AigcMaterialGenerateHelper$applyPromptResultChange$2"
    f = "AigcMaterialGenerateHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x116,
        0x138,
        0x149
    }
    m = "invokeSuspend"
    n = {
        "currentGamePlayFile",
        "requestJson",
        "model",
        "dir",
        "newAigcMaterialGenImgFileName",
        "session",
        "resultFile",
        "currentGamePlayFile",
        "session"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$9",
        "L$10",
        "L$0",
        "L$5"
    }
.end annotation


# instance fields
.field public A:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public B:I

.field public final synthetic C:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

.field public final synthetic F:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

.field public final synthetic G:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic H:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public x:Ljava/lang/Object;

.field public y:Lkotlin/jvm/functions/Function1;

.field public z:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->C:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->D:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->E:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->F:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->G:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p7, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->H:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cutsameedit_biz_aitemplate_utils_AigcMaterialGenerateHelper$applyPromptResultChange$2_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->INVOKEVIRTUAL_com_vega_cutsameedit_biz_aitemplate_utils_AigcMaterialGenerateHelper$applyPromptResultChange$2_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_cutsameedit_biz_aitemplate_utils_AigcMaterialGenerateHelper$applyPromptResultChange$2_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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
    .locals 8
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

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->C:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->D:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->E:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->F:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->G:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->H:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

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
    .locals 37

    move-object/from16 v14, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v4, p0

    iget v5, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->B:I

    const/16 v31, 0x0

    const-string v13, "AiMaterialGenerateHelper"

    const/4 v2, 0x3

    const-wide/16 v18, 0x0

    const/4 v1, 0x2

    const-string v17, ""

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v0, :cond_f

    if-eq v5, v1, :cond_19

    if-ne v5, v2, :cond_1e

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->C:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getGamePlayPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->C:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getGamePlayPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    const-string v0, "applyPromptResultChange: there is no game play result before"

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->D:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->E:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->h:Ljava/lang/String;

    invoke-interface {v5, v2, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->B()Ljava/lang/String;

    move-result-object v3

    :cond_5
    if-nez v3, :cond_6

    move-object/from16 v3, v17

    :cond_6
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;

    invoke-virtual {v2, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->getModel()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v8, v17

    :cond_7
    check-cast v8, Ljava/lang/String;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->F:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->f:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v11

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/vega/edward/templatecore/utils/FileUtils;->a:Lcom/vega/edward/templatecore/utils/FileUtils;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->F:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->f:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edward/templatecore/utils/FileUtils;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->F:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/edward/templatecore/utils/FileUtils;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/text/StringsKt__StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_ai_material_img_gen_prompt_change."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lkotlin/io/FilesKt__UtilsKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v7, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->G:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v7, :cond_0

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->E:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->C:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v5, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->D:Ljava/lang/String;

    iget-object v6, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->H:Lkotlin/jvm/functions/Function1;

    iget-object v9, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->b:Ljava/lang/String;

    if-eqz v9, :cond_8

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_e

    :cond_8
    const/4 v9, 0x1

    :goto_3
    if-nez v9, :cond_c

    new-instance v14, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v9, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->b:Ljava/lang/String;

    invoke-direct {v14, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_c

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v14, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->b:Ljava/lang/String;

    invoke-direct {v9, v14}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    :goto_4
    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v14

    if-nez v14, :cond_b

    const/4 v14, 0x1

    :goto_5
    if-nez v14, :cond_9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v15

    :goto_6
    cmp-long v14, v15, v18

    if-gtz v14, :cond_11

    :cond_9
    iget-object v15, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->a:Ljava/lang/String;

    sget-object v20, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v24, "download_edit_prompt_result"

    const v36, 0x3f7f0

    iput-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->q:Ljava/lang/Object;

    iput-object v3, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->r:Ljava/lang/Object;

    iput-object v8, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->s:Ljava/lang/Object;

    iput-object v11, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->t:Ljava/lang/Object;

    iput-object v10, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->u:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->v:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->w:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v5, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->x:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->y:Lkotlin/jvm/functions/Function1;

    iput-object v7, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->z:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v9, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->A:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const/4 v14, 0x1

    iput v14, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->B:I

    const/16 v25, 0x0

    const/16 v30, 0x2

    move-object/from16 v21, v15

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move/from16 v34, v31

    move-object/from16 v35, v4

    invoke-static/range {v20 .. v36}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_10

    return-object v12

    :cond_a
    const-wide/16 v15, 0x0

    goto :goto_6

    :cond_b
    const/4 v14, 0x0

    goto :goto_5

    :cond_c
    iget-object v9, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->g:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-nez v9, :cond_d

    iget-boolean v9, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->k:Z

    if-eqz v9, :cond_d

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v14, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->a:Ljava/lang/String;

    invoke-direct {v9, v14}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    const/4 v9, 0x0

    goto :goto_4

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_f
    iget-object v9, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->A:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v7, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->z:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v6, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->y:Lkotlin/jvm/functions/Function1;

    iget-object v5, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->x:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->w:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->v:Ljava/lang/Object;

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iget-object v10, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->u:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->t:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->s:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v3, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->r:Ljava/lang/Object;

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->q:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    check-cast v14, Lcom/vega/core/utils/DownloadResult;

    instance-of v15, v14, Lcom/vega/core/utils/Success;

    if-eqz v15, :cond_18

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v9, v11, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    :cond_11
    if-eqz v9, :cond_17

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_12

    const/16 v31, 0x1

    :cond_12
    :goto_7
    if-eqz v31, :cond_1d

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v14

    cmp-long v10, v14, v18

    if-lez v10, :cond_1d

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setGamePlayPath(Ljava/lang/String;)V

    iget-object v9, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->g:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-eqz v9, :cond_13

    iget-object v9, v9, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->a:Ljava/lang/String;

    if-nez v9, :cond_14

    :cond_13
    move-object/from16 v9, v17

    :cond_14
    invoke-virtual {v0, v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setLoadType(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-eqz v10, :cond_15

    invoke-virtual {v10, v11}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->setAigcNew(Z)V

    const-string v9, "AigcTypeGenImage"

    invoke-virtual {v10, v9}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->setAlgorithmType(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->setVideoAlgorithmType(Ljava/lang/String;)V

    move-object/from16 v9, v17

    invoke-virtual {v10, v9}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->setGameplayResourceId(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->setGamePlayAlgorithm(Ljava/lang/String;)V

    :cond_15
    sget-object v18, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;

    invoke-interface {v7}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->U()Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-result-object v19

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v8

    if-nez v3, :cond_16

    move-object/from16 v3, v17

    :cond_16
    invoke-static {v8, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    iput-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->q:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->r:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->s:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->t:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->u:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->v:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->w:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v3, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->x:Ljava/lang/Object;

    iput-object v3, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->y:Lkotlin/jvm/functions/Function1;

    iput-object v3, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->z:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v3, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->A:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const/4 v8, 0x2

    iput v8, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->B:I

    const/16 v22, 0x0

    move-object/from16 v23, v4

    invoke-virtual/range {v18 .. v23}, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;->f(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_1a

    return-object v12

    :cond_17
    const/4 v11, 0x1

    goto/16 :goto_7

    :cond_18
    instance-of v10, v14, Lcom/vega/core/utils/Fail;

    if-eqz v10, :cond_11

    check-cast v14, Lcom/vega/core/utils/Fail;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    iget-object v7, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->v:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v6, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->u:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->t:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->s:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->r:Ljava/lang/Object;

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->q:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1a
    sget-object v8, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5, v0, v2}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->y(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v5, v17

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "ai_material_img_gen_prompt_change"

    invoke-static {v7, v5}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->INVOKEVIRTUAL_com_vega_cutsameedit_biz_aitemplate_utils_AigcMaterialGenerateHelper$applyPromptResultChange$2_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_1b
    iget-object v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->g:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setLoadType(Ljava/lang/String;)V

    :cond_1c
    if-eqz v6, :cond_0

    iput-object v3, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->q:Ljava/lang/Object;

    iput-object v3, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->r:Ljava/lang/Object;

    iput-object v3, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->s:Ljava/lang/Object;

    iput-object v3, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->t:Ljava/lang/Object;

    iput-object v3, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->u:Ljava/lang/Object;

    iput-object v3, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->v:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$applyPromptResultChange$2;->B:I

    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    return-object v12

    :cond_1d
    const-string v0, "applyPromptResultChange: error, no result file"

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
