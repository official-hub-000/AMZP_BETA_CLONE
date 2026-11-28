.class public final Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$initPlayProgressBar$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$initPlayProgressBar$2;->b:Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$initPlayProgressBar$2;->b:Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;

    iget-wide v3, v0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->i:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-double v5, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v5, v0

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$initPlayProgressBar$2;->b:Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;

    iget-wide v2, v4, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->i:J

    long-to-double v0, v2

    mul-double/2addr v5, v0

    double-to-long v2, v5

    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->h:Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    if-nez v1, :cond_0

    const-string v0, "previewComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->d:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-virtual {v1, v2, v3, v0}, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->z(JLcom/vega/middlebridge/swig/SeekMode;)V

    :cond_1
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$initPlayProgressBar$2;->b:Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->h:Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    if-nez v0, :cond_0

    const-string v0, "previewComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->v()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$initPlayProgressBar$2;->a:Z

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$initPlayProgressBar$2;->b:Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x10

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08301b

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->v(Z)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$initPlayProgressBar$2;->b:Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$initPlayProgressBar$2;->b:Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->e:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "preview_page"

    const-string v0, "drag_video_progress_bar"

    invoke-virtual {v2, v0, v3, v1}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;->l6(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-double v4, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v4, v0

    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$initPlayProgressBar$2;->b:Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;

    iget-wide v2, v6, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->i:J

    long-to-double v0, v2

    mul-double/2addr v4, v0

    double-to-long v2, v4

    iget-object v5, v6, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->h:Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    const/4 v4, 0x0

    const-string v1, "previewComponent"

    if-nez v5, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-virtual {v5, v2, v3, v0}, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->z(JLcom/vega/middlebridge/swig/SeekMode;)V

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$initPlayProgressBar$2;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$initPlayProgressBar$2;->b:Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->h:Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->y()V

    :cond_1
    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent$initPlayProgressBar$2;->b:Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    const/16 v0, 0x28

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08301c

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v4}, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewControlUiComponent;->v(Z)V

    return-void

    :cond_2
    move-object v4, v0

    goto :goto_0
.end method
