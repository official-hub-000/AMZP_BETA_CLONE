.class final Lcom/anythink/basead/ui/c/g$1$2;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/c/g$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/c/g$1;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/c/g$1;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/c/g$1$2;->a:Lcom/anythink/basead/ui/c/g$1;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/anythink/basead/ui/c/g$1$2;->a:Lcom/anythink/basead/ui/c/g$1;

    iget-object p1, p1, Lcom/anythink/basead/ui/c/g$1;->a:Lcom/anythink/basead/ui/c/g;

    iget-object p1, p1, Lcom/anythink/basead/ui/c/g;->i:Lcom/anythink/basead/ui/BaseShakeView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/anythink/basead/ui/c/g$1$2;->a:Lcom/anythink/basead/ui/c/g$1;

    iget-object p1, p1, Lcom/anythink/basead/ui/c/g$1;->a:Lcom/anythink/basead/ui/c/g;

    iget-object v0, p1, Lcom/anythink/basead/ui/c/g;->j:Lcom/anythink/basead/ui/BaseShakeView;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/anythink/basead/ui/c/g;->a(Lcom/anythink/basead/ui/c/g;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/anythink/basead/ui/c/g$1$2;->a:Lcom/anythink/basead/ui/c/g$1;

    iget-object p1, p1, Lcom/anythink/basead/ui/c/g$1;->a:Lcom/anythink/basead/ui/c/g;

    iget-object p1, p1, Lcom/anythink/basead/ui/c/g;->j:Lcom/anythink/basead/ui/BaseShakeView;

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/anythink/basead/ui/c/g$1$2;->a:Lcom/anythink/basead/ui/c/g$1;

    iget-object p0, p0, Lcom/anythink/basead/ui/c/g$1;->a:Lcom/anythink/basead/ui/c/g;

    iget-object p0, p0, Lcom/anythink/basead/ui/c/g;->j:Lcom/anythink/basead/ui/BaseShakeView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
