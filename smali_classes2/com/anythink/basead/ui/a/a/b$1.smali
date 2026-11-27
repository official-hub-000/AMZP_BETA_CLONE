.class final Lcom/anythink/basead/ui/a/a/b$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/a/a/b;->e()Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/a/a/b;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/a/a/b;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/a/a/b$1;->a:Lcom/anythink/basead/ui/a/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/a/a/b$1;->a:Lcom/anythink/basead/ui/a/a/b;

    iget-object v0, v0, Lcom/anythink/basead/ui/a/a/a;->a:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/anythink/basead/ui/a/a/b$1;->a:Lcom/anythink/basead/ui/a/a/b;

    invoke-static {v0}, Lcom/anythink/basead/ui/a/a/b;->a(Lcom/anythink/basead/ui/a/a/b;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/a/a/b$1;->a:Lcom/anythink/basead/ui/a/a/b;

    invoke-static {v0}, Lcom/anythink/basead/ui/a/a/b;->b(Lcom/anythink/basead/ui/a/a/b;)Landroid/graphics/Canvas;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/anythink/basead/ui/a/a/b$1;->a:Lcom/anythink/basead/ui/a/a/b;

    iget v1, v0, Lcom/anythink/basead/ui/a/a/a;->c:I

    invoke-static {v0}, Lcom/anythink/basead/ui/a/a/b;->c(Lcom/anythink/basead/ui/a/a/b;)I

    move-result v0

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/anythink/basead/ui/a/a/b$1;->a:Lcom/anythink/basead/ui/a/a/b;

    invoke-static {v1}, Lcom/anythink/basead/ui/a/a/b;->d(Lcom/anythink/basead/ui/a/a/b;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/anythink/basead/ui/a/a/b$1;->a:Lcom/anythink/basead/ui/a/a/b;

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    invoke-static {v0, p1}, Lcom/anythink/basead/ui/a/a/b;->a(Lcom/anythink/basead/ui/a/a/b;I)I

    iget-object p0, p0, Lcom/anythink/basead/ui/a/a/b$1;->a:Lcom/anythink/basead/ui/a/a/b;

    iget-object p0, p0, Lcom/anythink/basead/ui/a/a/a;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_1
    :goto_0
    return-void
.end method
