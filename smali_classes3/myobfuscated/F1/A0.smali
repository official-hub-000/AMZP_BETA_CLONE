.class public final Lmyobfuscated/F1/A0;
.super Ljava/lang/Object;


# instance fields
.field public a:Lmyobfuscated/F1/z0;


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lmyobfuscated/F1/y0;

    invoke-static {p1, p2, p3, p4}, Lmyobfuscated/F1/w0;->c(ILandroid/view/animation/Interpolator;J)Landroid/view/WindowInsetsAnimation;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/F1/y0;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v0, p0, Lmyobfuscated/F1/A0;->a:Lmyobfuscated/F1/z0;

    return-void

    :cond_0
    new-instance v0, Lmyobfuscated/F1/v0;

    invoke-direct {v0, p1, p2, p3, p4}, Lmyobfuscated/F1/z0;-><init>(ILandroid/view/animation/Interpolator;J)V

    iput-object v0, p0, Lmyobfuscated/F1/A0;->a:Lmyobfuscated/F1/z0;

    return-void
.end method

.method public static a(Landroid/view/View;Lmyobfuscated/F1/r0;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Lmyobfuscated/F1/y0;->g(Landroid/view/View;Lmyobfuscated/F1/r0;)V

    return-void

    :cond_0
    sget-object v0, Lmyobfuscated/F1/v0;->e:Landroid/view/animation/PathInterpolator;

    const v0, 0x7f0a1263

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f0a126b

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    return-void

    :cond_1
    new-instance v2, Lmyobfuscated/F1/u0;

    invoke-direct {v2, p0, p1}, Lmyobfuscated/F1/u0;-><init>(Landroid/view/View;Lmyobfuscated/F1/r0;)V

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-nez v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_2
    return-void
.end method
