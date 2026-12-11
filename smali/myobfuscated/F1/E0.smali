.class public final Lmyobfuscated/F1/E0;
.super Lmyobfuscated/F1/D0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/F1/D0;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/F1/N0;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/F1/D0;-><init>(Lmyobfuscated/F1/N0;)V

    return-void
.end method


# virtual methods
.method public c(ILmyobfuscated/v1/f;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F1/D0;->c:Landroid/view/WindowInsets$Builder;

    invoke-static {p1}, Lmyobfuscated/F1/M0;->a(I)I

    move-result p1

    invoke-virtual {p2}, Lmyobfuscated/v1/f;->d()Landroid/graphics/Insets;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/view/WindowInsets$Builder;->setInsets(ILandroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
