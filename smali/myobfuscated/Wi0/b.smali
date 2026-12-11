.class public final Lmyobfuscated/Wi0/b;
.super Lmyobfuscated/c4/e0;


# static fields
.field public static final L:[Ljava/lang/String;

.field public static final M:Lmyobfuscated/Wi0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Translation:translationX"

    const-string v1, "Translation:translationY"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Wi0/b;->L:[Ljava/lang/String;

    new-instance v0, Lmyobfuscated/Wi0/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/Wi0/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/Wi0/b;->M:Lmyobfuscated/Wi0/a;

    return-void
.end method

.method public static W(Lmyobfuscated/c4/o0;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/c4/o0;->a:Ljava/util/HashMap;

    iget-object p0, p0, Lmyobfuscated/c4/o0;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "Translation:translationX"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const-string v1, "Translation:translationY"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Lmyobfuscated/c4/o0;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/Wi0/b;->W(Lmyobfuscated/c4/o0;)V

    return-void
.end method

.method public final k(Lmyobfuscated/c4/o0;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/Wi0/b;->W(Lmyobfuscated/c4/o0;)V

    return-void
.end method

.method public final o(Landroid/view/ViewGroup;Lmyobfuscated/c4/o0;Lmyobfuscated/c4/o0;)Landroid/animation/Animator;
    .locals 8

    const/4 p1, 0x0

    if-eqz p2, :cond_3

    iget-object p2, p2, Lmyobfuscated/c4/o0;->a:Ljava/util/HashMap;

    if-eqz p3, :cond_3

    iget-object v0, p3, Lmyobfuscated/c4/o0;->a:Ljava/util/HashMap;

    iget-object p3, p3, Lmyobfuscated/c4/o0;->b:Landroid/view/View;

    const-string v1, "Translation:translationX"

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const-string v3, "Translation:translationY"

    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p3, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setTranslationY(F)V

    sget-object v3, Lmyobfuscated/Wi0/b;->M:Lmyobfuscated/Wi0/a;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lmyobfuscated/c4/e0;->D:Lmyobfuscated/c4/M;

    invoke-virtual {v4, v2, p2, v1, v0}, Lmyobfuscated/c4/M;->a(FFFF)Landroid/graphics/Path;

    move-result-object p2

    invoke-static {p3, v3, p1, p2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    return-object p1

    :cond_0
    cmpl-float v3, v2, v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-nez v3, :cond_1

    move-object v1, p1

    goto :goto_0

    :cond_1
    sget-object v3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v7, v6, [F

    aput v2, v7, v5

    aput v1, v7, v4

    invoke-static {p3, v3, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    :goto_0
    cmpl-float v2, p2, v0

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v2, v6, [F

    aput p2, v2, v5

    aput v0, v2, v4

    invoke-static {p3, p1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    :goto_1
    invoke-static {v1, p1}, Lmyobfuscated/WL/a;->z(Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;)Landroid/animation/Animator;

    move-result-object p1

    :cond_3
    return-object p1
.end method

.method public final z()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lmyobfuscated/Wi0/b;->L:[Ljava/lang/String;

    return-object v0
.end method
