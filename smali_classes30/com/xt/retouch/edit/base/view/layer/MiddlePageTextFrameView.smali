.class public final Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextFrameView;
.super Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextFrameView$TextEventListener;
    }
.end annotation


# instance fields
.field public M:Landroid/view/View;

.field public N:Landroid/view/View;

.field public O:Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextFrameView$TextEventListener;

.field public P:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextFrameView;->P:Z

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewContainer()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentPanelType()Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->a:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewContainer()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentPanelType()Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->c:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    if-ne v1, v0, :cond_3

    :cond_0
    const/4 v1, 0x1

    :goto_2
    iput-boolean v1, p0, Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextFrameView;->P:Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextFrameView;->M:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "changeButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    if-eqz v1, :cond_1

    :goto_4
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/4 v2, 0x4

    goto :goto_4

    :cond_2
    move-object v3, v0

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_0
.end method

.method public final getTextEventListener()Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextFrameView$TextEventListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextFrameView;->O:Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextFrameView$TextEventListener;

    return-object v0
.end method

.method public final i()V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->setControlPointShow(Z)V

    new-instance v1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextFrameView;->M:Landroid/view/View;

    new-instance v0, LX/1WJ;

    invoke-direct {v0, p0}, LX/1WJ;-><init>(Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextFrameView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800035

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextFrameView;->M:Landroid/view/View;

    const-string v1, "changeButton"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f083531

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextFrameView;->M:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextFrameView;->N:Landroid/view/View;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800053

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextFrameView;->N:Landroid/view/View;

    const-string v2, "copyButton"

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    const v0, 0x7f0832ab

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextFrameView;->N:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_3
    new-instance v0, LX/1WL;

    invoke-direct {v0, p0}, LX/1WL;-><init>(Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextFrameView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextFrameView;->N:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_4
    move-object v4, v0

    goto :goto_0
.end method

.method public final k(Z)V
    .locals 3

    if-eqz p1, :cond_3

    const/4 v2, 0x0

    :goto_0
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextFrameView;->P:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextFrameView;->M:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "changeButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextFrameView;->N:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "copyButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    const/4 v2, 0x4

    goto :goto_0
.end method

.method public final setTextEventListener(Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextFrameView$TextEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextFrameView;->O:Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextFrameView$TextEventListener;

    return-void
.end method
