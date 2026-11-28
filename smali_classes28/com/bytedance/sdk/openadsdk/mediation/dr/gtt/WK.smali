.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK$WK;
    }
.end annotation


# instance fields
.field public EOr:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK$WK;

.field public Kn:Z

.field public final Rgg:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field public WK:Z

.field public cq:Z

.field public final dr:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;->WK:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;->Kn:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;->cq:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;->dr:Landroid/graphics/Rect;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;->Rgg:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_mediation_dr_gtt_WK_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;->WK(Z)V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;->Kn:Z

    return p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;->dr:Landroid/graphics/Rect;

    return-object p0
.end method

.method private WK(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;->WK:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;->Kn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;->cq:Z

    if-nez v0, :cond_2

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;->cq:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK$WK;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK$WK;->WK(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;->cq:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;->cq:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK$WK;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK$WK;->WK(Z)V

    :cond_2
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;->Kn:Z

    return p1
.end method


# virtual methods
.method public WK(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_mediation_dr_gtt_WK_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v3, 0x1

    new-array v1, v3, [F

    const/4 v0, 0x0

    const/4 v5, 0x0

    aput v0, v1, v5

    const-string v4, "translationX"

    invoke-static {p1, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v0, v3, :cond_1

    new-array v3, v3, [F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    aput v0, v3, v5

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;->Rgg:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;->Rgg:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;->WK:Z

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;->WK(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setVisibilityChangeListener(Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK$WK;

    return-void
.end method
