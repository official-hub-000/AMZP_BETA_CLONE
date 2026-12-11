.class public final Lmyobfuscated/c4/x;
.super Lmyobfuscated/c4/B0;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/c4/B0;-><init>()V

    invoke-virtual {p0, p1}, Lmyobfuscated/c4/B0;->a0(I)V

    return-void
.end method

.method public static c0(Lmyobfuscated/c4/o0;F)F
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmyobfuscated/c4/o0;->a:Ljava/util/HashMap;

    const-string v0, "android:fade:transitionAlpha"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    return p1
.end method


# virtual methods
.method public final C()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Y(Landroid/view/ViewGroup;Landroid/view/View;Lmyobfuscated/c4/o0;Lmyobfuscated/c4/o0;)Landroid/animation/ObjectAnimator;
    .locals 0

    sget-object p1, Lmyobfuscated/c4/r0;->a:Lmyobfuscated/c4/w0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {p3, p1}, Lmyobfuscated/c4/x;->c0(Lmyobfuscated/c4/o0;F)F

    move-result p1

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p0, p2, p1, p3}, Lmyobfuscated/c4/x;->b0(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object p1

    return-object p1
.end method

.method public final Z(Landroid/view/ViewGroup;Landroid/view/View;Lmyobfuscated/c4/o0;Lmyobfuscated/c4/o0;)Landroid/animation/ObjectAnimator;
    .locals 1

    sget-object p1, Lmyobfuscated/c4/r0;->a:Lmyobfuscated/c4/w0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p3, p1}, Lmyobfuscated/c4/x;->c0(Lmyobfuscated/c4/o0;F)F

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p3, v0}, Lmyobfuscated/c4/x;->b0(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object p3

    if-nez p3, :cond_0

    invoke-static {p4, p1}, Lmyobfuscated/c4/x;->c0(Lmyobfuscated/c4/o0;F)F

    move-result p1

    invoke-static {p2, p1}, Lmyobfuscated/c4/r0;->b(Landroid/view/View;F)V

    :cond_0
    return-object p3
.end method

.method public final b0(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;
    .locals 2

    cmpl-float v0, p2, p3

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {p1, p2}, Lmyobfuscated/c4/r0;->b(Landroid/view/View;F)V

    sget-object p2, Lmyobfuscated/c4/r0;->b:Lmyobfuscated/Wi0/a;

    const/4 v0, 0x1

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p3, v0, v1

    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    new-instance p3, Lmyobfuscated/c4/w;

    invoke-direct {p3, p1}, Lmyobfuscated/c4/w;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Lmyobfuscated/c4/e0;->x()Lmyobfuscated/c4/e0;

    move-result-object p1

    invoke-virtual {p1, p3}, Lmyobfuscated/c4/e0;->a(Lmyobfuscated/c4/c0;)V

    return-object p2
.end method

.method public final k(Lmyobfuscated/c4/o0;)V
    .locals 2

    invoke-static {p1}, Lmyobfuscated/c4/B0;->W(Lmyobfuscated/c4/o0;)V

    iget-object v0, p1, Lmyobfuscated/c4/o0;->b:Landroid/view/View;

    const v1, 0x7f0a1375

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lmyobfuscated/c4/r0;->a:Lmyobfuscated/c4/w0;

    invoke-virtual {v1, v0}, Lmyobfuscated/c4/W;->j(Landroid/view/View;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_1
    :goto_0
    iget-object p1, p1, Lmyobfuscated/c4/o0;->a:Ljava/util/HashMap;

    const-string v0, "android:fade:transitionAlpha"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
