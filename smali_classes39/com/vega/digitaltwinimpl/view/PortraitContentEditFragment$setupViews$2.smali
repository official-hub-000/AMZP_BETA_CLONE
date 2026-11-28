.class public final Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupViews$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupViews$2;->a:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupViews$2;->a:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    iget-object v1, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->Z:Landroid/view/View;

    if-nez v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupViews$2;->a:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    iget-object v0, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->L:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupViews$2;->a:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    invoke-virtual {v0}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->n4()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0
.end method

.method public final b(I)V
    .locals 5

    if-lez p1, :cond_0

    iget-object v4, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupViews$2;->a:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    iget-object v0, v4, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->L:Landroid/widget/EditText;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v4, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v1, v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v4, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->Z:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    :goto_1
    int-to-float v2, v1

    sub-float/2addr v2, v0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr v1, p1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    cmpl-float v0, v2, v1

    if-lez v0, :cond_5

    sub-float v3, v1, v2

    :cond_5
    iget-object v0, v4, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->Z:Landroid/view/View;

    if-nez v0, :cond_7

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0
.end method
