.class public final Lcom/xt/retouch/edit/base/view/layer/GraffitiFrameView;
.super Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/view/layer/GraffitiFrameView$GraffitiEventListener;
    }
.end annotation


# instance fields
.field public M:Landroid/view/View;

.field public N:Lcom/xt/retouch/edit/base/view/layer/GraffitiFrameView$GraffitiEventListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewContainer()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentPanelType()Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->i:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getDeleteButton()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/GraffitiFrameView;->M:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "copyButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final getGraffitiEventListener()Lcom/xt/retouch/edit/base/view/layer/GraffitiFrameView$GraffitiEventListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/GraffitiFrameView;->N:Lcom/xt/retouch/edit/base/view/layer/GraffitiFrameView$GraffitiEventListener;

    return-object v0
.end method

.method public final i()V
    .locals 5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->setControlPointShow(Z)V

    new-instance v1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/GraffitiFrameView;->M:Landroid/view/View;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800053

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/GraffitiFrameView;->M:Landroid/view/View;

    const/4 v3, 0x0

    const-string v2, "copyButton"

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0832ab

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/GraffitiFrameView;->M:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    new-instance v0, LX/1WK;

    invoke-direct {v0, p0}, LX/1WK;-><init>(Lcom/xt/retouch/edit/base/view/layer/GraffitiFrameView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/GraffitiFrameView;->M:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final k(Z)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/GraffitiFrameView;->M:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "copyButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->e()V

    return-void

    :cond_1
    const/4 v1, 0x4

    goto :goto_0
.end method

.method public final setGraffitiEventListener(Lcom/xt/retouch/edit/base/view/layer/GraffitiFrameView$GraffitiEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/layer/GraffitiFrameView;->N:Lcom/xt/retouch/edit/base/view/layer/GraffitiFrameView$GraffitiEventListener;

    return-void
.end method
