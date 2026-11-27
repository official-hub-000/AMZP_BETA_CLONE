.class final Lcom/anythink/basead/ui/a/a/c$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/a/a/c;->e()Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/a/a/c;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/a/a/c;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/a/a/c$1;->a:Lcom/anythink/basead/ui/a/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/anythink/basead/ui/a/a/c$1;->a:Lcom/anythink/basead/ui/a/a/c;

    iget-object v0, v0, Lcom/anythink/basead/ui/a/a/a;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/a/a/c$1;->a:Lcom/anythink/basead/ui/a/a/c;

    iget-object v0, v0, Lcom/anythink/basead/ui/a/a/a;->a:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, p0, Lcom/anythink/basead/ui/a/a/c$1;->a:Lcom/anythink/basead/ui/a/a/c;

    iget-object p0, p0, Lcom/anythink/basead/ui/a/a/a;->a:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    return-void
.end method
