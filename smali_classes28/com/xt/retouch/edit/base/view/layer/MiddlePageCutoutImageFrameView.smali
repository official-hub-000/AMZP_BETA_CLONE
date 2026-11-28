.class public final Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView;
.super Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView$Companion;,
        Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView$CutoutImageEventListener;
    }
.end annotation


# static fields
.field public static final Q:Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView$Companion;

.field public static R:Z


# instance fields
.field public M:Landroid/view/View;

.field public N:Landroid/view/View;

.field public O:Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView$CutoutImageEventListener;

.field public P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView;->Q:Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView;->P:Z

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_edit_base_view_layer_MiddlePageCutoutImageFrameView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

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

    if-ne v1, v0, :cond_4

    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, p0, Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView;->P:Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView;->M:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "changeButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    if-eqz v1, :cond_2

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView;->N:Landroid/view/View;

    if-nez v0, :cond_0

    :goto_4
    return-void

    :cond_0
    if-eqz v1, :cond_1

    :goto_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_1
    const/4 v2, 0x4

    goto :goto_5

    :cond_2
    const/4 v0, 0x4

    goto :goto_3

    :cond_3
    move-object v3, v0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_0
.end method

.method public final getCutoutImageEventListener()Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView$CutoutImageEventListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView;->O:Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView$CutoutImageEventListener;

    return-object v0
.end method

.method public final i()V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->setControlPointShow(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getDeleteButton()Landroid/view/View;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView;->INVOKEVIRTUAL_com_xt_retouch_edit_base_view_layer_MiddlePageCutoutImageFrameView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1333

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView;->M:Landroid/view/View;

    const-string v3, "changeButton"

    new-instance v0, LX/1WF;

    invoke-direct {v0, p0}, LX/1WF;-><init>(Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800035

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView;->M:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-boolean v0, Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView;->R:Z

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView;->N:Landroid/view/View;

    new-instance v0, LX/1WG;

    invoke-direct {v0, p0}, LX/1WG;-><init>(Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getCutoutButtonSize()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getCutoutButtonSize()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800033

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView;->N:Landroid/view/View;

    if-nez v1, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView;->N:Landroid/view/View;

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f083360

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    move-object v4, v0

    goto :goto_0
.end method

.method public final k(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView;->P:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView;->M:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "changeButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView;->N:Landroid/view/View;

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x4

    goto :goto_0
.end method

.method public final setCutoutImageEventListener(Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView$CutoutImageEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView;->O:Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView$CutoutImageEventListener;

    return-void
.end method
