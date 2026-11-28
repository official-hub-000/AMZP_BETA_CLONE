.class public final Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;
.super Lcom/vega/edit/view/PreviewCommonClickView;


# instance fields
.field public I:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/view/gesture/InfoSticker;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/view/gesture/InfoSticker;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public M:Z

.field public N:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/view/PreviewCommonClickView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;->N:Z

    return-void
.end method

.method private final getSession()Lcom/vega/container/session/core/ISession;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/ui/util/ContextExKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e(Landroid/view/MotionEvent;Ljava/lang/Long;)Lcom/vega/middlebridge/swig/Segment;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    invoke-super {v5, p1, p2}, Lcom/vega/edit/view/PreviewCommonClickView;->e(Landroid/view/MotionEvent;Ljava/lang/Long;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-boolean v0, v5, Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;->M:Z

    const/4 v4, 0x0

    const-string v3, "ImageEditorGesture"

    if-eqz v0, :cond_3

    invoke-direct {v5}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;->getSession()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_1
    return-object v4

    :cond_2
    invoke-virtual {v5}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasWidth()I

    move-result v6

    invoke-virtual {v5}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasHeight()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/view/PreviewCommonClickView;->c(Lcom/vega/edit/view/PreviewCommonClickView;IIFFLcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "findTargetVideoSegment: mainSegment inside="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    return-object v10

    :cond_3
    const-string v0, "findTargetVideoSegment: enableSelectMainSegment=false, skip main"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v4
.end method

.method public final getEnableSelectMainSegment()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;->M:Z

    return v0
.end method

.method public final getEnableSelectSticker()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;->N:Z

    return v0
.end method

.method public final getOnStickerClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/view/gesture/InfoSticker;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;->I:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnStickerDoubleClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/view/gesture/InfoSticker;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;->K:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnVideoClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;->J:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnVideoDoubleClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;->L:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final n(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getTargetSticker()Lcom/vega/edit/base/view/gesture/InfoSticker;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getTargetVideoSegment()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v2, :cond_0

    iget-boolean v0, p0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;->N:Z

    if-nez v0, :cond_1

    return-void

    :cond_0
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;->L:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;->K:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public final o(Lcom/vega/edit/base/view/gesture/InfoSticker;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;->N:Z

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "openStickerDockTab: enableSelectSticker=false, skip sticker="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditorGesture"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;->I:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/view/PreviewCommonClickView;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final p(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;->J:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setEnableSelectMainSegment(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;->M:Z

    return-void
.end method

.method public final setEnableSelectSticker(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;->N:Z

    return-void
.end method

.method public final setOnStickerClick(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/view/gesture/InfoSticker;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;->I:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnStickerDoubleClick(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/view/gesture/InfoSticker;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;->K:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnVideoClick(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;->J:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnVideoDoubleClick(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;->L:Lkotlin/jvm/functions/Function1;

    return-void
.end method
