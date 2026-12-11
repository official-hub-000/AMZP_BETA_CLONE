.class public final Lmyobfuscated/K3/B;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Landroidx/recyclerview/widget/t;

.field public final f:I

.field public final g:Landroid/animation/ValueAnimator;

.field public h:Z

.field public i:F

.field public j:F

.field public k:Z

.field public l:Z

.field public m:F

.field public final synthetic n:I

.field public final synthetic o:Landroidx/recyclerview/widget/t;

.field public final synthetic p:Lmyobfuscated/K3/H;


# direct methods
.method public constructor <init>(Lmyobfuscated/K3/H;Landroidx/recyclerview/widget/t;IFFFFILandroidx/recyclerview/widget/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/B;->p:Lmyobfuscated/K3/H;

    iput p8, p0, Lmyobfuscated/K3/B;->n:I

    iput-object p9, p0, Lmyobfuscated/K3/B;->o:Landroidx/recyclerview/widget/t;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/K3/B;->k:Z

    iput-boolean p1, p0, Lmyobfuscated/K3/B;->l:Z

    iput p3, p0, Lmyobfuscated/K3/B;->f:I

    iput-object p2, p0, Lmyobfuscated/K3/B;->e:Landroidx/recyclerview/widget/t;

    iput p4, p0, Lmyobfuscated/K3/B;->a:F

    iput p5, p0, Lmyobfuscated/K3/B;->b:F

    iput p6, p0, Lmyobfuscated/K3/B;->c:F

    iput p7, p0, Lmyobfuscated/K3/B;->d:F

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/K3/B;->g:Landroid/animation/ValueAnimator;

    new-instance p3, Lcom/facebook/shimmer/f;

    const/4 p4, 0x6

    invoke-direct {p3, p0, p4}, Lcom/facebook/shimmer/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p2, p2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/K3/B;->m:F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/animation/Animator;)V
    .locals 1

    iget-boolean p1, p0, Lmyobfuscated/K3/B;->l:Z

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/K3/B;->e:Landroidx/recyclerview/widget/t;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/t;->setIsRecyclable(Z)V

    :cond_0
    iput-boolean v0, p0, Lmyobfuscated/K3/B;->l:Z

    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lmyobfuscated/K3/B;->m:F

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    invoke-virtual {p0, p1}, Lmyobfuscated/K3/B;->a(Landroid/animation/Animator;)V

    iget-boolean p1, p0, Lmyobfuscated/K3/B;->k:Z

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget p1, p0, Lmyobfuscated/K3/B;->n:I

    iget-object v0, p0, Lmyobfuscated/K3/B;->o:Landroidx/recyclerview/widget/t;

    iget-object v1, p0, Lmyobfuscated/K3/B;->p:Lmyobfuscated/K3/H;

    if-gtz p1, :cond_1

    iget-object p1, v1, Lmyobfuscated/K3/H;->m:Lmyobfuscated/Tb/v;

    iget-object v2, v1, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2, v0}, Lmyobfuscated/Tb/v;->l(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/t;)V

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lmyobfuscated/K3/H;->a:Ljava/util/ArrayList;

    iget-object v3, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lmyobfuscated/K3/B;->h:Z

    if-lez p1, :cond_2

    iget-object v2, v1, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lcom/facebook/datasource/b;

    invoke-direct {v3, v1, p0, p1}, Lcom/facebook/datasource/b;-><init>(Lmyobfuscated/K3/H;Lmyobfuscated/K3/B;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    iget-object p1, v1, Lmyobfuscated/K3/H;->v:Landroid/view/View;

    iget-object v0, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    if-ne p1, v0, :cond_3

    invoke-virtual {v1, v0}, Lmyobfuscated/K3/H;->p(Landroid/view/View;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
