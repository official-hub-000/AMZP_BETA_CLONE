.class public final Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;
.super Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;


# instance fields
.field public final j:Landroid/view/View;

.field public k:Landroidx/appcompat/widget/AppCompatImageView;

.field public l:Landroidx/appcompat/widget/AppCompatImageView;

.field public m:Lcom/bytedance/hybrid/spark/SparkContext;

.field public n:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

.field public final o:Landroid/widget/RelativeLayout;

.field public final p:Landroid/view/View;

.field public q:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebGoBackOrForwardListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v4, v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0188

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->j:Landroid/view/View;

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v3, :cond_5

    const v0, 0x7f090117

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->k:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_4

    const v0, 0x7f090116

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    :goto_1
    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->l:Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->a:Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;

    const v0, 0x7f082665

    invoke-virtual {v2, p1, v0}, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->getThemeDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->l:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const v0, 0x7f082666

    invoke-virtual {v2, p1, v0}, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->getThemeDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->k:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    if-eqz v3, :cond_3

    const v0, 0x7f0936e7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    :goto_2
    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->o:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_2

    const v0, 0x7f092299

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_2
    iput-object v4, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->p:Landroid/view/View;

    return-void

    :cond_3
    move-object v0, v4

    goto :goto_2

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    move-object v0, v4

    goto :goto_0
.end method

.method private final setLineVisible(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->p:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->p:Landroid/view/View;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :cond_3
    const/16 v1, 0x8

    goto :goto_0
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->setGoForwardEnable(Z)V

    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->setAnimatedInOneTouch(Z)V

    :cond_1
    return-void
.end method

.method public final c(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->setGoBackEnable(Z)V

    return-void
.end method

.method public final d(II)V
    .locals 12

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sub-int v11, p1, p2

    const/16 v3, -0x2c

    const-string v7, " animatedInOneTouch "

    const-string v9, " animator?.isRunning "

    const-string v10, " isShowing "

    const-string v8, "delta "

    const-string v6, "AdPopUpWeb_NaviBar"

    const/16 v0, 0x20

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v11, :cond_5

    sget-object v5, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->a:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->c:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->d:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->c:Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->d:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v2}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->setShowing(Z)V

    iput-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->d:Z

    int-to-float v1, v3

    sget v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/DeviceUtilsKt;->a:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->i(II)V

    goto :goto_0

    :cond_5
    sget-object v5, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->a:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->c:Landroid/animation/Animator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_6

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->d:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->c:Landroid/animation/Animator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_7

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->d:Z

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->setShowing(Z)V

    iput-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->d:Z

    int-to-float v1, v3

    sget v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/DeviceUtilsKt;->a:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->i(II)V

    goto/16 :goto_0
.end method

.method public final e(ZLjava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->m:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogManager;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1}, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogManager;->m(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final f(ZLjava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->m:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogManager;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1}, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogManager;->o(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public getAnimInterpolator()Landroid/animation/TimeInterpolator;
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/interpolator/EaseInOutInterpolator;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/interpolator/EaseInOutInterpolator;-><init>()V

    return-object v0
.end method

.method public final getBottomBarListener()Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebGoBackOrForwardListener;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->q:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebGoBackOrForwardListener;

    return-object v0
.end method

.method public final h()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->n:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->a:Z

    iput-boolean v0, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->v0:Z

    :cond_0
    return-void
.end method

.method public final j(Z)V
    .locals 4

    iget-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->o:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->setNavigationBarShow(Z)V

    invoke-direct {p0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->setLineVisible(Z)V

    iget-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->j:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    const v1, 0x7f090117

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    :goto_1
    iput-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->k:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->j:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f090116

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    :cond_1
    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->l:Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v3, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->a:Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f082665

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->getThemeDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->l:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f082666

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->getThemeDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->k:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v0

    goto :goto_1

    :cond_5
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final setBottomBarListener(Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebGoBackOrForwardListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->q:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebGoBackOrForwardListener;

    return-void
.end method

.method public final setGoBackEnable(Z)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->l:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x3eae147b    # 0.34f

    goto :goto_0
.end method

.method public final setGoForwardEnable(Z)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->k:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x3eae147b    # 0.34f

    goto :goto_0
.end method

.method public setListener(Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebGoBackOrForwardListener;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->q:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebGoBackOrForwardListener;

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->l:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar$setListener$1;

    invoke-direct {v0, p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar$setListener$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;->k:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar$setListener$2;

    invoke-direct {v0, p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar$setListener$2;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method
