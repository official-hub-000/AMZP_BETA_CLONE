.class public final Lmyobfuscated/F1/K0;
.super Lmyobfuscated/F1/J0;


# static fields
.field public static final q:Lmyobfuscated/F1/N0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/adjust/sdk/w;->g()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lmyobfuscated/F1/N0;->g(Landroid/view/View;Landroid/view/WindowInsets;)Lmyobfuscated/F1/N0;

    move-result-object v0

    sput-object v0, Lmyobfuscated/F1/K0;->q:Lmyobfuscated/F1/N0;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/F1/N0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmyobfuscated/F1/J0;-><init>(Lmyobfuscated/F1/N0;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public f(I)Lmyobfuscated/v1/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F1/G0;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lmyobfuscated/F1/M0;->a(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/v1/f;->c(Landroid/graphics/Insets;)Lmyobfuscated/v1/f;

    move-result-object p1

    return-object p1
.end method

.method public g(I)Lmyobfuscated/v1/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F1/G0;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lmyobfuscated/F1/M0;->a(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/v1/f;->c(Landroid/graphics/Insets;)Lmyobfuscated/v1/f;

    move-result-object p1

    return-object p1
.end method

.method public p(I)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F1/G0;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lmyobfuscated/F1/M0;->a(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result p1

    return p1
.end method
