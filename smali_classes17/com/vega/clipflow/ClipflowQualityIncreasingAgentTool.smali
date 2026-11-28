.class public final Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/edit/videoagent/IAgentTool;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolInput;",
        "Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolOutput;",
        ">;",
        "Lcom/vega/edit/videoagent/IAgentTool;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;

.field public final t:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$Companion;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "quality_increasing"

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool;->s:Ljava/lang/String;

    new-instance v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$msgHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$msgHelper$2;-><init>(Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool;->t:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolInput;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$runAsync$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$runAsync$2;-><init>(Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool;Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolInput;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/edit/editpage/activity/EditActivity;Lcom/vega/middlebridge/swig/SegmentVideo;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/activity/EditActivity;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolOutput;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p4

    move-object/from16 v3, p1

    move-object/from16 v13, p2

    move/from16 v8, p3

    instance-of v0, v5, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$doQualityEnhance$1;

    move-object/from16 v11, p0

    if-eqz v0, :cond_20

    move-object v2, v5

    check-cast v2, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$doQualityEnhance$1;

    iget v4, v2, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$doQualityEnhance$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_20

    sub-int/2addr v4, v1

    iput v4, v2, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$doQualityEnhance$1;->w:I

    :goto_0
    iget-object v1, v2, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$doQualityEnhance$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v4, v2, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$doQualityEnhance$1;->w:I

    const/4 v10, 0x2

    const/4 v0, 0x1

    const/16 v27, 0x0

    const-string v14, "ClipflowQualityIncreasingAgentTool"

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v0, :cond_4

    if-ne v4, v10, :cond_21

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->r()Lcom/vega/middlebridge/swig/QualityEnhance;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/QualityEnhance;->e()Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Lcom/vega/edit/base/quality/QualityConfigKt;->g(Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;)I

    move-result v1

    if-ne v1, v8, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "already in this level: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolOutput;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolOutput;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    move-object v1, v5

    goto :goto_1

    :cond_3
    invoke-static {v8}, Lcom/vega/edit/base/quality/QualityConfigKt;->d(I)Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v1, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$doQualityEnhance$media$1;

    invoke-direct {v1, v13, v6, v5}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$doQualityEnhance$media$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v2, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$doQualityEnhance$1;->q:Lcom/vega/edit/editpage/activity/EditActivity;

    iput-object v13, v2, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$doQualityEnhance$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v6, v2, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$doQualityEnhance$1;->s:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iput v8, v2, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$doQualityEnhance$1;->t:I

    iput v0, v2, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$doQualityEnhance$1;->w:I

    invoke-static {v4, v1, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_5

    return-object v9

    :cond_4
    iget v8, v2, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$doQualityEnhance$1;->t:I

    iget-object v6, v2, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$doQualityEnhance$1;->s:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iget-object v13, v2, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$doQualityEnhance$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, v2, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$doQualityEnhance$1;->q:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/vega/edit/base/quality/enhance/task/Media;

    invoke-static {v3}, Lcom/lm/components/utils/NetworkUtils;->a(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_6

    sget-object v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->NETWORK_ERROR:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v5, v1, Lcom/vega/edit/base/quality/enhance/task/Media;->a:Lcom/vega/edit/base/quality/enhance/task/SuperResMediaType;

    sget-object v4, Lcom/vega/edit/base/quality/enhance/task/SuperResMediaType;->a:Lcom/vega/edit/base/quality/enhance/task/SuperResMediaType;

    if-ne v5, v4, :cond_8

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->e:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    const/16 v12, 0x3e8

    if-ne v6, v4, :cond_7

    sget-object v5, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v4, v1, Lcom/vega/edit/base/quality/enhance/task/Media;->b:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v4

    iget v4, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->i:I

    int-to-double v6, v4

    const-wide v4, 0x4072c00000000000L    # 300.0

    div-double/2addr v4, v6

    double-to-int v6, v4

    mul-int/2addr v6, v12

    iget-object v4, v1, Lcom/vega/edit/base/quality/enhance/task/Media;->d:Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRangeParam;->e()J

    move-result-wide v15

    int-to-long v4, v12

    div-long/2addr v15, v4

    int-to-long v4, v6

    cmp-long v6, v15, v4

    if-ltz v6, :cond_8

    sget-object v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->MEDIA_DURATION_TOO_LONG:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v4, v1, Lcom/vega/edit/base/quality/enhance/task/Media;->d:Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRangeParam;->e()J

    move-result-wide v15

    int-to-long v4, v12

    div-long/2addr v15, v4

    const-wide/32 v5, 0x1b7740

    cmp-long v4, v15, v5

    if-ltz v4, :cond_8

    sget-object v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->MEDIA_DURATION_TOO_LONG:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v5, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    iget-object v4, v1, Lcom/vega/edit/base/quality/enhance/task/Media;->b:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/vega/ve/utils/VEUtils;->d(Lcom/vega/ve/utils/VEUtils;Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-boolean v4, v4, Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;->isHdr:Z

    if-ne v4, v0, :cond_9

    const/4 v4, 0x1

    :goto_2
    if-eqz v4, :cond_a

    sget-object v1, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->MEDIA_FORMAT_NOT_SUPPORTED:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    const-string v0, "HDR not supported"

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v4, 0x0

    goto :goto_2

    :cond_a
    iget-object v5, v1, Lcom/vega/edit/base/quality/enhance/task/Media;->a:Lcom/vega/edit/base/quality/enhance/task/SuperResMediaType;

    sget-object v4, Lcom/vega/edit/base/quality/enhance/task/SuperResMediaType;->b:Lcom/vega/edit/base/quality/enhance/task/SuperResMediaType;

    if-ne v5, v4, :cond_e

    sget-object v4, Lcom/vega/edit/base/quality/enhance/SuperResConstants;->a:Lcom/vega/edit/base/quality/enhance/SuperResConstants;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/quality/enhance/SuperResConstants;->b:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_c

    move-object v4, v5

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_b
    const/4 v4, 0x1

    :goto_3
    if-eqz v4, :cond_e

    sget-object v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->MEDIA_FORMAT_NOT_SUPPORTED:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/edit/base/quality/enhance/task/Media;->b:Ljava/lang/String;

    invoke-static {v4, v5, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_d

    const/4 v4, 0x0

    goto :goto_3

    :cond_e
    sget-object v5, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v4, v1, Lcom/vega/edit/base/quality/enhance/task/Media;->b:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v5

    iget v6, v5, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v4, v5, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/16 v4, 0x32

    if-ge v6, v4, :cond_f

    sget-object v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->MEDIA_RESOLUTION_TOO_SMALL:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v6, v1, Lcom/vega/edit/base/quality/enhance/task/Media;->a:Lcom/vega/edit/base/quality/enhance/task/SuperResMediaType;

    sget-object v4, Lcom/vega/edit/base/quality/enhance/task/SuperResMediaType;->a:Lcom/vega/edit/base/quality/enhance/task/SuperResMediaType;

    if-ne v6, v4, :cond_10

    iget v6, v5, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v4, v5, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/16 v4, 0xf00

    if-lt v6, v4, :cond_10

    sget-object v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->MEDIA_RESOLUTION_TOO_BIG:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_10
    iget-object v4, v1, Lcom/vega/edit/base/quality/enhance/task/Media;->a:Lcom/vega/edit/base/quality/enhance/task/SuperResMediaType;

    sget-object v1, Lcom/vega/edit/base/quality/enhance/task/SuperResMediaType;->b:Lcom/vega/edit/base/quality/enhance/task/SuperResMediaType;

    if-ne v4, v1, :cond_11

    iget v4, v5, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v1, v5, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/16 v1, 0x1800

    if-lt v4, v1, :cond_11

    sget-object v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;->MEDIA_RESOLUTION_TOO_BIG:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_11
    iget-boolean v1, v11, Lcom/vega/clipflow/ClipflowNode;->k:Z

    if-eqz v1, :cond_12

    sget-object v0, Lcom/vega/edit/base/videoagent/ClipflowCommonAgentToolErrorCode;->d:Lcom/vega/edit/base/videoagent/ClipflowCommonAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_12
    const-class v1, Lcom/vega/aivideoagent/config/VideoAgentAsyncToolConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/aivideoagent/config/VideoAgentAsyncToolConfig;

    invoke-virtual {v1}, Lcom/vega/aivideoagent/config/VideoAgentAsyncToolConfig;->a()Z

    move-result v1

    const/4 v6, 0x5

    const/4 v5, 0x4

    const-string v12, "quality_increasing"

    const-string v18, "main"

    const-string v15, "pip"

    if-eqz v1, :cond_19

    invoke-static {v11}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->d(Lcom/vega/edit/videoagent/IAgentTool;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/container/session/core/ISession;

    if-eqz v2, :cond_18

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-static {v13}, Lcom/vega/edit/base/utils/DraftExKt;->M(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v7, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$executeQualityEnhanceAsync$$inlined$factoryViewModel$1;

    invoke-direct {v1, v3}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$executeQualityEnhanceAsync$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v7, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    :goto_5
    invoke-static {v13}, Lcom/vega/edit/base/utils/DraftExKt;->M(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v7

    if-eqz v7, :cond_16

    :goto_6
    const-string v22, "adjust"

    const-string v26, "quality_enhance_edit_tool"

    sget-object v9, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v7, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$executeQualityEnhanceAsync$$inlined$factoryViewModel$3;

    invoke-direct {v7, v3}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$executeQualityEnhanceAsync$$inlined$factoryViewModel$3;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v9, v7}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    new-array v7, v0, [Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v10, Lcom/vega/edit/base/utils/RecommendCapabilityType;->h:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    aput-object v10, v7, v27

    invoke-virtual {v9, v7}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->s6([Lcom/vega/edit/base/utils/RecommendCapabilityType;)Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    move-result-object v24

    if-eq v8, v5, :cond_13

    if-ne v8, v6, :cond_15

    :cond_13
    const/16 v25, 0x1

    :goto_7
    invoke-static {v8}, Lcom/vega/edit/base/quality/QualityConfigKt;->d(I)Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v7

    if-nez v7, :cond_14

    sget-object v28, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->a:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v30

    const-string v31, "quality_increasing"

    const/16 v32, 0x0

    const/16 v35, 0x38

    move-object/from16 v29, v4

    move/from16 v33, v27

    move-object/from16 v34, v32

    invoke-static/range {v28 .. v35}, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->d(Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    :goto_8
    const/16 v28, 0x0

    goto/16 :goto_d

    :cond_14
    new-instance v6, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$executeQualityEnhanceAsync$observer$1;

    invoke-direct {v6, v2, v13, v4}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$executeQualityEnhanceAsync$observer$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/edit/base/algorithm/QualityVideoService;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5, v3, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v5, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->a:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v4, v3, v12}, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_15
    const/16 v25, 0x0

    goto :goto_7

    :cond_16
    move-object/from16 v18, v15

    goto :goto_6

    :cond_17
    sget-object v7, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$executeQualityEnhanceAsync$$inlined$factoryViewModel$2;

    invoke-direct {v1, v3}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$executeQualityEnhanceAsync$$inlined$factoryViewModel$2;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v7, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    goto :goto_5

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_19
    const/4 v1, 0x0

    iput-object v1, v2, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$doQualityEnhance$1;->q:Lcom/vega/edit/editpage/activity/EditActivity;

    iput-object v1, v2, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$doQualityEnhance$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v1, v2, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$doQualityEnhance$1;->s:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iput v10, v2, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$doQualityEnhance$1;->w:I

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    invoke-direct {v1, v4, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {v13}, Lcom/vega/edit/base/utils/DraftExKt;->M(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v4

    if-eqz v4, :cond_1f

    sget-object v7, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$executeQualityEnhanceBlocking$lambda$2$$inlined$factoryViewModel$1;

    invoke-direct {v4, v3}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$executeQualityEnhanceBlocking$lambda$2$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v7, v4}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    :goto_9
    invoke-static {v13}, Lcom/vega/edit/base/utils/DraftExKt;->M(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v4

    if-eqz v4, :cond_1e

    :goto_a
    const-string v17, "adjust"

    const-string v21, "quality_enhance_edit_tool"

    sget-object v7, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$executeQualityEnhanceBlocking$lambda$2$$inlined$factoryViewModel$3;

    invoke-direct {v4, v3}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$executeQualityEnhanceBlocking$lambda$2$$inlined$factoryViewModel$3;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v7, v4}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    new-array v0, v0, [Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v7, Lcom/vega/edit/base/utils/RecommendCapabilityType;->h:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    aput-object v7, v0, v27

    invoke-virtual {v4, v0}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->s6([Lcom/vega/edit/base/utils/RecommendCapabilityType;)Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    move-result-object v19

    if-eq v8, v5, :cond_1a

    if-ne v8, v6, :cond_1d

    :cond_1a
    const/16 v20, 0x1

    :goto_b
    invoke-static {v8}, Lcom/vega/edit/base/quality/QualityConfigKt;->d(I)Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v4, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$executeQualityEnhanceBlocking$2$progressObserver$1;

    invoke-direct {v4, v11}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$executeQualityEnhanceBlocking$2$progressObserver$1;-><init>(Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool;)V

    new-instance v5, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$executeQualityEnhanceBlocking$2$enhanceResultObserver$1;

    invoke-direct {v5, v4, v1}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$executeQualityEnhanceBlocking$2$enhanceResultObserver$1;-><init>(Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$executeQualityEnhanceBlocking$2$progressObserver$1;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_c
    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    invoke-static {v12}, Lcom/vega/edit/base/videoagent/DataKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const/16 v28, 0x2320

    move/from16 v26, v24

    move/from16 v27, v22

    move/from16 v16, v8

    move-object v15, v13

    invoke-static/range {v14 .. v28}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->F6(Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZI)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1b

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1b
    if-ne v1, v9, :cond_0

    return-object v9

    :cond_1c
    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolOutput;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolOutput;-><init>()V

    invoke-direct {v3, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_c

    :cond_1d
    const/16 v20, 0x0

    goto :goto_b

    :cond_1e
    move-object/from16 v18, v15

    goto :goto_a

    :cond_1f
    sget-object v7, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$executeQualityEnhanceBlocking$lambda$2$$inlined$factoryViewModel$2;

    invoke-direct {v4, v3}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$executeQualityEnhanceBlocking$lambda$2$$inlined$factoryViewModel$2;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v7, v4}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    goto/16 :goto_9

    :cond_20
    new-instance v2, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$doQualityEnhance$1;

    invoke-direct {v2, v11, v5}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$doQualityEnhance$1;-><init>(Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_d
    :try_start_0
    invoke-static {v12}, Lcom/vega/edit/base/videoagent/DataKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const/16 v33, 0x2320

    move/from16 v29, v0

    move/from16 v31, v0

    move/from16 v32, v27

    move/from16 v21, v8

    move-object/from16 v20, v13

    move-object/from16 v19, v1

    move-object/from16 v23, v18

    invoke-static/range {v19 .. v33}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->F6(Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZI)V

    if-nez v7, :cond_24

    sget-object v3, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v4, v2, v1, v12}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->g(Lcom/vega/aivideoagent/conversation/VideoAgentTracing;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v5, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->a:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    const-string v8, "quality_increasing"

    const-string v9, "failed"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    const-string v2, ""

    if-nez v11, :cond_22

    move-object v11, v2

    :cond_22
    const/16 v12, 0x10

    move-object v6, v4

    move/from16 v10, v27

    invoke-static/range {v5 .. v12}, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->d(Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v0, "execute quality enhance async failed"

    invoke-static {v14, v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lcom/vega/edit/base/videoagent/ClipflowCommonAgentToolErrorCode;->e:Lcom/vega/edit/base/videoagent/ClipflowCommonAgentToolErrorCode;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    :goto_e
    invoke-static {v1, v2}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    goto :goto_11

    :cond_23
    move-object v2, v0

    goto :goto_e

    :cond_24
    :goto_f
    new-instance v1, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolOutput;

    invoke-direct {v1}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolOutput;-><init>()V

    if-eqz v7, :cond_25

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentToolOutput;->setAsyncSubmit(Ljava/lang/Boolean;)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_11
    return-object v0

    :cond_25
    const/4 v0, 0x0

    goto :goto_10
.end method

.method public final a()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    invoke-static {p0}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->c(Lcom/vega/edit/videoagent/IAgentTool;)Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/edit/editpage/activity/EditActivity;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool;->s:Ljava/lang/String;

    return-object v0
.end method
