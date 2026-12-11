.class public final Lmyobfuscated/c4/i;
.super Landroid/animation/AnimatorListenerAdapter;

# interfaces
.implements Lmyobfuscated/c4/c0;


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:Landroid/graphics/Rect;

.field public final c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p1, p0, Lmyobfuscated/c4/i;->c:Landroid/view/View;

    iput-object p2, p0, Lmyobfuscated/c4/i;->a:Landroid/graphics/Rect;

    iput-object p3, p0, Lmyobfuscated/c4/i;->b:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/c4/e0;)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/c4/i;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lmyobfuscated/c4/j;->M:Landroid/graphics/Rect;

    :cond_0
    const v1, 0x7f0a1371

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/c4/i;->b:Landroid/graphics/Rect;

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
    .locals 2

    iget-object p1, p0, Lmyobfuscated/c4/i;->c:Landroid/view/View;

    const v0, 0x7f0a1371

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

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

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/c4/i;->onAnimationEnd(Landroid/animation/Animator;Z)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/c4/i;->c:Landroid/view/View;

    if-nez p2, :cond_0

    iget-object p2, p0, Lmyobfuscated/c4/i;->b:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void

    :cond_0
    iget-object p2, p0, Lmyobfuscated/c4/i;->a:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method
