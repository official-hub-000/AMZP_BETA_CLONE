.class public final Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;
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
    c = "com.vega.cutsameedit.biz.aitemplate.utils.AiImageGenerateHelper$applyChangeNonAi$2"
    f = "AiImageGenerateHelper.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x28d,
        0x2a6,
        0x2cf,
        0x2e0
    }
    m = "invokeSuspend"
    n = {
        "session",
        "currentGamePlayFile",
        "session",
        "currentGamePlayFile",
        "algorithm",
        "dir",
        "newGamePlayFileName",
        "resultFile",
        "session",
        "currentGamePlayFile",
        "algorithm",
        "segmentVideo"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

.field public final synthetic B:Z

.field public final synthetic C:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:F

.field public final synthetic F:Lkotlin/jvm/functions/Function1;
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

.field public u:Ljava/lang/Object;

.field public v:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public w:I

.field public final synthetic x:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic y:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(FLcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->x:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->y:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->z:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->A:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iput-boolean p10, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->B:Z

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->C:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iput-object p7, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->D:Ljava/lang/String;

    iput p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->E:F

    iput-object p9, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->F:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->x:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->y:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->z:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->A:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iget-boolean v10, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->B:Z

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->C:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->D:Ljava/lang/String;

    iget v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->E:F

    iget-object v9, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->F:Lkotlin/jvm/functions/Function1;

    move-object v8, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;-><init>(FLcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)V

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
    .locals 38

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->w:I

    const-wide/16 v34, 0x0

    const/4 v2, 0x4

    const/4 v1, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v7, :cond_4

    if-eq v5, v8, :cond_9

    if-eq v5, v1, :cond_16

    if-ne v5, v2, :cond_19

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v12, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->x:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v12, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->y:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getGamePlayPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    move-object v2, v3

    :goto_0
    sget-object v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->z:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->A:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->h:Ljava/lang/String;

    iput-object v12, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->r:Ljava/lang/Object;

    iput v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->w:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->r(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_5

    return-object v4

    :cond_3
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->y:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getGamePlayPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v12, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lkotlin/Pair;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v6, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->z:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/core/utils/DirectoryUtil;->v0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v16

    sget-object v13, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$Companion;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->y:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v14

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->C:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v5, v5, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v18, 0x0

    move-object v15, v5

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$Companion;->f(Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v5, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/vega/edward/templatecore/utils/FileUtils;->a:Lcom/vega/edward/templatecore/utils/FileUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/edward/templatecore/utils/FileUtils;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10}, Lcom/vega/edward/templatecore/utils/FileUtils;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/text/StringsKt__StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "_prompt_change"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lcom/vega/edward/templatecore/utils/FileUtils;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v9, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->A:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->e(Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v10

    cmp-long v9, v10, v34

    if-gtz v9, :cond_c

    :cond_8
    sget-object v13, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->A:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iget-object v9, v9, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->a:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v17, "download_non_ai_prompt_result"

    const/16 v24, 0x0

    const v29, 0x3f7f0

    iput-object v12, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->s:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->t:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->u:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->v:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput v8, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->w:I

    const/16 v23, 0x2

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move/from16 v27, v24

    move-object/from16 v28, v0

    invoke-static/range {v13 .. v29}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_a

    return-object v4

    :cond_9
    iget-object v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->v:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->u:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->t:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v12, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lcom/vega/core/utils/DownloadResult;

    instance-of v3, v9, Lcom/vega/core/utils/Success;

    if-eqz v3, :cond_b

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v5, v7, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    instance-of v3, v9, Lcom/vega/core/utils/Fail;

    if-eqz v3, :cond_d

    check-cast v9, Lcom/vega/core/utils/Fail;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v7, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5, v3}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->d(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Ljava/io/File;

    move-result-object v5

    :cond_d
    :goto_1
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v6

    cmp-long v3, v6, v34

    if-gtz v3, :cond_f

    :cond_e
    const-string v1, "AiImageGenerateHelper"

    const-string v0, "applyChangeNonAi: error, no result file"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->y:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->A:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setGamePlayPath(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-eqz v5, :cond_13

    invoke-virtual {v5, v1}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->setGamePlayAlgorithm(Ljava/lang/String;)V

    const-string v3, "AigcGamePlay"

    invoke-virtual {v5, v3}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->setVideoAlgorithmType(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->setAlgorithmType(Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->setAigcNew(Z)V

    :goto_2
    iget-object v3, v6, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->g:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-eqz v3, :cond_10

    iget-object v3, v3, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->a:Ljava/lang/String;

    if-nez v3, :cond_11

    :cond_10
    const-string v3, ""

    :cond_11
    invoke-virtual {v8, v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setLoadType(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->y:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v3}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v13

    instance-of v3, v13, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_12

    check-cast v13, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v13, :cond_14

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    const/4 v7, 0x1

    goto :goto_2

    :cond_14
    iget-object v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->C:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    instance-of v3, v5, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;

    if-eqz v3, :cond_15

    check-cast v5, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;

    if-eqz v5, :cond_15

    iget-object v3, v5, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;->B:Lcom/lemon/lv/config/AIGCModel;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/lemon/lv/config/AIGCModel;->i()Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_18

    sget-object v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

    iput-object v12, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->s:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->t:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->u:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->v:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const/4 v5, 0x3

    iput v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->w:I

    invoke-virtual {v6, v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_17

    return-object v4

    :cond_15
    const/4 v3, 0x0

    goto :goto_3

    :cond_16
    iget-object v13, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->t:Ljava/lang/Object;

    check-cast v13, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v12, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v7, 0x1

    :cond_17
    check-cast v9, Ljava/lang/String;

    goto :goto_4

    :cond_18
    const/4 v3, 0x0

    :goto_4
    new-instance v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v5, v3, v7, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v9}, Lcom/ss/ugc/effectplatform/model/Effect;->setResource_id(Ljava/lang/String;)V

    sget-object v11, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->y:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getGamePlayPath()Ljava/lang/String;

    move-result-object v14

    const-string v15, "photo"

    const-string v16, "photo"

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->D:Ljava/lang/String;

    iget v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->E:F

    float-to-double v6, v6

    const/16 v32, 0x0

    const v37, 0x7ffe00

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v33, v3

    move-object/from16 v36, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-wide/from16 v20, v6

    invoke-static/range {v11 .. v37}, Lcom/vega/edit/VideoActionDispatcher;->g(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;JLjava/lang/String;I)V

    sget-object v9, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->z:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->y:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->A:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->F:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->r:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->s:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->t:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->u:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->v:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const/4 v1, 0x4

    iput v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$applyChangeNonAi$2;->w:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v12

    move-object v10, v8

    move-object v11, v7

    move-object v12, v6

    move-object v13, v2

    move-object v14, v5

    move-object v15, v0

    invoke-static/range {v9 .. v15}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->f(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;Ljava/io/File;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
