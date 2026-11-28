.class public final Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$preloadIfNeed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->c7(Lcom/vega/middlebridge/swig/SegmentVideo;)V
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
    c = "com.vega.image.edit.component.biz.quality.ImageBizQualityComponent$preloadIfNeed$1"
    f = "ImageBizQualityComponent.kt"
    i = {
        0x0
    }
    l = {
        0x99
    }
    m = "invokeSuspend"
    n = {
        "start"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;

.field public final synthetic t:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$preloadIfNeed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$preloadIfNeed$1;->s:Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$preloadIfNeed$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance v2, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$preloadIfNeed$1;

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$preloadIfNeed$1;->s:Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$preloadIfNeed$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$preloadIfNeed$1;-><init>(Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$preloadIfNeed$1;->r:I

    const-string v6, "ImageBizQualityComponent"

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_5

    iget-wide v3, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$preloadIfNeed$1;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceTaskState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    sget-object v7, Lcom/vega/image/edit/utils/ImageDialogUtil;->a:Lcom/vega/image/edit/utils/ImageDialogUtil;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "preload: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceTaskState;->getState()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " cost: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " ms"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/vega/image/edit/utils/ImageDialogUtil;->f(Lcom/vega/image/edit/utils/ImageDialogUtil;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "preload result: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->a:Lcom/vega/image/edit/settings/ImageEditQualityOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig$Companion;->c()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditAutoEnhanceConfig;->a:Lcom/vega/image/edit/settings/ImageEditAutoEnhanceConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditAutoEnhanceConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/settings/ImageEditAutoEnhanceConfig;

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/ImageEditAutoEnhanceConfig;->b()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, Lcom/vega/image/edit/utils/ImageEditCommonStorage;->a:Lcom/vega/image/edit/utils/ImageEditCommonStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/utils/ImageEditCommonStorage;->b()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "not agree privacy, can\'t preload"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v1, Lcom/vega/image/edit/utils/ImageDialogUtil;->a:Lcom/vega/image/edit/utils/ImageDialogUtil;

    const-string v0, "start preload"

    invoke-static {v1, v0}, Lcom/vega/image/edit/utils/ImageDialogUtil;->f(Lcom/vega/image/edit/utils/ImageDialogUtil;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$Param;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$preloadIfNeed$1;->s:Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->l()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$preloadIfNeed$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image_edit_edit_enhance"

    invoke-direct {v8, v2, v0, v1}, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask;->Z:Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$Companion;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$preloadIfNeed$1;->s:Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$Companion;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$preloadIfNeed$1;->s:Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;

    iget-object v2, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$preloadIfNeed$1$preloadResult$1;->e:Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$preloadIfNeed$1$preloadResult$1;

    iput-wide v3, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$preloadIfNeed$1;->q:J

    iput v5, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$preloadIfNeed$1;->r:I

    invoke-static {v2, v1, v8, v0, p0}, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$Companion;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$Param;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
