.class public final Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;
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
    c = "com.vega.cutsameedit.biz.aitemplate.utils.AiImageGenerateHelper$applyChange$2"
    f = "AiImageGenerateHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x24b,
        0x26b,
        0x271
    }
    m = "invokeSuspend"
    n = {
        "session",
        "currentGamePlayFile",
        "dir",
        "newGamePlayFileName",
        "resultFile",
        "session",
        "currentGamePlayFile"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:F

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;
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

.field public q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public v:I

.field public final synthetic w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic x:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic y:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

.field public final synthetic z:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;


# direct methods
.method public constructor <init>(FLcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->x:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->y:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->z:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->A:Ljava/lang/String;

    iput p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->B:F

    iput-object p7, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->C:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->D:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->x:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->y:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->z:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->A:Ljava/lang/String;

    iget v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->B:F

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->C:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->D:Lkotlin/jvm/functions/Function1;

    move-object v8, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;-><init>(FLcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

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
    .locals 29

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, p0

    iget v4, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->v:I

    const-wide/16 v10, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x3

    const/4 v0, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v7, :cond_6

    if-eq v4, v0, :cond_d

    if-ne v4, v3, :cond_f

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v5, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->x:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getGamePlayPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->x:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getGamePlayPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->y:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v3, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->f:Ljava/lang/String;

    invoke-direct {v4, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v14

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/vega/edward/templatecore/utils/FileUtils;->a:Lcom/vega/edward/templatecore/utils/FileUtils;

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->y:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v3, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edward/templatecore/utils/FileUtils;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->y:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v3, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->f:Ljava/lang/String;

    invoke-static {v3}, Lcom/vega/edward/templatecore/utils/FileUtils;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/text/StringsKt__StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "_prompt_change."

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/io/FilesKt__UtilsKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    sget-object v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->z:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->e(Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v8

    cmp-long v3, v8, v10

    if-gtz v3, :cond_9

    :cond_5
    iget-object v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->z:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iget-object v13, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->a:Ljava/lang/String;

    sget-object v12, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v16, "download_edit_prompt_result"

    const/16 v23, 0x0

    const v28, 0x3f7f0

    iput-object v5, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->r:Ljava/lang/Object;

    iput-object v14, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->s:Ljava/lang/Object;

    iput-object v15, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->t:Ljava/lang/Object;

    iput-object v4, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->u:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput v7, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->v:I

    const/16 v22, 0x2

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move/from16 v26, v23

    move-object/from16 v27, v1

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v28}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_7

    return-object v2

    :cond_6
    iget-object v4, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->u:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v15, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->t:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v14, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->s:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->r:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v5, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lcom/vega/core/utils/DownloadResult;

    instance-of v3, v8, Lcom/vega/core/utils/Success;

    if-eqz v3, :cond_8

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v14, v15}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    goto :goto_1

    :cond_8
    instance-of v3, v8, Lcom/vega/core/utils/Fail;

    if-eqz v3, :cond_a

    check-cast v8, Lcom/vega/core/utils/Fail;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v14, v15}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->d(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Ljava/io/File;

    move-result-object v4

    :cond_a
    :goto_1
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v6

    cmp-long v3, v6, v10

    if-gtz v3, :cond_c

    :cond_b
    const-string v1, "AiImageGenerateHelper"

    const-string v0, "applyChange: error, no result file"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->x:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setGamePlayPath(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    sget-object v8, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;

    invoke-interface {v5}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->U()Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-result-object v9

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->x:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v7, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->A:Ljava/lang/String;

    iget v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->B:F

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v4, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xf0

    iput-object v5, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->r:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v4, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->s:Ljava/lang/Object;

    iput-object v4, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->t:Ljava/lang/Object;

    iput-object v4, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->u:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const/4 v3, 0x2

    iput v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->v:I

    move-object v11, v7

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v17}, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;->h(Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_e

    return-object v2

    :cond_d
    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->r:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v5, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    sget-object v10, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

    iget-object v9, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->C:Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->x:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v7, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->z:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iget-object v4, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->D:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v6, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->r:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChange$2;->v:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v5

    move-object v11, v9

    move-object v12, v8

    move-object v13, v7

    move-object v14, v0

    move-object v15, v4

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v16}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->f(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;Ljava/io/File;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
