.class public final Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$assembleTopArea$2$1$1;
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
    c = "com.vega.edit.outpainting.activity.VideoFrameAdjustNewActivity$assembleTopArea$2$1$1"
    f = "VideoFrameAdjustNewActivity.kt"
    i = {}
    l = {
        0x86
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

.field public final synthetic s:Lcom/vega/edit/video/viewmodel/AdjustResult;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;Lcom/vega/edit/video/viewmodel/AdjustResult;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;",
            "Lcom/vega/edit/video/viewmodel/AdjustResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$assembleTopArea$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$assembleTopArea$2$1$1;->r:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

    iput-object p2, p0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$assembleTopArea$2$1$1;->s:Lcom/vega/edit/video/viewmodel/AdjustResult;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_outpainting_activity_VideoFrameAdjustNewActivity$assembleTopArea$2$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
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

    new-instance v2, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$assembleTopArea$2$1$1;

    iget-object v1, p0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$assembleTopArea$2$1$1;->r:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

    iget-object v0, p0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$assembleTopArea$2$1$1;->s:Lcom/vega/edit/video/viewmodel/AdjustResult;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$assembleTopArea$2$1$1;-><init>(Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;Lcom/vega/edit/video/viewmodel/AdjustResult;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$assembleTopArea$2$1$1;->q:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$assembleTopArea$2$1$1;->r:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

    iget-object v3, p0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$assembleTopArea$2$1$1;->s:Lcom/vega/edit/video/viewmodel/AdjustResult;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v1, v3, Lcom/vega/edit/video/viewmodel/AdjustResult;->a:Ljava/lang/String;

    const-string v0, "segment_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget v1, v3, Lcom/vega/edit/video/viewmodel/AdjustResult;->b:F

    const-string v0, "crop_scale"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    iget v1, v3, Lcom/vega/edit/video/viewmodel/AdjustResult;->c:F

    const-string v0, "crop_rotate_angle"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    iget v1, v3, Lcom/vega/edit/video/viewmodel/AdjustResult;->d:F

    const-string v0, "crop_translate_x"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    iget v1, v3, Lcom/vega/edit/video/viewmodel/AdjustResult;->e:F

    const-string v0, "crop_translate_y"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    iget-object v1, v3, Lcom/vega/edit/video/viewmodel/AdjustResult;->f:Ljava/lang/String;

    const-string v0, "crop_ratio"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v3, Lcom/vega/edit/video/viewmodel/AdjustResult;->g:Landroid/graphics/PointF;

    const-string v9, "leftTop"

    invoke-virtual {v2, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, v3, Lcom/vega/edit/video/viewmodel/AdjustResult;->h:Landroid/graphics/PointF;

    const-string v7, "rightTop"

    invoke-virtual {v2, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, v3, Lcom/vega/edit/video/viewmodel/AdjustResult;->i:Landroid/graphics/PointF;

    const-string v6, "leftBottom"

    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, v3, Lcom/vega/edit/video/viewmodel/AdjustResult;->j:Landroid/graphics/PointF;

    const-string v4, "rightBottom"

    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$assembleTopArea$2$1$1;->r:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;->y1()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$assembleTopArea$2$1$1;->r:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;->x1()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->x:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    if-nez v5, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$assembleTopArea$2$1$1;->r:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;->x1()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iput v8, p0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$assembleTopArea$2$1$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->q6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v3, Landroid/graphics/PointF;

    const/4 v0, 0x0

    aget v1, v5, v0

    aget v0, v5, v8

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance v3, Landroid/graphics/PointF;

    const/4 v0, 0x2

    aget v1, v5, v0

    const/4 v0, 0x3

    aget v0, v5, v0

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance v3, Landroid/graphics/PointF;

    const/4 v0, 0x4

    aget v1, v5, v0

    const/4 v0, 0x5

    aget v0, v5, v0

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance v3, Landroid/graphics/PointF;

    const/4 v0, 0x6

    aget v1, v5, v0

    const/4 v0, 0x7

    aget v0, v5, v0

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_3
    const-string v0, "outpainting_path"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$assembleTopArea$2$1$1;->r:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;->x1()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->n:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/outpainting/bean/OutPaintingParam;

    if-eqz v3, :cond_4

    iget-object v1, v3, Lcom/vega/edit/outpainting/bean/OutPaintingParam;->c:Ljava/lang/String;

    const-string v0, "outpainting_algorithm_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v3, Lcom/vega/edit/outpainting/bean/OutPaintingParam;->d:Ljava/lang/String;

    const-string v0, "outpainting_history_node_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$assembleTopArea$2$1$1;->r:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;->x1()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->u:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;

    if-eqz v3, :cond_5

    const-string v1, "outpainting_left"

    invoke-virtual {v3}, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->getLeft()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string v1, "outpainting_right"

    invoke-virtual {v3}, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->getRight()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string v1, "outpainting_top"

    invoke-virtual {v3}, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->getTop()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string v1, "outpainting_bottom"

    invoke-virtual {v3}, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->getBottom()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$assembleTopArea$2$1$1;->r:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

    invoke-static {v0}, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$assembleTopArea$2$1$1;->INVOKEVIRTUAL_com_vega_edit_outpainting_activity_VideoFrameAdjustNewActivity$assembleTopArea$2$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "resizeEnterFrom"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "enterFrom"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$assembleTopArea$2$1$1;->r:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$assembleTopArea$2$1$1;->r:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
