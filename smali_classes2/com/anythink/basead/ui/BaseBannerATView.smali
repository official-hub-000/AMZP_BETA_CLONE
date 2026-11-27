.class public abstract Lcom/anythink/basead/ui/BaseBannerATView;
.super Lcom/anythink/basead/ui/BaseATView;


# instance fields
.field private A:Lcom/anythink/basead/ui/f/c;

.field public final TAG:Ljava/lang/String;

.field protected a:Lcom/anythink/basead/e/a;

.field protected b:Lcom/anythink/basead/ui/CloseImageView;

.field c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/anythink/basead/ui/BaseATView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/basead/ui/BaseBannerATView;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Lcom/anythink/basead/e/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/anythink/basead/ui/BaseATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/basead/ui/BaseBannerATView;->TAG:Ljava/lang/String;

    iput-object p4, p0, Lcom/anythink/basead/ui/BaseBannerATView;->a:Lcom/anythink/basead/e/a;

    if-eqz p2, :cond_2

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/anythink/core/common/f/m;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p2, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/anythink/core/common/f/o;->aq()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/anythink/basead/ui/f/c;

    invoke-direct {p1}, Lcom/anythink/basead/ui/f/c;-><init>()V

    iput-object p1, p0, Lcom/anythink/basead/ui/BaseBannerATView;->A:Lcom/anythink/basead/ui/f/c;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/anythink/basead/ui/f/c;->a(Z)Lcom/anythink/basead/ui/f/c;

    move-result-object p1

    new-instance p2, Lcom/anythink/basead/ui/BaseBannerATView$1;

    invoke-direct {p2, p0}, Lcom/anythink/basead/ui/BaseBannerATView$1;-><init>(Lcom/anythink/basead/ui/BaseBannerATView;)V

    invoke-virtual {p1, p2}, Lcom/anythink/basead/ui/f/c;->a(Lcom/anythink/basead/ui/d/a;)Lcom/anythink/basead/ui/f/c;

    return-void

    :cond_1
    iget-object p0, p0, Lcom/anythink/basead/ui/BaseBannerATView;->A:Lcom/anythink/basead/ui/f/c;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/anythink/basead/ui/f/c;->a(Z)Lcom/anythink/basead/ui/f/c;

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/ui/BaseBannerATView;)V
    .locals 0

    invoke-super {p0}, Lcom/anythink/basead/ui/BaseATView;->j()V

    return-void
.end method

.method private a(Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;)V
    .locals 0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/anythink/core/common/f/m;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/anythink/core/common/f/o;->aq()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/anythink/basead/ui/f/c;

    invoke-direct {p1}, Lcom/anythink/basead/ui/f/c;-><init>()V

    iput-object p1, p0, Lcom/anythink/basead/ui/BaseBannerATView;->A:Lcom/anythink/basead/ui/f/c;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/anythink/basead/ui/f/c;->a(Z)Lcom/anythink/basead/ui/f/c;

    move-result-object p1

    new-instance p2, Lcom/anythink/basead/ui/BaseBannerATView$1;

    invoke-direct {p2, p0}, Lcom/anythink/basead/ui/BaseBannerATView$1;-><init>(Lcom/anythink/basead/ui/BaseBannerATView;)V

    invoke-virtual {p1, p2}, Lcom/anythink/basead/ui/f/c;->a(Lcom/anythink/basead/ui/d/a;)Lcom/anythink/basead/ui/f/c;

    return-void

    :cond_1
    iget-object p0, p0, Lcom/anythink/basead/ui/BaseBannerATView;->A:Lcom/anythink/basead/ui/f/c;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/anythink/basead/ui/f/c;->a(Z)Lcom/anythink/basead/ui/f/c;

    :cond_2
    :goto_0
    return-void
.end method

.method private d()Z
    .locals 3

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseBannerATView;->c:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_guide2click_container"

    const-string v2, "id"

    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseBannerATView;->c:Landroid/view/View;

    :cond_0
    iget-object p0, p0, Lcom/anythink/basead/ui/BaseBannerATView;->c:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method


# virtual methods
.method public final a(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/anythink/basead/ui/BaseATView;->a(II)V

    iget-object p1, p0, Lcom/anythink/basead/ui/BaseBannerATView;->b:Lcom/anythink/basead/ui/CloseImageView;

    iget-object p2, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object p2, p2, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p2}, Lcom/anythink/core/common/f/o;->q()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/anythink/basead/ui/BaseATView;->a(Lcom/anythink/basead/ui/b;I)F

    return-void
.end method

.method public final a(Lcom/anythink/basead/e/j;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseBannerATView;->a:Lcom/anythink/basead/e/a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/anythink/basead/e/a;->onAdClick(Lcom/anythink/basead/e/j;)V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseBannerATView;->a:Lcom/anythink/basead/e/a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/anythink/basead/e/a;->onDeeplinkCallback(Z)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->Z()I

    move-result v0

    if-gez v0, :cond_0

    const/16 v0, 0x64

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->Z()I

    move-result v0

    :goto_0
    new-instance v1, Lcom/anythink/basead/ui/BaseBannerATView$2;

    invoke-direct {v1, p0}, Lcom/anythink/basead/ui/BaseBannerATView$2;-><init>(Lcom/anythink/basead/ui/BaseBannerATView;)V

    invoke-virtual {p0, v0, v1}, Lcom/anythink/basead/ui/BaseATView;->a(ILjava/lang/Runnable;)V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseBannerATView;->b:Lcom/anythink/basead/ui/CloseImageView;

    new-instance v1, Lcom/anythink/basead/ui/BaseBannerATView$3;

    invoke-direct {v1, p0}, Lcom/anythink/basead/ui/BaseBannerATView$3;-><init>(Lcom/anythink/basead/ui/BaseBannerATView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseBannerATView;->a:Lcom/anythink/basead/e/a;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/anythink/basead/e/j;

    invoke-direct {v0}, Lcom/anythink/basead/e/j;-><init>()V

    invoke-interface {p0, v0}, Lcom/anythink/basead/e/a;->onAdShow(Lcom/anythink/basead/e/j;)V

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Lcom/anythink/basead/ui/BaseATView;->onAttachedToWindow()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-direct {p0}, Lcom/anythink/basead/ui/BaseBannerATView;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseBannerATView;->A:Lcom/anythink/basead/ui/f/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/anythink/basead/ui/f/c;->a(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Lcom/anythink/basead/ui/BaseATView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-direct {p0}, Lcom/anythink/basead/ui/BaseBannerATView;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseBannerATView;->A:Lcom/anythink/basead/ui/f/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lcom/anythink/basead/ui/f/c;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Lcom/anythink/basead/ui/BaseATView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onVisibilityAggregated(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    if-eqz p1, :cond_0

    const/16 p1, 0x6e

    invoke-virtual {p0, p1}, Lcom/anythink/basead/ui/BaseATView;->a(I)V

    return-void

    :cond_0
    const/16 p1, 0x6f

    invoke-virtual {p0, p1}, Lcom/anythink/basead/ui/BaseATView;->a(I)V

    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final q()Landroid/widget/RelativeLayout$LayoutParams;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {p0, v1}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result p0

    sub-int/2addr v0, p0

    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xe

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-object p0
.end method

.method public final r()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method
