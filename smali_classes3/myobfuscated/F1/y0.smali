.class public final Lmyobfuscated/F1/y0;
.super Lmyobfuscated/F1/z0;


# instance fields
.field public final e:Landroid/view/WindowInsetsAnimation;


# direct methods
.method public constructor <init>(Landroid/view/WindowInsetsAnimation;)V
    .locals 4

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, v3, v0, v1, v2}, Lmyobfuscated/F1/z0;-><init>(ILandroid/view/animation/Interpolator;J)V

    iput-object p1, p0, Lmyobfuscated/F1/y0;->e:Landroid/view/WindowInsetsAnimation;

    return-void
.end method

.method public static e(Landroid/view/WindowInsetsAnimation$Bounds;)Lmyobfuscated/v1/f;
    .locals 0

    invoke-virtual {p0}, Landroid/view/WindowInsetsAnimation$Bounds;->getUpperBound()Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/v1/f;->c(Landroid/graphics/Insets;)Lmyobfuscated/v1/f;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/view/WindowInsetsAnimation$Bounds;)Lmyobfuscated/v1/f;
    .locals 0

    invoke-virtual {p0}, Landroid/view/WindowInsetsAnimation$Bounds;->getLowerBound()Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/v1/f;->c(Landroid/graphics/Insets;)Lmyobfuscated/v1/f;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/view/View;Lmyobfuscated/F1/r0;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lmyobfuscated/F1/x0;

    invoke-direct {v0, p1}, Lmyobfuscated/F1/x0;-><init>(Lmyobfuscated/F1/r0;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/F1/y0;->e:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F1/y0;->e:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getInterpolatedFraction()F

    move-result v0

    return v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F1/y0;->e:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result v0

    return v0
.end method

.method public final d(F)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F1/y0;->e:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v0, p1}, Landroid/view/WindowInsetsAnimation;->setFraction(F)V

    return-void
.end method
