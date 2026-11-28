.class public final Lcom/vega/main/cloud/view/CloudUploadStatusView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public a:I


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/vega/main/cloud/view/CloudUploadStatusView;->a:I

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x7f094327

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lcom/vega/main/cloud/view/CloudUploadStatusView;->a:I

    return-void
.end method
