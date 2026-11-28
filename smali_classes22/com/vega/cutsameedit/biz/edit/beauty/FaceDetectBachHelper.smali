.class public final Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$Companion;
    }
.end annotation


# instance fields
.field public volatile a:Lcom/bytedance/byted_bach_sdk/finder/EPResourceFinder;

.field public volatile b:Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper;->b:Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper;->a:Lcom/bytedance/byted_bach_sdk/finder/EPResourceFinder;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->i:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/byted_bach_sdk/finder/EPResourceFinder;

    invoke-static {}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;->a()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->d()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/byted_bach_sdk/finder/EPResourceFinder;-><init>(Lcom/bef/effectsdk/ResourceFinder;)V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper;->a:Lcom/bytedance/byted_bach_sdk/finder/EPResourceFinder;

    :cond_0
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper;->a:Lcom/bytedance/byted_bach_sdk/finder/EPResourceFinder;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask;->h:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask$Companion;->b(Lcom/bytedance/byted_bach_sdk/finder/EPResourceFinder;)Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachInitConfig;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;-><init>(Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachInitConfig;)V

    invoke-virtual {v1, p1}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->initGraph(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper;->b:Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper;->b:Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$hasFace$3;

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$hasFace$3;

    iget v2, v4, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$hasFace$3;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$hasFace$3;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$hasFace$3;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$hasFace$3;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_12

    iget-object p1, v4, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$hasFace$3;->q:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/String;

    const-string v5, "doFaceAndPornDetect: inputCode="

    monitor-enter p0

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask;->h:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask$Companion;

    const-string v0, "7416189934777830662"

    iput-object p1, v4, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$hasFace$3;->q:Ljava/lang/Object;

    iput v2, v4, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$hasFace$3;->t:I

    invoke-virtual {v1, v0, v4}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask$Companion;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$hasFace$3;

    invoke-direct {v4, p0, v3}, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$hasFace$3;-><init>(Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper;->a(Ljava/lang/String;)Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-nez v4, :cond_3

    const-string v1, "FaceDetectBachHelper"

    const-string v0, "bachAlgorithmSystem is null!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const-string v1, "FaceDetectBachHelper"

    const-string v0, "bitmap is null or recycled!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto/16 :goto_f

    :cond_5
    :try_start_1
    new-instance v0, Lcom/bytedance/byted_bach_sdk/input/BachBitmapInput;

    invoke-direct {v0, p1}, Lcom/bytedance/byted_bach_sdk/input/BachBitmapInput;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->execute(Lcom/bytedance/byted_bach_sdk/input/BachAlgorithmInput;)Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;

    move-result-object v2

    sget-object v0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;->NO_ERROR:Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;

    if-eq v2, v0, :cond_6

    const-string v1, "FaceDetectBachHelper"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "nh_script_0"

    invoke-virtual {v4, v0}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->getResult(Ljava/lang/String;)Lcom/bytedance/byted_bach_sdk/buffer/BachAlgorithmOutput;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/bytedance/byted_bach_sdk/buffer/BachAlgorithmOutput;->m_dataMap:[Ljava/util/HashMap;

    goto :goto_2

    :cond_7
    move-object v0, v6

    :goto_2
    if-eqz v0, :cond_9

    array-length v0, v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_a

    :cond_9
    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_f

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    iget-object v0, v1, Lcom/bytedance/byted_bach_sdk/buffer/BachAlgorithmOutput;->m_dataMap:[Ljava/util/HashMap;

    if-eqz v0, :cond_f

    aget-object v2, v0, v3

    if-eqz v2, :cond_f

    const-string v0, "errorcode"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;->valueResult:Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;

    if-eqz v0, :cond_b

    iget-wide v0, v0, Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;->doubleVal:D

    double-to-long v10, v0

    :goto_7
    const-string v0, "message"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;->valueResult:Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;

    if-eqz v0, :cond_c

    iget-object v6, v0, Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;->stringVal:Ljava/lang/String;

    goto :goto_8

    :cond_b
    const-wide/16 v10, 0x0

    goto :goto_7

    :cond_c
    :goto_8
    if-nez v6, :cond_d

    goto :goto_9

    :cond_d
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_a

    :goto_9
    const-string v6, ""

    :goto_a
    const-string v0, "invalid"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;->valueResult:Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;

    if-eqz v0, :cond_e

    iget-wide v1, v0, Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;->doubleVal:D

    double-to-int v0, v1

    goto :goto_b

    :cond_e
    const/4 v0, 0x0

    :goto_b
    move-object v7, v6

    goto :goto_c

    :cond_f
    const/4 v0, 0x0

    const-wide/16 v10, -0x1

    :goto_c
    new-instance v6, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    if-nez v0, :cond_10

    const/4 v8, 0x1

    goto :goto_d

    :cond_10
    const/4 v8, 0x0

    :goto_d
    const/4 v9, 0x0

    const/16 v13, 0x18

    move-object v12, v9

    invoke-direct/range {v6 .. v13}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;-><init>(Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_f

    :goto_e
    monitor-exit p0

    :goto_f
    const-string v2, "FaceDetectBachHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hasFace: bachResult="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_11

    iget-boolean v3, v6, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->a:Z

    :cond_11
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v0, v5, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$hasFace$1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_a

    move-object v2, v5

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$hasFace$1;

    iget v4, v2, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$hasFace$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_a

    sub-int/2addr v4, v1

    iput v4, v2, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$hasFace$1;->t:I

    :goto_0
    iget-object v7, v2, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$hasFace$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v4, v2, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$hasFace$1;->t:I

    const/4 v14, 0x0

    const/4 v6, 0x1

    const/4 v0, 0x2

    const/4 v5, 0x3

    if-eqz v4, :cond_2

    if-eq v4, v6, :cond_3

    if-eq v4, v0, :cond_7

    if-ne v4, v5, :cond_b

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :cond_1
    :goto_1
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v4, v0, :cond_9

    invoke-static/range {p1 .. p1}, Lcom/vega/edit/aivideodriver/utils/SegmentExtKt;->c(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v7, Lcom/vega/edward/templatecore/material/frames/ExtractFrameUtils;->a:Lcom/vega/edward/templatecore/material/frames/ExtractFrameUtils;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const/16 v11, 0x168

    sget-object v16, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$hasFace$frames$1;->e:Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$hasFace$frames$1;

    iput v6, v2, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$hasFace$1;->t:I

    const/16 v12, 0xa

    const/4 v13, 0x1

    const/4 v5, 0x2

    move v15, v13

    move-object/from16 v17, v2

    invoke-virtual/range {v7 .. v17}, Lcom/vega/edward/templatecore/material/frames/ExtractFrameUtils;->b(Ljava/lang/String;DIIZZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    return-object v1

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v5, 0x2

    :cond_4
    check-cast v7, Ljava/util/List;

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/material/frames/FrameResult;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/frames/FrameResult;->a:Landroid/graphics/Bitmap;

    iput-object v4, v2, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$hasFace$1;->q:Ljava/lang/Object;

    iput v5, v2, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$hasFace$1;->t:I

    invoke-virtual {v3, v0, v2}, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper;->b(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_8

    return-object v1

    :cond_7
    iget-object v4, v2, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$hasFace$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v5, 0x2

    :cond_8
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v14, 0x1

    goto :goto_1

    :cond_9
    invoke-static/range {p1 .. p1}, Lcom/vega/edit/aivideodriver/utils/SegmentExtKt;->c(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/ve/utils/BitmapUtil;->a:Lcom/vega/ve/utils/BitmapUtil;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x168

    invoke-static {v0, v8}, Lcom/vega/ve/utils/BitmapUtil;->g(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v5, v2, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$hasFace$1;->t:I

    invoke-virtual {v3, v0, v2}, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper;->b(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_0

    return-object v1

    :cond_a
    new-instance v2, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$hasFace$1;

    invoke-direct {v2, v3, v5}, Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper$hasFace$1;-><init>(Lcom/vega/cutsameedit/biz/edit/beauty/FaceDetectBachHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
