.class public final Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustSplashPreviewOperation;
.super Lcom/vega/ui/gesture/PreviewOperationAdapter;


# instance fields
.field public final f:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public g:Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;

.field public final h:I

.field public i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustSplashPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustSplashPreviewOperation;->h:I

    return-void
.end method


# virtual methods
.method public final D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustSplashPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustSession;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustSession;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->j(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustSplashPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustSession;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustSession;->D0()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustSplashPreviewOperation;->g:Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;

    if-eqz v3, :cond_7

    iget v2, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustSplashPreviewOperation;->h:I

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustSplashPreviewOperation;->i:Lkotlin/jvm/functions/Function0;

    :try_start_0
    iget-object v0, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    invoke-static {v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->a:Landroid/graphics/Bitmap;

    iget-object v0, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->a()V

    invoke-virtual {v3, v2, v1}, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->b(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startSweep "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageSplashSweepView"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v3}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_7
    return-void
.end method

.method public final F()V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustSplashPreviewOperation;->g:Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_0
    return-void
.end method

.method public final q(Lcom/vega/ui/gesture/PreviewOperationLayout;)Landroid/view/View;
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustSplashPreviewOperation;->g:Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImageSplashSweepView;

    return-object v2
.end method
