.class public Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/ReplaceableCutoutImageFrameView;
.super Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/ReplaceableCutoutImageFrameView$Companion;
    }
.end annotation


# static fields
.field public static final synthetic r0:I


# instance fields
.field public p0:Landroid/widget/TextView;

.field public q0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/ReplaceableCutoutImageFrameView$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/ReplaceableCutoutImageFrameView$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->e()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewContainer()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentPanelType()Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    move-result-object v2

    :goto_0
    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->a:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/ReplaceableCutoutImageFrameView;->q0:Z

    iget-object v0, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/ReplaceableCutoutImageFrameView;->p0:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "replaceButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-boolean v0, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/ReplaceableCutoutImageFrameView;->q0:Z

    if-eqz v0, :cond_0

    :goto_3
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/16 v1, 0x8

    goto :goto_3

    :cond_1
    move-object v3, v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public final f(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->f(Z)V

    iget-object v1, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/ReplaceableCutoutImageFrameView;->p0:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const-string v0, "replaceButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/ReplaceableCutoutImageFrameView;->q0:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final n()V
    .locals 6

    invoke-super {p0}, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->n()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getDeleteButton()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1Zc;

    invoke-direct {v0, p0}, LX/1Zc;-><init>(Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/ReplaceableCutoutImageFrameView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->getCopyButton()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1ZN;

    invoke-direct {v0, p0}, LX/1ZN;-><init>(Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/ReplaceableCutoutImageFrameView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v2, v0

    double-to-int v1, v2

    const/4 v0, -0x2

    invoke-direct {v5, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800015

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c14ec

    const/4 v4, 0x0

    invoke-virtual {v1, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/ReplaceableCutoutImageFrameView;->p0:Landroid/widget/TextView;

    const/4 v3, 0x0

    const-string v2, "replaceButton"

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    const v0, 0x7f123bfc

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/ReplaceableCutoutImageFrameView;->p0:Landroid/widget/TextView;

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    new-instance v0, LX/1ZO;

    invoke-direct {v0, p0}, LX/1ZO;-><init>(Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/ReplaceableCutoutImageFrameView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/ReplaceableCutoutImageFrameView;->p0:Landroid/widget/TextView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v4}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->setSupportRotateButtonScale(Z)V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
