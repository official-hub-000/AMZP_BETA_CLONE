.class public final Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->start()Lkotlinx/coroutines/Job;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1$WhenMappings;
    }
.end annotation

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
    c = "com.vega.image.edit.component.biz.quality.ImageAutoEnhanceTaskV1$start$1"
    f = "ImageAutoEnhanceTaskV1.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7
    }
    l = {
        0x6a,
        0x75,
        0x77,
        0x86,
        0xbe,
        0xc6,
        0xdb,
        0xf3
    }
    m = "invokeSuspend"
    n = {
        "timeLine",
        "timeLine",
        "customInput",
        "timeLine",
        "customInput",
        "timeLine",
        "colorAdjustState",
        "timeLine",
        "colorAdjustState",
        "result",
        "itemTools",
        "strategies",
        "timeLine",
        "colorAdjustState",
        "result",
        "itemTools",
        "strategies",
        "finishCount",
        "timeLine",
        "colorAdjustState",
        "result",
        "itemTools",
        "strategies",
        "finishCount",
        "timeLine",
        "colorAdjustState",
        "result",
        "itemTools",
        "strategies",
        "finishCount"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/tracing/TimeLine;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:I

.field public x:I

.field public final synthetic y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    invoke-direct {v1, v0, p2}, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;-><init>(Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 31

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->x:I

    const-string v18, "timeline_apply_auto_enhance_algorithm"

    const-string v19, "click"

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/16 v17, 0x0

    const-string v13, "ImageAutoEnhanceTaskV1"

    const/4 v3, 0x1

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v20, Lcom/vega/image/report/IEReporter;->a:Lcom/vega/image/report/IEReporter;

    const-string v21, "begin"

    const-string v22, "image_enhance"

    const/16 v29, 0x1fc

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    invoke-static/range {v20 .. v29}, Lcom/vega/image/report/IEReporter;->a(Lcom/vega/image/report/IEReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lcom/vega/tracing/TimeLine;

    const-string v1, "ImageAutoEnhance"

    invoke-direct {v10, v1}, Lcom/vega/tracing/TimeLine;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/tracing/TimeLine;->g()V

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    iget-object v4, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->h:Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-interface {v4, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    iget-object v2, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-static {v2, v1}, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->a(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/AlgorithmTaskType;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v4, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    iget-object v2, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->c:Lcom/vega/container/session/core/ISession;

    iget-object v1, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v3}, Lcom/vega/edit/base/algorithm/QualityVideoService;->m(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    :cond_0
    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    iget-object v2, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->i:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-static {v2, v1}, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->a(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/AlgorithmTaskType;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v4, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    iget-object v2, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->c:Lcom/vega/container/session/core/ISession;

    iget-object v1, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v3}, Lcom/vega/edit/base/algorithm/QualityVideoService;->n(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    :cond_1
    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    iget-object v2, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->g:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-static {v2, v1}, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->a(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/AlgorithmTaskType;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v4, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    iget-object v2, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->c:Lcom/vega/container/session/core/ISession;

    iget-object v1, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v3}, Lcom/vega/edit/base/algorithm/QualityVideoService;->l(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    :cond_2
    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    iget-object v1, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->b:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->l:Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;->x0()Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;->isRunning()Z

    move-result v1

    if-ne v1, v3, :cond_3

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    iget-object v1, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->b:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    invoke-virtual {v1}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->d()V

    :cond_3
    sget-object v6, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    iget-object v4, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->c:Lcom/vega/container/session/core/ISession;

    iget-object v2, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v1, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;->d:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v1}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->l(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;)V

    sget-object v6, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    iget-object v4, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->c:Lcom/vega/container/session/core/ISession;

    sget-object v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->b:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iput-object v10, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->q:Lcom/vega/tracing/TimeLine;

    iput v3, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->x:I

    move-object/from16 v1, v17

    invoke-virtual {v6, v4, v2, v1, v0}, Lcom/vega/image/common/ImageEditorCommonInput;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4

    return-object v8

    :pswitch_1
    iget-object v10, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->q:Lcom/vega/tracing/TimeLine;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    move-object v6, v1

    check-cast v6, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    if-nez v6, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "startImageEditAutoEnhance customPath or overlay is null "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/vega/tracing/TimeLine;->e()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v2, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    iget-object v4, v2, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v10, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->q:Lcom/vega/tracing/TimeLine;

    iput-object v6, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->r:Ljava/lang/Object;

    iput v7, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->x:I

    iget-object v1, v2, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->b:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    if-nez v1, :cond_6

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    if-ne v1, v8, :cond_8

    return-object v8

    :cond_6
    sget-object v1, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    iget-object v2, v2, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v17

    invoke-static {v2, v4, v1}, Lcom/vega/image/common/ImageEditorCommonInput;->j(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->M:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v2, v1, :cond_7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_7
    sget-object v2, Lcom/vega/subscription/const/BusinessResourcesKt;->u2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v1, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->a:Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "auto_enhance"

    invoke-static {v1}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->d(Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/edit/utils/ResourcePayExtensionsKt;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    iget-object v6, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->r:Ljava/lang/Object;

    check-cast v6, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    iget-object v10, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->q:Lcom/vega/tracing/TimeLine;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v4, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    iget-object v3, v4, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->b:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    if-eqz v3, :cond_9

    iget-object v2, v4, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    new-instance v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1$colorAdjustState$1;

    invoke-direct {v1, v4}, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1$colorAdjustState$1;-><init>(Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;)V

    iput-object v10, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->q:Lcom/vega/tracing/TimeLine;

    iput-object v6, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->r:Ljava/lang/Object;

    iput v5, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->x:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->E(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_a

    return-object v8

    :cond_9
    move-object/from16 v5, v17

    goto :goto_1

    :pswitch_3
    iget-object v6, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->r:Ljava/lang/Object;

    check-cast v6, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    iget-object v10, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->q:Lcom/vega/tracing/TimeLine;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

    move-object v5, v1

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "colorAdjustState: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v6, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->b:Ljava/lang/String;

    sget-object v20, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    iget-object v6, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->a:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->c:Lcom/vega/container/session/core/ISession;

    iget-object v3, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    const-string v24, "zenith_auto_enhance"

    new-instance v2, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1$result$1;

    invoke-direct {v2, v5, v1}, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1$result$1;-><init>(Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;)V

    iput-object v10, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->q:Lcom/vega/tracing/TimeLine;

    iput-object v5, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->r:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->x:I

    const/16 v17, 0x0

    const/16 v28, 0x1

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v25, v7

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    invoke-virtual/range {v20 .. v28}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->n(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_b

    return-object v8

    :pswitch_4
    iget-object v5, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->r:Ljava/lang/Object;

    check-cast v5, Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

    iget-object v10, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->q:Lcom/vega/tracing/TimeLine;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    move-object v12, v1

    check-cast v12, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;

    iget-boolean v1, v12, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->c:Z

    if-eqz v1, :cond_c

    sget-object v4, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    iget-object v3, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->c:Lcom/vega/container/session/core/ISession;

    iget-object v2, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v1, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;->c:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->l(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;)V

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/vega/tracing/TimeLine;->e()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    iget-object v1, v12, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->g:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;->isSuccess()Z

    move-result v1

    if-nez v1, :cond_10

    :cond_d
    :goto_2
    sget-object v3, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    iget-object v2, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->c:Lcom/vega/container/session/core/ISession;

    iget-object v1, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v7}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->m(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;)V

    iget-boolean v1, v12, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->b:Z

    if-eqz v1, :cond_e

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_e
    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    iget-object v3, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->c:Lcom/vega/container/session/core/ISession;

    iget-object v2, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v1, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;->c:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;

    invoke-static {v3, v2, v1}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->l(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;)V

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    iget-object v1, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_3
    invoke-virtual {v10}, Lcom/vega/tracing/TimeLine;->e()V

    iget-object v2, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    const-string v5, "generate_fail"

    invoke-virtual {v10}, Lcom/vega/tracing/TimeLine;->b()J

    move-result-wide v3

    iget-boolean v1, v12, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->l:Z

    move-object v6, v11

    move v7, v1

    invoke-virtual/range {v2 .. v7}, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->b(JLjava/lang/String;Ljava/util/List;Z)V

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    const-string v0, "fail"

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->c(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/report/IEReporter;->a:Lcom/vega/image/report/IEReporter;

    const-string v1, "fail"

    const-string v2, "image_enhance"

    const/16 v9, 0x1fc

    move-object/from16 v3, v17

    move-object/from16 v4, v17

    move-object/from16 v5, v17

    move-object/from16 v6, v17

    move-object/from16 v7, v17

    move-object/from16 v8, v17

    invoke-static/range {v0 .. v9}, Lcom/vega/image/report/IEReporter;->a(Lcom/vega/image/report/IEReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    const v1, 0x7f1228e9

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    iget-object v1, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_10
    sget-object v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$upgradeStrategies$1;->e:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$upgradeStrategies$1;

    invoke-static {v7, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v1, v2, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->b:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->h()I

    move-result v1

    :goto_4
    new-instance v4, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultStrategy;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "android"

    const-string v1, "color_adjust_pro"

    invoke-direct {v4, v1, v3, v1, v2}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultStrategy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_11
    const/16 v1, 0x32

    goto :goto_4

    :cond_12
    move-object/from16 v1, v19

    invoke-virtual {v10, v1}, Lcom/vega/tracing/TimeLine;->h(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    iget-object v3, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->c:Lcom/vega/container/session/core/ISession;

    iget-object v2, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v1, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;->e:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;

    invoke-static {v3, v2, v1}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->l(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;)V

    iget-boolean v1, v12, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->l:Z

    if-nez v1, :cond_13

    const-string v1, "image auto enhance report usage"

    invoke-static {v13, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    iget-object v1, v3, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v1, :cond_13

    iget-object v1, v3, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->m:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/biz/function/ICommonFeatureUseFunction;

    iget-object v1, v3, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-interface {v2, v1}, Lcom/vega/subscriptionapi/biz/function/ICommonFeatureUseFunction;->E1(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    :cond_13
    move-object/from16 v1, v18

    invoke-virtual {v10, v1}, Lcom/vega/tracing/TimeLine;->f(Ljava/lang/String;)V

    iput-object v10, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->q:Lcom/vega/tracing/TimeLine;

    iput-object v5, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->r:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->s:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;

    iput-object v11, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->t:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->u:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->x:I

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_14

    return-object v8

    :pswitch_5
    iget-object v7, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v11, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->s:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;

    iget-object v5, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->r:Ljava/lang/Object;

    check-cast v5, Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

    iget-object v10, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->q:Lcom/vega/tracing/TimeLine;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v9, 0x0

    goto :goto_9

    :pswitch_6
    iget v9, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->w:I

    iget-object v6, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->v:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v11, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->s:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;

    iget-object v5, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->r:Ljava/lang/Object;

    check-cast v5, Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

    iget-object v10, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->q:Lcom/vega/tracing/TimeLine;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v1, Lcom/vega/image/report/IEReportTool;->d:Lcom/vega/image/report/IEReportTool;

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "suspendImageEnhanceTaskV2 result "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_5
    const/4 v2, 0x1

    add-int/lit8 v9, v9, 0x1

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;->isSuccess()Z

    move-result v1

    if-ne v1, v2, :cond_28

    const/4 v1, 0x1

    :goto_6
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    if-eqz v1, :cond_27

    const/16 v1, 0x28

    int-to-double v3, v1

    int-to-double v1, v9

    mul-double/2addr v1, v14

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v14

    int-to-double v14, v14

    div-double/2addr v1, v14

    mul-double/2addr v3, v1

    const/16 v1, 0x3c

    int-to-double v1, v1

    add-double/2addr v3, v1

    :goto_7
    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    iget-object v14, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->h:Lkotlin/jvm/functions/Function2;

    double-to-int v1, v3

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;->getCategory()Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-interface {v14, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultStrategy;

    invoke-virtual {v4}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultStrategy;->getLevel()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_a
    sget-object v3, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;

    invoke-virtual {v4}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultStrategy;->getAlgorithm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->i(Ljava/lang/String;)Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    move-result-object v1

    if-nez v1, :cond_24

    const/4 v14, -0x1

    :goto_b
    const-string v15, "main"

    const-string v4, "key_video_type"

    const-string v3, "key_enter_from"

    const/4 v1, 0x1

    if-eq v14, v1, :cond_23

    const/4 v1, 0x2

    if-eq v14, v1, :cond_20

    const/4 v1, 0x3

    if-eq v14, v1, :cond_1d

    const/4 v1, 0x4

    if-eq v14, v1, :cond_1b

    const/4 v1, 0x5

    if-eq v14, v1, :cond_18

    goto :goto_5

    :cond_18
    if-eqz v2, :cond_1a

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    iget-object v3, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->b:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    if-eqz v3, :cond_19

    iget-object v1, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3, v2, v1}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->y(ILcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_19
    sget-object v1, Lcom/vega/image/report/IEReportTool;->l:Lcom/vega/image/report/IEReportTool;

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1a
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "color adjust pro result "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1b
    if-eqz v2, :cond_1c

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    iget-object v4, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/16 v24, 0x1

    iget-object v1, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->l:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;

    sget-object v23, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    const/16 v30, 0x1e0

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move/from16 v22, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    invoke-static/range {v20 .. v30}, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->d(Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;Lcom/vega/middlebridge/swig/Segment;ILcom/vega/ve/model/PictureAdjustType;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/vega/edit/base/adjust/viewmodel/ColorMatchInfo;Ljava/lang/Boolean;Ljava/util/Map;I)V

    sget-object v1, Lcom/vega/image/report/IEReportTool;->k:Lcom/vega/image/report/IEReportTool;

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1c
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "color adjust result "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1d
    if-eqz v2, :cond_17

    sget-object v20, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v14, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    iget-object v1, v14, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->a:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v21, v1

    iget-object v1, v14, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->c:Lcom/vega/container/session/core/ISession;

    move-object/from16 v22, v1

    iget-object v1, v14, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object/from16 v16, v1

    invoke-static {v2}, Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;->a(I)Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    move-result-object v14

    const-string v1, ""

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    iget-object v1, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->e:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->q:Lcom/vega/tracing/TimeLine;

    iput-object v5, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->r:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->s:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;

    iput-object v11, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->t:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->u:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->v:Ljava/lang/Object;

    iput v9, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->w:I

    const/16 v1, 0x8

    iput v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->x:I

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v16

    move-object/from16 v24, v14

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    invoke-static/range {v20 .. v26}, Lcom/vega/edit/base/algorithm/QualityVideoService;->U(Lcom/vega/edit/base/algorithm/QualityVideoService;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_1e

    return-object v8

    :pswitch_7
    iget v9, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->w:I

    iget-object v6, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->v:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v11, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->s:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;

    iget-object v5, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->r:Ljava/lang/Object;

    check-cast v5, Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

    iget-object v10, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->q:Lcom/vega/tracing/TimeLine;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1f

    sget-object v1, Lcom/vega/image/report/IEReportTool;->f:Lcom/vega/image/report/IEReportTool;

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1f
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "suspendImageEditDenoiseTaskV2 result "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_20
    if-eqz v2, :cond_17

    sget-object v16, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    iget-object v15, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->a:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->c:Lcom/vega/container/session/core/ISession;

    iget-object v1, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v2}, Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;->a(I)Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v23

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v14, "edit_page"

    invoke-virtual {v2, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v25, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1$taskResult$3;->e:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1$taskResult$3;

    iput-object v10, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->q:Lcom/vega/tracing/TimeLine;

    iput-object v5, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->r:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->s:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;

    iput-object v11, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->t:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->u:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->v:Ljava/lang/Object;

    iput v9, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->w:I

    const/4 v3, 0x7

    iput v3, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->x:I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v15

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v24, v2

    move-object/from16 v26, v0

    invoke-static/range {v20 .. v26}, Lcom/vega/edit/base/algorithm/QualityVideoService;->V(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_21

    return-object v8

    :pswitch_8
    iget v9, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->w:I

    iget-object v6, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->v:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v11, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->s:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;

    iget-object v5, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->r:Ljava/lang/Object;

    check-cast v5, Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

    iget-object v10, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->q:Lcom/vega/tracing/TimeLine;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_22

    sget-object v1, Lcom/vega/image/report/IEReportTool;->g:Lcom/vega/image/report/IEReportTool;

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_22
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "suspendImageEditResolutionTaskV2 result "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_23
    if-eqz v2, :cond_17

    sget-object v16, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v14, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    iget-object v1, v14, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->a:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v20, v1

    iget-object v1, v14, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->c:Lcom/vega/container/session/core/ISession;

    move-object/from16 v21, v1

    iget-object v1, v14, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object/from16 v22, v1

    invoke-static {v2}, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a(I)Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v23

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    iget-object v14, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->e:Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    iget-object v1, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->e:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v10, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->q:Lcom/vega/tracing/TimeLine;

    iput-object v5, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->r:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->s:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;

    iput-object v11, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->t:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->u:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->v:Ljava/lang/Object;

    iput v9, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->w:I

    const/4 v1, 0x6

    iput v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->x:I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v24, v14

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    invoke-static/range {v20 .. v26}, Lcom/vega/edit/base/algorithm/QualityVideoService;->W(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_15

    return-object v8

    :cond_24
    sget-object v3, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v14, v3, v1

    goto/16 :goto_b

    :cond_25
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_26
    move-object/from16 v1, v17

    goto/16 :goto_8

    :cond_27
    const/16 v1, 0x50

    int-to-double v3, v1

    int-to-double v1, v9

    mul-double/2addr v1, v14

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v14

    int-to-double v14, v14

    div-double/2addr v1, v14

    mul-double/2addr v3, v1

    const/16 v1, 0x14

    int-to-double v1, v1

    add-double/2addr v3, v1

    goto/16 :goto_7

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_29
    const-string v1, "apply functions completed"

    invoke-static {v13, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    const-string v5, "generate_success"

    move-object/from16 v1, v19

    invoke-virtual {v10, v1}, Lcom/vega/tracing/TimeLine;->a(Ljava/lang/String;)J

    move-result-wide v3

    iget-boolean v1, v12, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->l:Z

    move-object v2, v2

    move-object v6, v11

    move v7, v1

    invoke-virtual/range {v2 .. v7}, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->b(JLjava/lang/String;Ljava/util/List;Z)V

    iget-object v2, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    const-string v1, "use"

    invoke-virtual {v2, v1}, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->c(Ljava/lang/String;)V

    sget-object v19, Lcom/vega/image/report/IEReporter;->a:Lcom/vega/image/report/IEReporter;

    const-string v20, "success"

    const-string v21, "image_enhance"

    const/16 v28, 0x1fc

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    invoke-static/range {v19 .. v28}, Lcom/vega/image/report/IEReporter;->a(Lcom/vega/image/report/IEReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    iget-object v1, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x7f1228ea

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    move-object/from16 v1, v18

    invoke-virtual {v10, v1}, Lcom/vega/tracing/TimeLine;->d(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/tracing/TimeLine;->e()V

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->y:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    const-string v4, "generate_all_success"

    invoke-virtual {v10}, Lcom/vega/tracing/TimeLine;->b()J

    move-result-wide v2

    iget-boolean v0, v12, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->l:Z

    move-object v5, v11

    move v6, v0

    invoke-virtual/range {v1 .. v6}, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->b(JLjava/lang/String;Ljava/util/List;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
