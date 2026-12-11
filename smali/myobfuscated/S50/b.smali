.class public final Lmyobfuscated/S50/b;
.super Lmyobfuscated/c4/e0;


# instance fields
.field public final L:Lmyobfuscated/Fd/q;

.field public final M:Lmyobfuscated/Fd/q;


# direct methods
.method public constructor <init>(Lmyobfuscated/Fd/q;Lmyobfuscated/Fd/q;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/c4/e0;-><init>()V

    iput-object p1, p0, Lmyobfuscated/S50/b;->L:Lmyobfuscated/Fd/q;

    iput-object p2, p0, Lmyobfuscated/S50/b;->M:Lmyobfuscated/Fd/q;

    return-void
.end method

.method public static W(Lmyobfuscated/c4/o0;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/c4/o0;->b:Landroid/view/View;

    instance-of v1, v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lmyobfuscated/c4/o0;->a:Ljava/util/HashMap;

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v0, "draweeTransition:bounds"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final h(Lmyobfuscated/c4/o0;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/S50/b;->W(Lmyobfuscated/c4/o0;)V

    return-void
.end method

.method public final k(Lmyobfuscated/c4/o0;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/S50/b;->W(Lmyobfuscated/c4/o0;)V

    return-void
.end method

.method public final o(Landroid/view/ViewGroup;Lmyobfuscated/c4/o0;Lmyobfuscated/c4/o0;)Landroid/animation/Animator;
    .locals 3

    if-eqz p2, :cond_3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p2, Lmyobfuscated/c4/o0;->a:Ljava/util/HashMap;

    const-string v0, "draweeTransition:bounds"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    iget-object p3, p3, Lmyobfuscated/c4/o0;->a:Ljava/util/HashMap;

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Rect;

    if-eqz p1, :cond_3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/S50/b;->L:Lmyobfuscated/Fd/q;

    iget-object v1, p0, Lmyobfuscated/S50/b;->M:Lmyobfuscated/Fd/q;

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p2, p2, Lmyobfuscated/c4/o0;->b:Landroid/view/View;

    check-cast p2, Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v2, Lmyobfuscated/Fd/p;

    invoke-direct {v2, v0, v1, p1, p3}, Lmyobfuscated/Fd/p;-><init>(Lmyobfuscated/Fd/q;Lmyobfuscated/Fd/q;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-virtual {p2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gd/a;

    invoke-virtual {p1, v2}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p3, Lmyobfuscated/Bh/i;

    const/16 v0, 0xc

    invoke-direct {p3, v2, v0}, Lmyobfuscated/Bh/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p3, Lmyobfuscated/BX/n;

    const/4 v0, 0x4

    invoke-direct {p3, p0, p2, v0}, Lmyobfuscated/BX/n;-><init>(Lmyobfuscated/c4/e0;Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return-object p1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
