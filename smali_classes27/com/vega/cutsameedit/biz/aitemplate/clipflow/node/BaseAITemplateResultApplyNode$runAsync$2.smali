.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;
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
        "Lcom/vega/clipflow/NodeResult<",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.aitemplate.clipflow.node.BaseAITemplateResultApplyNode$runAsync$2"
    f = "BaseAITemplateResultApplyNode.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x39,
        0x3e,
        0x4b
    }
    m = "invokeSuspend"
    n = {
        "tmRunOnMainBegin",
        "tmRunOnMainBegin",
        "tmBeginApplyDraft"
    }
    s = {
        "J$0",
        "J$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode<",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:J

.field public final synthetic u:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/container/session/core/ISession;

.field public final synthetic w:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode;JLcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode<",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;",
            "Ljava/lang/Object;",
            ">;J",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->s:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode;

    iput-wide p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->t:J

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->u:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->v:Lcom/vega/container/session/core/ISession;

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->w:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->s:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode;

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->t:J

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->u:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->v:Lcom/vega/container/session/core/ISession;

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->w:Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode;JLcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->r:I

    const/4 v9, 0x2

    const/4 v6, 0x3

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-eq v0, v9, :cond_5

    if-ne v0, v6, :cond_8

    iget-wide v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->q:J

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->s:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode;

    const-string v0, "end_apply_draft"

    sub-long/2addr v1, v4

    invoke-static {v3, v0, v1, v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode;->K(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode;Ljava/lang/String;J)V

    :goto_0
    return-object v10

    :cond_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v10, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->s:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode;

    iget-wide v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->t:J

    sub-long v0, v2, v4

    const-string v4, "begin_process_draft"

    invoke-static {v10, v4, v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode;->K(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode;Ljava/lang/String;J)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->u:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;->h:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->s:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->l()Ljava/lang/String;

    move-result-object v1

    const-string v0, "discurd apply result"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->s:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->v:Lcom/vega/container/session/core/ISession;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->w:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->u:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;

    iput-wide v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->q:J

    iput v8, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->r:I

    invoke-virtual {v5, v4, v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode;->L(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;)Lcom/vega/clipflow/NodeResult$Success;

    move-result-object v10

    if-ne v10, v7, :cond_3

    return-object v7

    :cond_2
    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->q:J

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->s:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode;

    const-string v0, "end_discurd_draft"

    sub-long/2addr v4, v2

    invoke-static {v1, v0, v4, v5}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode;->K(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode;Ljava/lang/String;J)V

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->u:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;->h:Ljava/lang/String;

    iput-wide v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->q:J

    iput v9, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->r:I

    invoke-static {v1, v0, p0}, Lcom/vega/ve/utils/MediaUtil;->l(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_6

    return-object v7

    :cond_5
    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->q:J

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lcom/vega/ve/data/VideoMetaDataInfo;

    invoke-static {v10}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v9

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->u:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;

    iget v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;->b:I

    if-ne v0, v8, :cond_7

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->s:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v9, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v9, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    int-to-float v10, v1

    int-to-float v4, v0

    iget v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;->c:I

    int-to-float v1, v0

    iget v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;->d:I

    int-to-float v0, v0

    div-float/2addr v1, v10

    div-float/2addr v0, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v14

    iget-object v1, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;->f:Lcom/vega/edit/video/crop/VideoCropData;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v6, v0}, Lcom/vega/edit/video/crop/VideoCropData;->copy$default(Lcom/vega/edit/video/crop/VideoCropData;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/VeTranslation;ILjava/lang/Object;)Lcom/vega/edit/video/crop/VideoCropData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/edit/video/crop/VideoCropData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v1

    sget-object v11, Lcom/vega/edit/video/VideoController;->s:Lcom/vega/edit/video/VideoController$Companion;

    mul-float/2addr v10, v14

    const/high16 v13, 0x40000000    # 2.0f

    div-float v12, v10, v13

    iget v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;->c:I

    int-to-float v0, v0

    div-float/2addr v0, v13

    sub-float v0, v12, v0

    div-float/2addr v0, v10

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/video/VideoController$Companion;->a(F)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateLUX(F)V

    invoke-virtual {v8}, Lcom/vega/edit/video/crop/VideoCropData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v1

    mul-float/2addr v4, v14

    div-float v11, v4, v13

    iget v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;->d:I

    int-to-float v0, v0

    div-float/2addr v0, v13

    sub-float v0, v11, v0

    div-float/2addr v0, v4

    invoke-static {v0}, Lcom/vega/edit/video/VideoController$Companion;->a(F)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateLUY(F)V

    invoke-virtual {v8}, Lcom/vega/edit/video/crop/VideoCropData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v1

    iget v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;->c:I

    int-to-float v0, v0

    div-float/2addr v0, v13

    add-float/2addr v12, v0

    div-float/2addr v12, v10

    invoke-static {v12}, Lcom/vega/edit/video/VideoController$Companion;->a(F)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateRDX(F)V

    invoke-virtual {v8}, Lcom/vega/edit/video/crop/VideoCropData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v1

    iget v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;->d:I

    int-to-float v0, v0

    div-float/2addr v0, v13

    add-float/2addr v11, v0

    div-float/2addr v11, v4

    invoke-static {v11}, Lcom/vega/edit/video/VideoController$Companion;->a(F)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateRDY(F)V

    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->s:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->l()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateVideoCrop: exec, scale = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->u:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;

    iget v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;->e:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", crop = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v11, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->s:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode;

    const-string v10, "begin_apply_draft"

    sub-long v0, v4, v2

    invoke-static {v11, v10, v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode;->K(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode;Ljava/lang/String;J)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->s:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode;

    iget-object v10, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->v:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->u:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/middlebridge/swig/ResetVideoSizeParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ResetVideoSizeParams;-><init>()V

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;->a:Ljava/lang/String;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ResetVideoSizeParams;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/ResetVideoSizeParamsModuleJNI;->ResetVideoSizeParams_seg_id_set(JLcom/vega/middlebridge/swig/ResetVideoSizeParams;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ResetVideoSizeParams;->d()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v1

    iget v0, v9, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SizeParam;->g(I)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ResetVideoSizeParams;->d()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v1

    iget v0, v9, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SizeParam;->f(I)V

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/TemplateResetVideoSizeReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/TemplateResetVideoSizeReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/TemplateResetVideoSizeReqStruct;->setParams(Lcom/vega/middlebridge/swig/ResetVideoSizeParams;)V

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TemplateClient;->N(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/TemplateResetVideoSizeReqStruct;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->s:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode;

    iget-object v10, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->v:Lcom/vega/container/session/core/ISession;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->u:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/vega/edit/video/crop/VideoCropData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslationExKt;->b(Lcom/vega/edward/templatecore/editor/draft/VeTranslation;)Lcom/vega/middlebridge/swig/TemplateVideoCropParams;

    move-result-object v8

    iget-object v2, v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;->a:Ljava/lang/String;

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/TemplateVideoCropParams;->d:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/TemplateVideoCropParamsModuleJNI;->TemplateVideoCropParams_seg_id_set(JLcom/vega/middlebridge/swig/TemplateVideoCropParams;Ljava/lang/String;)V

    iget v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;->e:F

    float-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(DD)D

    move-result-wide v2

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/TemplateVideoCropParams;->d:J

    invoke-static {v0, v1, v8, v2, v3}, Lcom/vega/middlebridge/swig/TemplateVideoCropParamsModuleJNI;->TemplateVideoCropParams_crop_scale_set(JLcom/vega/middlebridge/swig/TemplateVideoCropParams;D)V

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateVideoCropReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateVideoCropReqStruct;-><init>()V

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/UpdateVideoCropReqStruct;->a(Lcom/vega/middlebridge/swig/TemplateVideoCropParams;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateVideoCropReqStruct;->a:J

    invoke-static {v0, v1, v2, v9}, Lcom/vega/middlebridge/swig/UpdateVideoCropModuleJNI;->UpdateVideoCropReqStruct_record_set(JLcom/vega/middlebridge/swig/UpdateVideoCropReqStruct;Z)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/TemplateClient;->T(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateVideoCropReqStruct;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->s:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->v:Lcom/vega/container/session/core/ISession;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->w:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->u:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;

    iput-wide v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->q:J

    iput v6, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$runAsync$2;->r:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode;->J(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_0

    return-object v7

    :cond_7
    iget-object v8, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;->f:Lcom/vega/edit/video/crop/VideoCropData;

    goto/16 :goto_1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
