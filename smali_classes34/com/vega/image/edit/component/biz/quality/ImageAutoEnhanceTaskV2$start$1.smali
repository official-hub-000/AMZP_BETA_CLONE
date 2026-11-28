.class public final Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->start()Lkotlinx/coroutines/Job;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
    c = "com.vega.image.edit.component.biz.quality.ImageAutoEnhanceTaskV2$start$1"
    f = "ImageAutoEnhanceTaskV2.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5
    }
    l = {
        0x63,
        0x65,
        0x7a,
        0x8e,
        0x90,
        0xac
    }
    m = "invokeSuspend"
    n = {
        "timeLine",
        "strategies",
        "multipleState",
        "enhanceLevel",
        "itemTools",
        "timeLine",
        "strategies",
        "multipleState",
        "enhanceLevel",
        "itemTools",
        "timeLine",
        "strategies",
        "multipleState",
        "enhanceLevel",
        "itemTools",
        "timeLine",
        "strategies",
        "multipleState",
        "enhanceState",
        "itemTools",
        "timeLine",
        "strategies",
        "multipleState",
        "enhanceState",
        "itemTools",
        "denoiseLevel",
        "timeLine",
        "strategies",
        "multipleState",
        "enhanceState",
        "itemTools"
    }
    s = {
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
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/tracing/TimeLine;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:I

.field public final synthetic x:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->x:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;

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

    new-instance v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->x:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;

    invoke-direct {v1, v0, p2}, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;-><init>(Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;Lkotlin/coroutines/Continuation;)V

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
    .locals 29

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->w:I

    const/4 v11, 0x4

    const/4 v7, 0x3

    const-string v15, "click"

    const-string v17, "timeline_apply_auto_enhance_algorithm"

    const/4 v3, 0x2

    const/4 v6, 0x1

    const/4 v10, 0x0

    const-string v9, "ImageAutoEnhanceTaskV2"

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v18, Lcom/vega/image/report/IEReporter;->a:Lcom/vega/image/report/IEReporter;

    const-string v19, "begin"

    const-string v20, "image_enhance"

    const/16 v27, 0x1fc

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    invoke-static/range {v18 .. v27}, Lcom/vega/image/report/IEReporter;->a(Lcom/vega/image/report/IEReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lcom/vega/tracing/TimeLine;

    const-string v1, "ImageAutoEnhance"

    invoke-direct {v5, v1}, Lcom/vega/tracing/TimeLine;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/tracing/TimeLine;->g()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, v17

    invoke-virtual {v5, v2}, Lcom/vega/tracing/TimeLine;->f(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->x:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;

    iget-object v8, v2, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->h:Lkotlin/jvm/functions/Function2;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v8, v2, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v15}, Lcom/vega/tracing/TimeLine;->h(Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v8, Lcom/vega/image/edit/settings/ImageEditAutoEnhanceConfig;->a:Lcom/vega/image/edit/settings/ImageEditAutoEnhanceConfig$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/image/edit/settings/ImageEditAutoEnhanceConfig;->b:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/image/edit/settings/ImageEditAutoEnhanceConfig;

    invoke-virtual {v8}, Lcom/vega/image/edit/settings/ImageEditAutoEnhanceConfig;->c()I

    move-result v8

    if-eq v8, v6, :cond_5

    if-eq v8, v3, :cond_4

    if-eq v8, v7, :cond_3

    if-eq v8, v11, :cond_2

    sget-object v7, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->b:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->x:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;

    iget-object v12, v13, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v5, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->q:Lcom/vega/tracing/TimeLine;

    iput-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->t:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->u:Ljava/lang/Object;

    iput v6, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->w:I

    iget-object v8, v13, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->b:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    if-nez v8, :cond_0

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_1
    if-ne v8, v4, :cond_6

    return-object v4

    :cond_0
    sget-object v11, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    iget-object v8, v13, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v12, v10}, Lcom/vega/image/common/ImageEditorCommonInput;->j(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v11

    sget-object v8, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->M:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v11, v8, :cond_1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_1

    :cond_1
    sget-object v8, Lcom/vega/subscription/const/BusinessResourcesKt;->u2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v6, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->a:Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "auto_enhance"

    invoke-static {v6}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->d(Ljava/lang/String;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    invoke-static {v8, v6, v0}, Lcom/vega/edit/utils/ResourcePayExtensionsKt;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_1

    :cond_2
    sget-object v7, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->e:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    goto :goto_0

    :cond_3
    sget-object v7, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->d:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    goto :goto_0

    :cond_4
    sget-object v7, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->c:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    goto :goto_0

    :cond_5
    sget-object v7, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->b:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    goto :goto_0

    :pswitch_1
    iget-object v3, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v7, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->t:Ljava/lang/Object;

    check-cast v7, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iget-object v2, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->q:Lcom/vega/tracing/TimeLine;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-string v12, ""

    if-eqz v6, :cond_c

    const-string v6, "startMultipleAutoEnhance"

    invoke-static {v9, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->x:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;

    new-instance v8, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1$1;

    invoke-direct {v8, v11, v2}, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1$1;-><init>(Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v5, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->q:Lcom/vega/tracing/TimeLine;

    iput-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->t:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->u:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->v:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->w:I

    iget-object v6, v11, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_8

    :cond_7
    move-object/from16 v19, v12

    :cond_8
    sget-object v6, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->y:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    iget-object v6, v11, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v23

    const-string v20, "image_edit_edit_enhance"

    iget v14, v7, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    iget-object v6, v11, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    :cond_9
    :goto_2
    sget-object v6, Lcom/vega/subscription/const/BusinessResourcesKt;->u2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v13, v6, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    new-instance v6, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$Param;

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v21, v12

    move-object/from16 v24, v13

    move/from16 v25, v14

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v25}, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v13, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask;->e0:Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$Companion;

    iget-object v12, v11, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->a:Landroidx/lifecycle/LifecycleOwner;

    iget-object v11, v11, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v11, v6, v8, v0}, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$Companion;->b(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$Param;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_b

    return-object v4

    :cond_a
    move-object v12, v6

    goto :goto_2

    :cond_b
    move-object v6, v2

    goto :goto_4

    :cond_c
    const-string v6, "startSingleEnhance"

    invoke-static {v9, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->x:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;

    new-instance v13, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1$2;

    invoke-direct {v13, v14, v2}, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1$2;-><init>(Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v5, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->q:Lcom/vega/tracing/TimeLine;

    iput-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->t:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->u:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->w:I

    iget-object v6, v14, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_e

    :cond_d
    :goto_3
    iget-object v6, v14, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    iget v8, v7, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    new-instance v11, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$Param;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v6, "image_edit_edit_enhance"

    invoke-direct {v11, v12, v6, v10, v8}, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v10, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask;->c0:Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$Companion;

    iget-object v8, v14, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->a:Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, v14, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6, v11, v13, v0}, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$Companion;->c(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$Param;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_10

    return-object v4

    :cond_e
    move-object v12, v6

    goto :goto_3

    :pswitch_2
    iget-object v6, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->v:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v7, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->t:Ljava/lang/Object;

    check-cast v7, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iget-object v2, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->q:Lcom/vega/tracing/TimeLine;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_4
    iput-object v8, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiTaskState;

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiTaskState;->isSuccess()Z

    move-result v6

    if-eqz v6, :cond_f

    new-instance v8, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultStrategy;

    const-string v19, "video_zenith"

    iget v6, v7, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    const-string v21, "video_zenith"

    const/16 v23, 0x8

    move-object/from16 v18, v8

    move-object/from16 v22, v10

    move-object/from16 v24, v10

    invoke-direct/range {v18 .. v24}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultStrategy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v6, Lcom/vega/image/report/IEReportTool;->l:Lcom/vega/image/report/IEReportTool;

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v6, Lcom/vega/image/report/IEReportTool;->d:Lcom/vega/image/report/IEReportTool;

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "multipleState: "

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_3
    iget-object v3, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v7, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->t:Ljava/lang/Object;

    check-cast v7, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iget-object v2, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->q:Lcom/vega/tracing/TimeLine;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceTaskState;

    invoke-virtual {v8}, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceTaskState;->isSuccess()Z

    move-result v6

    if-eqz v6, :cond_11

    new-instance v6, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultStrategy;

    const-string v19, "video_zenith"

    iget v7, v7, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    const-string v21, "video_zenith"

    const/16 v22, 0x0

    const/16 v23, 0x8

    move-object/from16 v24, v22

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v24}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultStrategy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v6, Lcom/vega/image/report/IEReportTool;->d:Lcom/vega/image/report/IEReportTool;

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "enhanceState: "

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v8

    :goto_5
    iput-object v5, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->q:Lcom/vega/tracing/TimeLine;

    iput-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->t:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->u:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->v:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->w:I

    const-wide/16 v6, 0x12c

    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_12

    return-object v4

    :pswitch_4
    iget-object v3, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v10, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->t:Ljava/lang/Object;

    check-cast v10, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceTaskState;

    iget-object v2, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->q:Lcom/vega/tracing/TimeLine;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    sget-object v6, Lcom/vega/image/edit/settings/ImageEditAutoEnhanceConfig;->a:Lcom/vega/image/edit/settings/ImageEditAutoEnhanceConfig$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/image/edit/settings/ImageEditAutoEnhanceConfig;->b:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/image/edit/settings/ImageEditAutoEnhanceConfig;

    invoke-virtual {v6}, Lcom/vega/image/edit/settings/ImageEditAutoEnhanceConfig;->a()I

    move-result v7

    const/4 v6, 0x1

    if-eq v7, v6, :cond_14

    const/4 v6, 0x2

    if-eq v7, v6, :cond_13

    sget-object v11, Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;->c:Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    :goto_6
    sget-object v16, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v6, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->x:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;

    iget-object v14, v6, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->a:Landroidx/lifecycle/LifecycleOwner;

    iget-object v13, v6, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->c:Lcom/vega/container/session/core/ISession;

    iget-object v12, v6, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v6, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->x:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;

    const-string v7, "key_enter_from"

    iget-object v6, v6, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->e:Ljava/lang/String;

    invoke-virtual {v8, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "key_video_type"

    const-string v6, "main"

    invoke-virtual {v8, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1$denoiseState$2;

    iget-object v6, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->x:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;

    invoke-direct {v7, v6, v2}, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1$denoiseState$2;-><init>(Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v5, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->q:Lcom/vega/tracing/TimeLine;

    iput-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->t:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->u:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->v:Ljava/lang/Object;

    const/4 v6, 0x5

    iput v6, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->w:I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v0

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    invoke-static/range {v18 .. v24}, Lcom/vega/edit/base/algorithm/QualityVideoService;->T(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_15

    return-object v4

    :cond_13
    sget-object v11, Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;->d:Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    goto :goto_6

    :cond_14
    sget-object v11, Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;->c:Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    goto :goto_6

    :cond_15
    move-object v6, v10

    goto :goto_7

    :pswitch_5
    iget-object v11, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->v:Ljava/lang/Object;

    check-cast v11, Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    iget-object v3, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v6, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->t:Ljava/lang/Object;

    check-cast v6, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceTaskState;

    iget-object v2, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->q:Lcom/vega/tracing/TimeLine;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_7
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_16

    new-instance v7, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultStrategy;

    const-string v19, "video_denoise"

    iget v10, v11, Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;->a:I

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    const-string v21, "video_denoise"

    const/16 v22, 0x0

    const/16 v23, 0x8

    move-object/from16 v24, v22

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v24}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultStrategy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v7, Lcom/vega/image/report/IEReportTool;->f:Lcom/vega/image/report/IEReportTool;

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v7, "denoiseState: "

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->x:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;

    iget-object v8, v7, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->h:Lkotlin/jvm/functions/Function2;

    const/16 v7, 0x63

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x0

    invoke-interface {v8, v7, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->q:Lcom/vega/tracing/TimeLine;

    iput-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->t:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->u:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->v:Ljava/lang/Object;

    const/4 v7, 0x6

    iput v7, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->w:I

    const-wide/16 v7, 0x12c

    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_17

    return-object v4

    :pswitch_6
    iget-object v3, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v6, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->t:Ljava/lang/Object;

    check-cast v6, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceTaskState;

    iget-object v2, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->q:Lcom/vega/tracing/TimeLine;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_17
    sget-object v4, Lcom/vega/image/edit/settings/ImageEditAutoEnhanceConfig;->a:Lcom/vega/image/edit/settings/ImageEditAutoEnhanceConfig$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/image/edit/settings/ImageEditAutoEnhanceConfig;->b:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/image/edit/settings/ImageEditAutoEnhanceConfig;

    invoke-virtual {v4}, Lcom/vega/image/edit/settings/ImageEditAutoEnhanceConfig;->d()I

    move-result v4

    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiTaskState;

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiTaskState;->isSuccess()Z

    move-result v8

    const/4 v7, 0x1

    if-ne v8, v7, :cond_1a

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "updateColorAdjustPro "

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->x:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;

    iget-object v8, v7, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->b:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    if-eqz v8, :cond_18

    iget-object v7, v7, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v8, v4, v7}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->y(ILcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_18
    new-instance v7, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultStrategy;

    const-string v19, "color_adjust_pro"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    const-string v21, "color_adjust_pro"

    const/16 v23, 0x8

    move-object/from16 v18, v7

    move-object/from16 v22, v10

    move-object/from16 v24, v10

    invoke-direct/range {v18 .. v24}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultStrategy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "colorAdjustLevel: "

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1b

    sget-object v6, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->x:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;

    iget-object v4, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->c:Lcom/vega/container/session/core/ISession;

    iget-object v2, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v1, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;->c:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v1}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->l(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;)V

    iget-object v2, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->x:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;

    iget-object v1, v2, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->k:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_19

    iget-object v1, v2, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->j:Lkotlin/jvm/functions/Function0;

    :cond_19
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/tracing/TimeLine;->e()V

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->x:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;

    const-string v7, "generate_fail"

    invoke-virtual {v5}, Lcom/vega/tracing/TimeLine;->b()J

    move-result-wide v5

    const/4 v9, 0x0

    move-object v4, v1

    move-object v8, v3

    invoke-virtual/range {v4 .. v9}, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->a(JLjava/lang/String;Ljava/util/List;Z)V

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->x:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;

    const-string v0, "fail"

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->b(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/report/IEReporter;->a:Lcom/vega/image/report/IEReporter;

    const-string v1, "fail"

    const-string v2, "image_enhance"

    const/16 v9, 0x1fc

    move-object v3, v10

    move-object v4, v10

    move-object v5, v10

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    invoke-static/range {v0 .. v9}, Lcom/vega/image/report/IEReporter;->a(Lcom/vega/image/report/IEReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "updateColorAdjust "

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->x:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;

    iget-object v11, v7, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v8, v7, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/16 v22, 0x1

    iget-object v7, v7, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->l:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;

    sget-object v21, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    const/16 v28, 0x1e0

    move/from16 v20, v4

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v19, v11

    move-object/from16 v18, v7

    invoke-static/range {v18 .. v28}, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->d(Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;Lcom/vega/middlebridge/swig/Segment;ILcom/vega/ve/model/PictureAdjustType;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/vega/edit/base/adjust/viewmodel/ColorMatchInfo;Ljava/lang/Boolean;Ljava/util/Map;I)V

    new-instance v7, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultStrategy;

    const-string v19, "video_color_enhancement"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    const-string v21, "video_color_enhancement"

    const/16 v23, 0x8

    move-object/from16 v18, v7

    move-object/from16 v22, v10

    move-object/from16 v24, v10

    invoke-direct/range {v18 .. v24}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultStrategy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v7, Lcom/vega/image/report/IEReportTool;->k:Lcom/vega/image/report/IEReportTool;

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_1b
    sget-object v8, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;

    iget-object v4, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->x:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;

    iget-object v7, v4, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->c:Lcom/vega/container/session/core/ISession;

    iget-object v4, v4, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4, v1}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->m(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;)V

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->x:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;

    iget-object v7, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->c:Lcom/vega/container/session/core/ISession;

    iget-object v4, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v1, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;->e:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;

    invoke-static {v7, v4, v1}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->l(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;)V

    const-string v1, "image auto enhance report usage"

    invoke-static {v9, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->x:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;

    iget-object v1, v7, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v1, :cond_1c

    iget-object v1, v7, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->m:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/subscriptionapi/biz/function/ICommonFeatureUseFunction;

    iget-object v1, v7, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-interface {v4, v1}, Lcom/vega/subscriptionapi/biz/function/ICommonFeatureUseFunction;->E1(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    :cond_1c
    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->x:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;

    iget-object v7, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->h:Lkotlin/jvm/functions/Function2;

    const/16 v1, 0x64

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiTaskState;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiTaskState;->getCategory()Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-interface {v7, v4, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->x:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;

    iget-object v1, v1, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v1, "apply functions completed"

    invoke-static {v9, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiTaskState;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiTaskState;->getUseCache()Z

    move-result v16

    :goto_a
    iget-object v1, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->x:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;

    const-string v14, "generate_success"

    invoke-virtual {v5, v15}, Lcom/vega/tracing/TimeLine;->a(Ljava/lang/String;)J

    move-result-wide v12

    move-object v11, v1

    move-object v15, v3

    invoke-virtual/range {v11 .. v16}, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->a(JLjava/lang/String;Ljava/util/List;Z)V

    iget-object v2, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->x:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;

    const-string v1, "use"

    invoke-virtual {v2, v1}, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->b(Ljava/lang/String;)V

    sget-object v6, Lcom/vega/image/report/IEReporter;->a:Lcom/vega/image/report/IEReporter;

    const-string v7, "success"

    const-string v8, "image_enhance"

    const/16 v15, 0x1fc

    move-object v9, v10

    move-object v10, v10

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v6 .. v15}, Lcom/vega/image/report/IEReporter;->a(Lcom/vega/image/report/IEReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v6, 0x7f1228ea

    const/4 v7, 0x0

    const/16 v11, 0xfe

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    move-object/from16 v1, v17

    invoke-virtual {v5, v1}, Lcom/vega/tracing/TimeLine;->d(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/tracing/TimeLine;->e()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "auto enhance v2: "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/tracing/TimeLine;->b()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/gallery/opt/common/DebugKt;->a(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->x:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;

    const-string v14, "generate_all_success"

    invoke-virtual {v5}, Lcom/vega/tracing/TimeLine;->b()J

    move-result-wide v12

    move-object v11, v0

    move-object v15, v3

    invoke-virtual/range {v11 .. v16}, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->a(JLjava/lang/String;Ljava/util/List;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceTaskState;->getUseCache()Z

    move-result v16

    goto :goto_a

    :cond_1e
    const/16 v16, 0x0

    goto :goto_a

    :cond_1f
    move-object v1, v10

    goto/16 :goto_9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
