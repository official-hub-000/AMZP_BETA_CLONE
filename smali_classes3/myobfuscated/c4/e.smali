.class public final Lmyobfuscated/c4/e;
.super Landroid/animation/AnimatorListenerAdapter;

# interfaces
.implements Lmyobfuscated/c4/c0;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/graphics/Rect;

.field public final c:Z

.field public final d:Landroid/graphics/Rect;

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/graphics/Rect;ZLandroid/graphics/Rect;ZIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p1, p0, Lmyobfuscated/c4/e;->a:Landroid/view/View;

    iput-object p2, p0, Lmyobfuscated/c4/e;->b:Landroid/graphics/Rect;

    iput-boolean p3, p0, Lmyobfuscated/c4/e;->c:Z

    iput-object p4, p0, Lmyobfuscated/c4/e;->d:Landroid/graphics/Rect;

    iput-boolean p5, p0, Lmyobfuscated/c4/e;->e:Z

    iput p6, p0, Lmyobfuscated/c4/e;->f:I

    iput p7, p0, Lmyobfuscated/c4/e;->g:I

    iput p8, p0, Lmyobfuscated/c4/e;->h:I

    iput p9, p0, Lmyobfuscated/c4/e;->i:I

    iput p10, p0, Lmyobfuscated/c4/e;->j:I

    iput p11, p0, Lmyobfuscated/c4/e;->k:I

    iput p12, p0, Lmyobfuscated/c4/e;->l:I

    iput p13, p0, Lmyobfuscated/c4/e;->m:I

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/c4/e0;)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/c4/e;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    const v1, 0x7f0a1371

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-boolean v0, p0, Lmyobfuscated/c4/e;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/c4/e;->d:Landroid/graphics/Rect;

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final b(Lmyobfuscated/c4/e0;)V
    .locals 0

    return-void
.end method

.method public final c(Lmyobfuscated/c4/e0;Z)V
    .locals 0

    return-void
.end method

.method public final d(Lmyobfuscated/c4/e0;)V
    .locals 3

    iget-object p1, p0, Lmyobfuscated/c4/e;->a:Landroid/view/View;

    const v0, 0x7f0a1371

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final e(Lmyobfuscated/c4/e0;Z)V
    .locals 0

    return-void
.end method

.method public final f(Lmyobfuscated/c4/e0;)V
    .locals 0

    return-void
.end method

.method public final h(Lmyobfuscated/c4/e0;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/c4/e;->n:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/c4/e;->onAnimationEnd(Landroid/animation/Animator;Z)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 3

    iget-boolean p1, p0, Lmyobfuscated/c4/e;->n:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    if-eqz p2, :cond_2

    iget-boolean v0, p0, Lmyobfuscated/c4/e;->c:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmyobfuscated/c4/e;->b:Landroid/graphics/Rect;

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lmyobfuscated/c4/e;->e:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lmyobfuscated/c4/e;->d:Landroid/graphics/Rect;

    :goto_0
    iget-object v0, p0, Lmyobfuscated/c4/e;->a:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    if-eqz p2, :cond_4

    iget p1, p0, Lmyobfuscated/c4/e;->h:I

    iget p2, p0, Lmyobfuscated/c4/e;->i:I

    iget v1, p0, Lmyobfuscated/c4/e;->f:I

    iget v2, p0, Lmyobfuscated/c4/e;->g:I

    invoke-static {v0, v1, v2, p1, p2}, Lmyobfuscated/c4/r0;->a(Landroid/view/View;IIII)V

    return-void

    :cond_4
    iget p1, p0, Lmyobfuscated/c4/e;->l:I

    iget p2, p0, Lmyobfuscated/c4/e;->m:I

    iget v1, p0, Lmyobfuscated/c4/e;->j:I

    iget v2, p0, Lmyobfuscated/c4/e;->k:I

    invoke-static {v0, v1, v2, p1, p2}, Lmyobfuscated/c4/r0;->a(Landroid/view/View;IIII)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/c4/e;->onAnimationStart(Landroid/animation/Animator;Z)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 6

    iget p1, p0, Lmyobfuscated/c4/e;->h:I

    iget v0, p0, Lmyobfuscated/c4/e;->f:I

    sub-int/2addr p1, v0

    iget v1, p0, Lmyobfuscated/c4/e;->l:I

    iget v2, p0, Lmyobfuscated/c4/e;->j:I

    sub-int/2addr v1, v2

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v1, p0, Lmyobfuscated/c4/e;->i:I

    iget v3, p0, Lmyobfuscated/c4/e;->g:I

    sub-int/2addr v1, v3

    iget v4, p0, Lmyobfuscated/c4/e;->m:I

    iget v5, p0, Lmyobfuscated/c4/e;->k:I

    sub-int/2addr v4, v5

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz p2, :cond_0

    move v0, v2

    :cond_0
    if-eqz p2, :cond_1

    move v3, v5

    :cond_1
    add-int/2addr p1, v0

    add-int/2addr v1, v3

    iget-object v2, p0, Lmyobfuscated/c4/e;->a:Landroid/view/View;

    invoke-static {v2, v0, v3, p1, v1}, Lmyobfuscated/c4/r0;->a(Landroid/view/View;IIII)V

    if-eqz p2, :cond_2

    iget-object p1, p0, Lmyobfuscated/c4/e;->d:Landroid/graphics/Rect;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lmyobfuscated/c4/e;->b:Landroid/graphics/Rect;

    :goto_0
    invoke-virtual {v2, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method
