.class public final Lmyobfuscated/c4/j;
.super Lmyobfuscated/c4/e0;


# static fields
.field public static final L:[Ljava/lang/String;

.field public static final M:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "android:clipBounds:clip"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmyobfuscated/c4/j;->L:[Ljava/lang/String;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lmyobfuscated/c4/j;->M:Landroid/graphics/Rect;

    return-void
.end method

.method public static W(Lmyobfuscated/c4/o0;Z)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/c4/o0;->b:Landroid/view/View;

    iget-object p0, p0, Lmyobfuscated/c4/o0;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const p1, 0x7f0a1371

    invoke-virtual {v0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object p1

    :cond_2
    sget-object v2, Lmyobfuscated/c4/j;->M:Landroid/graphics/Rect;

    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, p1

    :goto_1
    const-string p1, "android:clipBounds:clip"

    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_4

    new-instance p1, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v2, 0x0

    invoke-direct {p1, v2, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v0, "android:clipBounds:bounds"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h(Lmyobfuscated/c4/o0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmyobfuscated/c4/j;->W(Lmyobfuscated/c4/o0;Z)V

    return-void
.end method

.method public final k(Lmyobfuscated/c4/o0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lmyobfuscated/c4/j;->W(Lmyobfuscated/c4/o0;Z)V

    return-void
.end method

.method public final o(Landroid/view/ViewGroup;Lmyobfuscated/c4/o0;Lmyobfuscated/c4/o0;)Landroid/animation/Animator;
    .locals 6

    if-eqz p2, :cond_5

    iget-object p1, p2, Lmyobfuscated/c4/o0;->a:Ljava/util/HashMap;

    if-eqz p3, :cond_5

    iget-object p2, p3, Lmyobfuscated/c4/o0;->b:Landroid/view/View;

    iget-object p3, p3, Lmyobfuscated/c4/o0;->a:Ljava/util/HashMap;

    const-string v0, "android:clipBounds:clip"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const-string v2, "android:clipBounds:bounds"

    if-nez v1, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Rect;

    goto :goto_1

    :cond_3
    move-object p3, v0

    :goto_1
    invoke-virtual {p1, p3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p2, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    new-instance v2, Lmyobfuscated/c4/P;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lmyobfuscated/c4/P;-><init>(Z)V

    iput-object v3, v2, Lmyobfuscated/c4/P;->b:Landroid/graphics/Rect;

    sget-object v3, Lmyobfuscated/c4/r0;->c:Lmyobfuscated/Wi0/a;

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/graphics/Rect;

    aput-object p1, v5, v4

    const/4 p1, 0x1

    aput-object p3, v5, p1

    invoke-static {p2, v3, v2, v5}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance p3, Lmyobfuscated/c4/i;

    invoke-direct {p3, p2, v1, v0}, Lmyobfuscated/c4/i;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0, p3}, Lmyobfuscated/c4/e0;->a(Lmyobfuscated/c4/c0;)V

    return-object p1

    :cond_5
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final z()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lmyobfuscated/c4/j;->L:[Ljava/lang/String;

    return-object v0
.end method
