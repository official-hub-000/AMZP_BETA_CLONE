.class public Lcom/bytedance/msdk/core/views/RefreshableBannerView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/msdk/core/views/RefreshableBannerView$c;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Z

.field public final e:Landroid/graphics/Rect;

.field public final f:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field public g:Lcom/bytedance/msdk/core/views/RefreshableBannerView$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-string v0, "TTMediationSDKRefreshableBannerView"

    iput-object v0, p0, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->a:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->b:Z

    iput-boolean v1, p0, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->c:Z

    iput-boolean v1, p0, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->d:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->e:Landroid/graphics/Rect;

    new-instance v0, Lcom/bytedance/msdk/core/views/RefreshableBannerView$a;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/core/views/RefreshableBannerView$a;-><init>(Lcom/bytedance/msdk/core/views/RefreshableBannerView;)V

    iput-object v0, p0, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->f:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, p0, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "slideToNext addNextBannerView count="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    new-array v1, v5, [F

    const/4 v4, 0x0

    const/4 v0, 0x0

    aput v0, v1, v4

    const-string v3, "translationX"

    invoke-static {p1, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v0, v5, :cond_0

    new-array v1, v5, [F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    aput v0, v1, v4

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v0, Lcom/bytedance/msdk/core/views/RefreshableBannerView$b;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/core/views/RefreshableBannerView$b;-><init>(Lcom/bytedance/msdk/core/views/RefreshableBannerView;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->b:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->c:Z

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :goto_0
    iget-object v4, p0, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "====== notifyVisibility== windowVisible="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isScrollVisible= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " willVisible ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mIsVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    if-eqz v5, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->g:Lcom/bytedance/msdk/core/views/RefreshableBannerView$c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->d:Z

    iget-object v1, p0, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->a:Ljava/lang/String;

    const-string v0, "====== notifyVisibility call == visibilityChanged=true"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->g:Lcom/bytedance/msdk/core/views/RefreshableBannerView$c;

    invoke-interface {v0, v2}, Lcom/bytedance/msdk/core/views/RefreshableBannerView$c;->a(Z)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    if-nez v5, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->g:Lcom/bytedance/msdk/core/views/RefreshableBannerView$c;

    if-eqz v0, :cond_0

    iput-boolean v3, p0, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->d:Z

    iget-object v1, p0, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->a:Ljava/lang/String;

    const-string v0, "====== notifyVisibility call==visibilityChanged=false"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->g:Lcom/bytedance/msdk/core/views/RefreshableBannerView$c;

    invoke-interface {v0, v3}, Lcom/bytedance/msdk/core/views/RefreshableBannerView$c;->a(Z)V

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final c()Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_1
    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->a:Ljava/lang/String;

    const-string v0, "======Not ViewGroup"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "====== isRealVisible="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v1, p0, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->a:Ljava/lang/String;

    const-string v0, "====== onAttachedToWindow"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->f:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v1, p0, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->a:Ljava/lang/String;

    const-string v0, "====== onDetachedFromWindow"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->f:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->b:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->b(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setVisibilityChangeListener(Lcom/bytedance/msdk/core/views/RefreshableBannerView$c;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->g:Lcom/bytedance/msdk/core/views/RefreshableBannerView$c;

    return-void
.end method
