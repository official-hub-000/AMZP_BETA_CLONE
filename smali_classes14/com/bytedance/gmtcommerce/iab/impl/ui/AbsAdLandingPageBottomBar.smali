.class public abstract Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebBottomBar;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Landroid/animation/Animator;

.field public d:Z

.field public e:Landroidx/appcompat/widget/AppCompatImageView;

.field public f:Landroid/widget/TextView;

.field public g:Landroidx/appcompat/widget/AppCompatImageView;

.field public h:Lcom/bytedance/gmtcommerce/iab/api/model/AdLpBottomModel;

.field public i:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->a:Z

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->b:Z

    return-void
.end method


# virtual methods
.method public final getAdLpBottomModel()Lcom/bytedance/gmtcommerce/iab/api/model/AdLpBottomModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->h:Lcom/bytedance/gmtcommerce/iab/api/model/AdLpBottomModel;

    return-object v0
.end method

.method public abstract getAnimInterpolator()Landroid/animation/TimeInterpolator;
.end method

.method public final getAnimatedInOneTouch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->d:Z

    return v0
.end method

.method public final getAnimator()Landroid/animation/Animator;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->c:Landroid/animation/Animator;

    return-object v0
.end method

.method public final getAvatarView()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->e:Landroidx/appcompat/widget/AppCompatImageView;

    return-object v0
.end method

.method public final getBaLabel()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->g:Landroidx/appcompat/widget/AppCompatImageView;

    return-object v0
.end method

.method public final getBottomMargin()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return v0
.end method

.method public final getEnterProfilePageListener()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->i:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final getNickName()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->f:Landroid/widget/TextView;

    return-object v0
.end method

.method public getView()Landroid/view/ViewGroup;
    .locals 0

    return-object p0
.end method

.method public abstract h()V
.end method

.method public final i(II)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar$startAnimator$1;

    invoke-direct {v0, p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar$startAnimator$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->getAnimInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, p0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->c:Landroid/animation/Animator;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->c:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public final setAdLpBottomModel(Lcom/bytedance/gmtcommerce/iab/api/model/AdLpBottomModel;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->h:Lcom/bytedance/gmtcommerce/iab/api/model/AdLpBottomModel;

    return-void
.end method

.method public final setAnimatedInOneTouch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->d:Z

    return-void
.end method

.method public final setAnimator(Landroid/animation/Animator;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->c:Landroid/animation/Animator;

    return-void
.end method

.method public final setAvatarView(Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->e:Landroidx/appcompat/widget/AppCompatImageView;

    return-void
.end method

.method public final setBaLabel(Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->g:Landroidx/appcompat/widget/AppCompatImageView;

    return-void
.end method

.method public final setBottomMargin(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setEnterProfilePageListener(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->i:Ljava/lang/Runnable;

    return-void
.end method

.method public abstract synthetic setListener(Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebGoBackOrForwardListener;)V
.end method

.method public final setNavigationBarShow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->b:Z

    return-void
.end method

.method public final setNickName(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->f:Landroid/widget/TextView;

    return-void
.end method

.method public final setShowing(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->a:Z

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->h()V

    return-void
.end method
