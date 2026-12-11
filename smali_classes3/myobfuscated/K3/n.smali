.class public final Lmyobfuscated/K3/n;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/t;

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/ViewPropertyAnimator;

.field public final synthetic f:Lmyobfuscated/K3/r;


# direct methods
.method public constructor <init>(Lmyobfuscated/K3/r;Landroidx/recyclerview/widget/t;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/K3/n;->f:Lmyobfuscated/K3/r;

    iput-object p2, p0, Lmyobfuscated/K3/n;->a:Landroidx/recyclerview/widget/t;

    iput p3, p0, Lmyobfuscated/K3/n;->b:I

    iput-object p4, p0, Lmyobfuscated/K3/n;->c:Landroid/view/View;

    iput p5, p0, Lmyobfuscated/K3/n;->d:I

    iput-object p6, p0, Lmyobfuscated/K3/n;->e:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/K3/n;->b:I

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/K3/n;->c:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    iget p1, p0, Lmyobfuscated/K3/n;->d:I

    if-eqz p1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/K3/n;->e:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lmyobfuscated/K3/n;->f:Lmyobfuscated/K3/r;

    iget-object v0, p0, Lmyobfuscated/K3/n;->a:Landroidx/recyclerview/widget/t;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/m;->e(Landroidx/recyclerview/widget/t;)V

    iget-object v1, p1, Lmyobfuscated/K3/r;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lmyobfuscated/K3/r;->o()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/K3/n;->f:Lmyobfuscated/K3/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
