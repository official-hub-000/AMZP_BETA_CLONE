.class public Lcom/anythink/basead/ui/ScanningAnimButton;
.super Landroid/widget/Button;


# instance fields
.field private a:Lcom/anythink/basead/ui/a/b;

.field private volatile b:Z

.field private c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/anythink/basead/ui/ScanningAnimButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/anythink/basead/ui/ScanningAnimButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/anythink/basead/ui/ScanningAnimButton;->c:I

    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method private a()V
    .locals 1

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method private b()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/ScanningAnimButton;->a:Lcom/anythink/basead/ui/a/b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/basead/ui/a/b;->b()V

    :cond_0
    return-void
.end method

.method private c()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/ScanningAnimButton;->a:Lcom/anythink/basead/ui/a/b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/basead/ui/a/b;->c()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget v0, p0, Lcom/anythink/basead/ui/ScanningAnimButton;->c:I

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/anythink/basead/ui/ScanningAnimButton;->startAnimation(I)V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/anythink/basead/ui/ScanningAnimButton;->stopAnimation()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lcom/anythink/basead/ui/ScanningAnimButton;->a:Lcom/anythink/basead/ui/a/b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/anythink/basead/ui/a/b;->a(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget-object p1, p0, Lcom/anythink/basead/ui/ScanningAnimButton;->a:Lcom/anythink/basead/ui/a/b;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-interface {p1, p2, p0}, Lcom/anythink/basead/ui/a/b;->a(II)V

    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p0, p0, Lcom/anythink/basead/ui/ScanningAnimButton;->a:Lcom/anythink/basead/ui/a/b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/anythink/basead/ui/a/b;->a(II)V

    :cond_0
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/ui/ScanningAnimButton;->a:Lcom/anythink/basead/ui/a/b;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/anythink/basead/ui/a/b;->c()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/anythink/basead/ui/ScanningAnimButton;->a:Lcom/anythink/basead/ui/a/b;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/anythink/basead/ui/a/b;->b()V

    :cond_1
    return-void
.end method

.method public startAnimation(I)V
    .locals 1

    iput p1, p0, Lcom/anythink/basead/ui/ScanningAnimButton;->c:I

    iget-boolean v0, p0, Lcom/anythink/basead/ui/ScanningAnimButton;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/basead/ui/ScanningAnimButton;->b:Z

    iget-object v0, p0, Lcom/anythink/basead/ui/ScanningAnimButton;->a:Lcom/anythink/basead/ui/a/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/anythink/basead/ui/a/b;->d()V

    :cond_1
    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    new-instance p1, Lcom/anythink/basead/ui/a/a/c;

    invoke-direct {p1, p0}, Lcom/anythink/basead/ui/a/a/c;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/anythink/basead/ui/a/a/b;

    invoke-direct {p1, p0}, Lcom/anythink/basead/ui/a/a/b;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/anythink/basead/ui/a/a/d;

    invoke-direct {p1, p0}, Lcom/anythink/basead/ui/a/a/d;-><init>(Landroid/view/View;)V

    :goto_0
    iput-object p1, p0, Lcom/anythink/basead/ui/ScanningAnimButton;->a:Lcom/anythink/basead/ui/a/b;

    invoke-interface {p1}, Lcom/anythink/basead/ui/a/b;->a()V

    return-void
.end method

.method public stopAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/ScanningAnimButton;->a:Lcom/anythink/basead/ui/a/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/anythink/basead/ui/a/b;->d()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/basead/ui/ScanningAnimButton;->b:Z

    return-void
.end method
