.class public final Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask;
.super Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask$Companion;
    }
.end annotation


# static fields
.field public static final j:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask$Companion;

.field public static final k:Ljava/lang/String;

.field public static volatile l:Lcom/bytedance/byted_bach_sdk/finder/EPResourceFinder;

.field public static volatile m:Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask;->j:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask$Companion;

    const-string v0, "7416189947545193734"

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask$doExecute$1;

    if-eqz v0, :cond_6

    move-object v8, v3

    check-cast v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask$doExecute$1;

    iget v2, v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask$doExecute$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask$doExecute$1;->t:I

    :goto_0
    iget-object v4, v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask$doExecute$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask$doExecute$1;->t:I

    const/4 v9, 0x0

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_1

    if-ne v0, v6, :cond_18

    iget-object v1, v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask$doExecute$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v4, Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v3, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask;->j:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask$Companion;

    const-string v6, "doFaceAndPornDetect: inputCode="

    monitor-enter v3

    goto :goto_3

    :cond_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask;->h:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask$Companion;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask;->j:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask$Companion;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v5, v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask$doExecute$1;->q:Ljava/lang/Object;

    iput v2, v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask$doExecute$1;->t:I

    invoke-virtual {v1, v0, v8}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask$Companion;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_2

    return-object v7

    :cond_1
    iget-object v5, v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask$doExecute$1;->q:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;->d:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v3, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask;->h:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask$Companion;

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    iput-object v4, v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask$doExecute$1;->q:Ljava/lang/Object;

    iput v6, v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask$doExecute$1;->t:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v1, v8}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask$Companion;->c(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_5
    move-object v1, v4

    move-object v4, v0

    goto :goto_1

    :cond_6
    new-instance v8, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask$doExecute$1;

    invoke-direct {v8, p0, v3}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask$doExecute$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_3
    :try_start_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/PornAndReactionDetectTask$Companion;->a(Ljava/lang/String;)Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;

    move-result-object v5

    const/4 v7, 0x0

    if-nez v5, :cond_7

    const-string v1, "GamePlayDetect#Task"

    const-string v0, "bachAlgorithmSystem is null!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const-string v1, "GamePlayDetect#Task"

    const-string v0, "bitmap is null or recycled!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto/16 :goto_10

    :cond_9
    :try_start_1
    new-instance v0, Lcom/bytedance/byted_bach_sdk/input/BachBitmapInput;

    invoke-direct {v0, v4}, Lcom/bytedance/byted_bach_sdk/input/BachBitmapInput;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->execute(Lcom/bytedance/byted_bach_sdk/input/BachAlgorithmInput;)Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;

    move-result-object v2

    sget-object v0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;->NO_ERROR:Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;

    if-eq v2, v0, :cond_a

    const-string v1, "GamePlayDetect#Task"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "nh_script_0"

    invoke-virtual {v5, v0}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->getResult(Ljava/lang/String;)Lcom/bytedance/byted_bach_sdk/buffer/BachAlgorithmOutput;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/bytedance/byted_bach_sdk/buffer/BachAlgorithmOutput;->m_dataMap:[Ljava/util/HashMap;

    goto :goto_4

    :cond_b
    move-object v0, v7

    :goto_4
    if-eqz v0, :cond_d

    array-length v0, v0

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_e

    :cond_d
    const/4 v0, 0x1

    :goto_7
    if-nez v0, :cond_12

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    goto :goto_7

    :goto_8
    iget-object v0, v1, Lcom/bytedance/byted_bach_sdk/buffer/BachAlgorithmOutput;->m_dataMap:[Ljava/util/HashMap;

    if-eqz v0, :cond_12

    aget-object v2, v0, v9

    if-eqz v2, :cond_12

    const-string v0, "errorcode"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;->valueResult:Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;

    if-eqz v0, :cond_f

    iget-wide v0, v0, Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;->doubleVal:D

    double-to-long v11, v0

    :goto_9
    const-string v0, "message"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;->valueResult:Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;

    if-eqz v0, :cond_10

    iget-object v7, v0, Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;->stringVal:Ljava/lang/String;

    goto :goto_a

    :cond_f
    const-wide/16 v11, 0x0

    goto :goto_9

    :cond_10
    :goto_a
    if-nez v7, :cond_11

    goto :goto_b

    :cond_11
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v8, v7

    goto :goto_c

    :cond_12
    const-wide/16 v11, -0x1

    :cond_13
    const/4 v2, 0x0

    goto :goto_d

    :goto_b
    const-string v8, ""

    :goto_c
    const-string v0, "invalid"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;->valueResult:Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;

    if-eqz v0, :cond_13

    iget-wide v0, v0, Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;->doubleVal:D

    double-to-int v2, v0

    :goto_d
    new-instance v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    if-nez v2, :cond_14

    const/4 v9, 0x1

    goto :goto_e

    :cond_14
    const/4 v9, 0x0

    :goto_e
    const/4 v10, 0x0

    const/16 v14, 0x18

    move-object v13, v10

    invoke-direct/range {v7 .. v14}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;-><init>(Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto :goto_10

    :goto_f
    monitor-exit v3

    :goto_10
    if-eqz v4, :cond_15

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz v7, :cond_16

    iget-boolean v0, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_16
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez v7, :cond_17

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;->d:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    :cond_17
    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
