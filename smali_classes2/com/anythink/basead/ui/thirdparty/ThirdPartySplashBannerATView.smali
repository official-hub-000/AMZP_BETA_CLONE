.class public Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Lcom/anythink/core/common/i/b/a/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView$a;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/anythink/basead/ui/thirdparty/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView;)Lcom/anythink/basead/ui/thirdparty/a;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView;->b:Lcom/anythink/basead/ui/thirdparty/a;

    return-object p0
.end method

.method private static a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public addBannerView(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public addCountDownView(ILcom/anythink/basead/ui/thirdparty/a$a;)V
    .locals 6

    new-instance v0, Lcom/anythink/basead/ui/thirdparty/a;

    iget-object v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView;->a:Landroid/content/Context;

    int-to-long v2, p1

    const-wide/16 v4, 0x3e8

    mul-long v3, v2, v4

    move-object v2, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/anythink/basead/ui/thirdparty/a;-><init>(Landroid/content/Context;Landroid/view/View;JLcom/anythink/basead/ui/thirdparty/a$a;)V

    iput-object v0, v2, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView;->b:Lcom/anythink/basead/ui/thirdparty/a;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/thirdparty/a;->a()Landroid/widget/TextView;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0xb

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 p2, 0xa

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object p2, v2, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView;->a:Landroid/content/Context;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {p2, v0}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result p2

    iget-object v0, v2, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView;->a:Landroid/content/Context;

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v0, v1}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p2, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, v2, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView;->b:Lcom/anythink/basead/ui/thirdparty/a;

    invoke-virtual {p0}, Lcom/anythink/basead/ui/thirdparty/a;->b()V

    return-void
.end method

.method public addViewAttachStateListener(Landroid/view/View$OnAttachStateChangeListener;)V
    .locals 1

    new-instance v0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView$a;

    invoke-direct {v0, p0, p1}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView$a;-><init>(Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView;Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
