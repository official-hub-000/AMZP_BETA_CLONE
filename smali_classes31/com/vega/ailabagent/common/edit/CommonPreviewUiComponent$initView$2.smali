.class public final Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent$initView$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent$initView$2;->a:Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    int-to-double v5, p2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v5, v0

    iget-object v4, p0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent$initView$2;->a:Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;

    iget-wide v2, v4, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->j:J

    long-to-double v0, v2

    mul-double/2addr v5, v0

    double-to-long v2, v5

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->d:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-virtual {v1, v2, v3, v0}, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->z(JLcom/vega/middlebridge/swig/SeekMode;)V

    :cond_0
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent$initView$2;->a:Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;

    iget-object v1, v0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->c:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f082baa

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent$initView$2;->a:Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;

    iget-object v1, v0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->c:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f082bab

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent$initView$2;->a:Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;

    iget-object v1, v0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->c:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f082ba9

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent$initView$2;->a:Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;

    iget-object v1, v0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->c:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f080f8a

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-double v5, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v5, v0

    iget-object v4, p0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent$initView$2;->a:Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;

    iget-wide v2, v4, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->j:J

    long-to-double v0, v2

    mul-double/2addr v5, v0

    double-to-long v2, v5

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-virtual {v1, v2, v3, v0}, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->z(JLcom/vega/middlebridge/swig/SeekMode;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent$initView$2;->a:Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->y()V

    return-void
.end method
