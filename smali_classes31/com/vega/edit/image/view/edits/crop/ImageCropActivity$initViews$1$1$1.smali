.class public final Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;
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
    c = "com.vega.edit.image.view.edits.crop.ImageCropActivity$initViews$1$1$1"
    f = "ImageCropActivity.kt"
    i = {
        0x1
    }
    l = {
        0x76,
        0xa0
    }
    m = "invokeSuspend"
    n = {
        "intent"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

.field public final synthetic t:Lcom/vega/edit/video/viewmodel/AdjustResult;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;Lcom/vega/edit/video/viewmodel/AdjustResult;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;",
            "Lcom/vega/edit/video/viewmodel/AdjustResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;->s:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    iput-object p2, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;->t:Lcom/vega/edit/video/viewmodel/AdjustResult;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_image_view_edits_crop_ImageCropActivity$initViews$1$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;)Landroid/content/Intent;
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

    new-instance v2, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;->s:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;->t:Lcom/vega/edit/video/viewmodel/AdjustResult;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;Lcom/vega/edit/video/viewmodel/AdjustResult;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;->r:I

    const-string v3, "image_crop_height"

    const-string v4, "image_crop_width"

    const/4 v0, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_6

    if-ne v2, v0, :cond_11

    iget-object v2, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;->q:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vega/image/service/IImageEditorEdit$CropResult;

    if-eqz v7, :cond_1

    iget-object v1, v7, Lcom/vega/image/service/IImageEditorEdit$CropResult;->a:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "image_crop_path"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v7, :cond_4

    iget v0, v7, Lcom/vega/image/service/IImageEditorEdit$CropResult;->b:I

    :goto_0
    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz v7, :cond_3

    iget v0, v7, Lcom/vega/image/service/IImageEditorEdit$CropResult;->c:I

    :goto_1
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_2
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;->s:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;->s:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;->s:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->v1()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iput v9, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;->r:I

    invoke-virtual {v0, p0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->q6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_7

    return-object v1

    :cond_6
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;->s:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->v1()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v2

    const-wide/16 v5, 0x0

    const-string v0, "apply_success"

    invoke-virtual {v2, v5, v6, v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->C6(JLjava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;->s:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    iget-object v5, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;->t:Lcom/vega/edit/video/viewmodel/AdjustResult;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v6, v5, Lcom/vega/edit/video/viewmodel/AdjustResult;->a:Ljava/lang/String;

    const-string v0, "segment_id"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget v6, v5, Lcom/vega/edit/video/viewmodel/AdjustResult;->b:F

    const-string v0, "crop_scale"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    iget v6, v5, Lcom/vega/edit/video/viewmodel/AdjustResult;->c:F

    const-string v0, "crop_rotate_angle"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    iget v6, v5, Lcom/vega/edit/video/viewmodel/AdjustResult;->d:F

    const-string v0, "crop_translate_x"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    iget v6, v5, Lcom/vega/edit/video/viewmodel/AdjustResult;->e:F

    const-string v0, "crop_translate_y"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    iget-object v6, v5, Lcom/vega/edit/video/viewmodel/AdjustResult;->f:Ljava/lang/String;

    const-string v0, "crop_ratio"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v5, Lcom/vega/edit/video/viewmodel/AdjustResult;->g:Landroid/graphics/PointF;

    const-string v14, "leftTop"

    invoke-virtual {v2, v14, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, v5, Lcom/vega/edit/video/viewmodel/AdjustResult;->h:Landroid/graphics/PointF;

    const-string v13, "rightTop"

    invoke-virtual {v2, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, v5, Lcom/vega/edit/video/viewmodel/AdjustResult;->i:Landroid/graphics/PointF;

    const-string v12, "leftBottom"

    invoke-virtual {v2, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, v5, Lcom/vega/edit/video/viewmodel/AdjustResult;->j:Landroid/graphics/PointF;

    const-string v10, "rightBottom"

    invoke-virtual {v2, v10, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-boolean v6, v5, Lcom/vega/edit/video/viewmodel/AdjustResult;->k:Z

    const-string v0, "horizontalFlip"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v6, v5, Lcom/vega/edit/video/viewmodel/AdjustResult;->l:Z

    const-string v0, "verticalFlip"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v0, v5, Lcom/vega/edit/video/viewmodel/AdjustResult;->k:Z

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "is_horizontal"

    invoke-static {v11, v0}, Lcom/vega/edit/image/utils/ImageEditorReporter;->k0(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget-boolean v0, v5, Lcom/vega/edit/video/viewmodel/AdjustResult;->l:Z

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "is_vertical"

    invoke-static {v11, v0}, Lcom/vega/edit/image/utils/ImageEditorReporter;->k0(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    sget-object v6, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget v0, v5, Lcom/vega/edit/video/viewmodel/AdjustResult;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "rotate_angle"

    invoke-static {v5, v0}, Lcom/vega/edit/image/utils/ImageEditorReporter;->k0(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;->s:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->x1()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;->s:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->v1()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->x:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    if-nez v11, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    new-instance v6, Landroid/graphics/PointF;

    aget v5, v11, v8

    aget v0, v11, v9

    invoke-direct {v6, v5, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2, v14, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance v6, Landroid/graphics/PointF;

    const/4 v0, 0x2

    aget v5, v11, v0

    const/4 v0, 0x3

    aget v0, v11, v0

    invoke-direct {v6, v5, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2, v13, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance v6, Landroid/graphics/PointF;

    const/4 v0, 0x4

    aget v5, v11, v0

    const/4 v0, 0x5

    aget v0, v11, v0

    invoke-direct {v6, v5, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2, v12, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance v6, Landroid/graphics/PointF;

    const/4 v0, 0x6

    aget v5, v11, v0

    const/4 v0, 0x7

    aget v0, v11, v0

    invoke-direct {v6, v5, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2, v10, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;->s:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->v1()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->m6()Z

    move-result v5

    const-string v0, "has_ai_expand"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;->s:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f122348

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "history_operate_tips"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;->s:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->v1()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;->s:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->x1()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iput v8, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->f:I

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;->s:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->x1()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iput v8, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->g:I

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;->s:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->x1()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iput v8, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->i:I

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;->s:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->x1()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget v5, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->f:I

    const-string v0, "crop_rotate_total"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;->s:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->x1()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget v5, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->g:I

    const-string v0, "crop_rotate"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;->s:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->x1()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget v5, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->i:I

    const-string v0, "crop_mirror_type"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "outpainting_path"

    invoke-virtual {v2, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;->s:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->v1()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->n:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/outpainting/bean/OutPaintingParam;

    if-eqz v6, :cond_d

    iget-object v5, v6, Lcom/vega/edit/outpainting/bean/OutPaintingParam;->c:Ljava/lang/String;

    const-string v0, "outpainting_algorithm_id"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v5, v6, Lcom/vega/edit/outpainting/bean/OutPaintingParam;->d:Ljava/lang/String;

    const-string v0, "outpainting_history_node_id"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_d
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;->s:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->v1()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->u:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;

    if-eqz v6, :cond_e

    const-string v5, "outpainting_left"

    invoke-virtual {v6}, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->getLeft()F

    move-result v0

    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string v5, "outpainting_right"

    invoke-virtual {v6}, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->getRight()F

    move-result v0

    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string v5, "outpainting_top"

    invoke-virtual {v6}, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->getTop()F

    move-result v0

    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string v5, "outpainting_bottom"

    invoke-virtual {v6}, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->getBottom()F

    move-result v0

    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    :cond_e
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;->s:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    invoke-static {v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;->INVOKEVIRTUAL_com_vega_edit_image_view_edits_crop_ImageCropActivity$initViews$1$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;)Landroid/content/Intent;

    move-result-object v5

    const-string v0, "resizeEnterFrom"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    const-string v0, "enterFrom"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_f
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;->s:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->z1()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_10

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/image/IImageEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/IImageEditService;

    invoke-interface {v0}, Lcom/vega/image/IImageEditService;->a()Lcom/vega/image/edit/impl/ImageEditorEditImpl;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;->s:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->v1()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v13, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;->t:Lcom/vega/edit/video/viewmodel/AdjustResult;

    iget-object v9, v0, Lcom/vega/edit/video/viewmodel/AdjustResult;->g:Landroid/graphics/PointF;

    iget-object v10, v0, Lcom/vega/edit/video/viewmodel/AdjustResult;->h:Landroid/graphics/PointF;

    iget-object v11, v0, Lcom/vega/edit/video/viewmodel/AdjustResult;->i:Landroid/graphics/PointF;

    iget-object v12, v0, Lcom/vega/edit/video/viewmodel/AdjustResult;->j:Landroid/graphics/PointF;

    iget-object v14, v0, Lcom/vega/edit/video/viewmodel/AdjustResult;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;->s:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->x1()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget v6, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->i:I

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;->s:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->x1()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget v7, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->f:I

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;->s:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->x1()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget v8, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->g:I

    iput-object v2, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;->q:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;->r:I

    invoke-virtual/range {v5 .. v15}, Lcom/vega/image/edit/impl/ImageEditorEditImpl;->b(IIILandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_0

    return-object v1

    :cond_10
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/image/IImageEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/IImageEditService;

    invoke-interface {v0}, Lcom/vega/image/IImageEditService;->a()Lcom/vega/image/edit/impl/ImageEditorEditImpl;

    move-result-object v6

    sget-object v1, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;->s:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->v1()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/common/ImageEditorCommonInput;->n(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;->s:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->x1()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget v1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->f:I

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1$1;->s:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->x1()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->g:I

    invoke-virtual {v6, v5, v1, v0}, Lcom/vega/image/edit/impl/ImageEditorEditImpl;->c(Lcom/vega/middlebridge/swig/SegmentVideo;II)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_2

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
