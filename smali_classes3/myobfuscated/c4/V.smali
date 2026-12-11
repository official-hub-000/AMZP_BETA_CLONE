.class public final Lmyobfuscated/c4/V;
.super Lmyobfuscated/c4/B0;


# static fields
.field public static final O:Landroid/view/animation/DecelerateInterpolator;

.field public static final P:Landroid/view/animation/AccelerateInterpolator;

.field public static final Q:Lmyobfuscated/c4/S;

.field public static final R:Lmyobfuscated/c4/S;

.field public static final S:Lmyobfuscated/c4/T;

.field public static final T:Lmyobfuscated/c4/S;

.field public static final U:Lmyobfuscated/c4/S;

.field public static final V:Lmyobfuscated/c4/T;


# instance fields
.field public N:Lmyobfuscated/c4/U;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Lmyobfuscated/c4/V;->O:Landroid/view/animation/DecelerateInterpolator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Lmyobfuscated/c4/V;->P:Landroid/view/animation/AccelerateInterpolator;

    new-instance v0, Lmyobfuscated/c4/S;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/c4/S;-><init>(I)V

    sput-object v0, Lmyobfuscated/c4/V;->Q:Lmyobfuscated/c4/S;

    new-instance v0, Lmyobfuscated/c4/S;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/c4/S;-><init>(I)V

    sput-object v0, Lmyobfuscated/c4/V;->R:Lmyobfuscated/c4/S;

    new-instance v0, Lmyobfuscated/c4/T;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/c4/T;-><init>(I)V

    sput-object v0, Lmyobfuscated/c4/V;->S:Lmyobfuscated/c4/T;

    new-instance v0, Lmyobfuscated/c4/S;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/c4/S;-><init>(I)V

    sput-object v0, Lmyobfuscated/c4/V;->T:Lmyobfuscated/c4/S;

    new-instance v0, Lmyobfuscated/c4/S;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/c4/S;-><init>(I)V

    sput-object v0, Lmyobfuscated/c4/V;->U:Lmyobfuscated/c4/S;

    new-instance v0, Lmyobfuscated/c4/T;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/c4/T;-><init>(I)V

    sput-object v0, Lmyobfuscated/c4/V;->V:Lmyobfuscated/c4/T;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/c4/B0;-><init>()V

    sget-object v0, Lmyobfuscated/c4/V;->V:Lmyobfuscated/c4/T;

    iput-object v0, p0, Lmyobfuscated/c4/V;->N:Lmyobfuscated/c4/U;

    invoke-virtual {p0, p1}, Lmyobfuscated/c4/V;->b0(I)V

    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Y(Landroid/view/ViewGroup;Landroid/view/View;Lmyobfuscated/c4/o0;Lmyobfuscated/c4/o0;)Landroid/animation/ObjectAnimator;
    .locals 10

    if-nez p4, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p3, p4, Lmyobfuscated/c4/o0;->a:Ljava/util/HashMap;

    const-string v0, "android:slide:screenPosition"

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [I

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v6

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v7

    iget-object v0, p0, Lmyobfuscated/c4/V;->N:Lmyobfuscated/c4/U;

    invoke-interface {v0, p2, p1}, Lmyobfuscated/c4/U;->a(Landroid/view/View;Landroid/view/ViewGroup;)F

    move-result v4

    iget-object v0, p0, Lmyobfuscated/c4/V;->N:Lmyobfuscated/c4/U;

    invoke-interface {v0, p2, p1}, Lmyobfuscated/c4/U;->b(Landroid/view/View;Landroid/view/ViewGroup;)F

    move-result v5

    const/4 p1, 0x0

    aget v2, p3, p1

    const/4 p1, 0x1

    aget v3, p3, p1

    sget-object v8, Lmyobfuscated/c4/V;->O:Landroid/view/animation/DecelerateInterpolator;

    move-object v9, p0

    move-object v0, p2

    move-object v1, p4

    invoke-static/range {v0 .. v9}, Lmyobfuscated/c4/W;->f(Landroid/view/View;Lmyobfuscated/c4/o0;IIFFFFLandroid/animation/TimeInterpolator;Lmyobfuscated/c4/B0;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    return-object p1
.end method

.method public final Z(Landroid/view/ViewGroup;Landroid/view/View;Lmyobfuscated/c4/o0;Lmyobfuscated/c4/o0;)Landroid/animation/ObjectAnimator;
    .locals 10

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p4, p3, Lmyobfuscated/c4/o0;->a:Ljava/util/HashMap;

    const-string v0, "android:slide:screenPosition"

    invoke-virtual {p4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [I

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v5

    iget-object v0, p0, Lmyobfuscated/c4/V;->N:Lmyobfuscated/c4/U;

    invoke-interface {v0, p2, p1}, Lmyobfuscated/c4/U;->a(Landroid/view/View;Landroid/view/ViewGroup;)F

    move-result v6

    iget-object v0, p0, Lmyobfuscated/c4/V;->N:Lmyobfuscated/c4/U;

    invoke-interface {v0, p2, p1}, Lmyobfuscated/c4/U;->b(Landroid/view/View;Landroid/view/ViewGroup;)F

    move-result v7

    const/4 p1, 0x0

    aget v2, p4, p1

    const/4 p1, 0x1

    aget v3, p4, p1

    sget-object v8, Lmyobfuscated/c4/V;->P:Landroid/view/animation/AccelerateInterpolator;

    move-object v9, p0

    move-object v0, p2

    move-object v1, p3

    invoke-static/range {v0 .. v9}, Lmyobfuscated/c4/W;->f(Landroid/view/View;Lmyobfuscated/c4/o0;IIFFFFLandroid/animation/TimeInterpolator;Lmyobfuscated/c4/B0;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    return-object p1
.end method

.method public final b0(I)V
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x5

    if-eq p1, v0, :cond_4

    const/16 v0, 0x30

    if-eq p1, v0, :cond_3

    const/16 v0, 0x50

    if-eq p1, v0, :cond_2

    const v0, 0x800003

    if-eq p1, v0, :cond_1

    const v0, 0x800005

    if-ne p1, v0, :cond_0

    sget-object v0, Lmyobfuscated/c4/V;->U:Lmyobfuscated/c4/S;

    iput-object v0, p0, Lmyobfuscated/c4/V;->N:Lmyobfuscated/c4/U;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid slide direction"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    sget-object v0, Lmyobfuscated/c4/V;->R:Lmyobfuscated/c4/S;

    iput-object v0, p0, Lmyobfuscated/c4/V;->N:Lmyobfuscated/c4/U;

    goto :goto_0

    :cond_2
    sget-object v0, Lmyobfuscated/c4/V;->V:Lmyobfuscated/c4/T;

    iput-object v0, p0, Lmyobfuscated/c4/V;->N:Lmyobfuscated/c4/U;

    goto :goto_0

    :cond_3
    sget-object v0, Lmyobfuscated/c4/V;->S:Lmyobfuscated/c4/T;

    iput-object v0, p0, Lmyobfuscated/c4/V;->N:Lmyobfuscated/c4/U;

    goto :goto_0

    :cond_4
    sget-object v0, Lmyobfuscated/c4/V;->T:Lmyobfuscated/c4/S;

    iput-object v0, p0, Lmyobfuscated/c4/V;->N:Lmyobfuscated/c4/U;

    goto :goto_0

    :cond_5
    sget-object v0, Lmyobfuscated/c4/V;->Q:Lmyobfuscated/c4/S;

    iput-object v0, p0, Lmyobfuscated/c4/V;->N:Lmyobfuscated/c4/U;

    :goto_0
    new-instance v0, Lmyobfuscated/c4/Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lmyobfuscated/c4/Q;->v:I

    iput-object v0, p0, Lmyobfuscated/c4/e0;->B:Lmyobfuscated/c4/W;

    return-void
.end method

.method public final h(Lmyobfuscated/c4/o0;)V
    .locals 2

    invoke-static {p1}, Lmyobfuscated/c4/B0;->W(Lmyobfuscated/c4/o0;)V

    iget-object v0, p1, Lmyobfuscated/c4/o0;->b:Landroid/view/View;

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p1, p1, Lmyobfuscated/c4/o0;->a:Ljava/util/HashMap;

    const-string v0, "android:slide:screenPosition"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final k(Lmyobfuscated/c4/o0;)V
    .locals 2

    invoke-static {p1}, Lmyobfuscated/c4/B0;->W(Lmyobfuscated/c4/o0;)V

    iget-object v0, p1, Lmyobfuscated/c4/o0;->b:Landroid/view/View;

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p1, p1, Lmyobfuscated/c4/o0;->a:Ljava/util/HashMap;

    const-string v0, "android:slide:screenPosition"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
