.class public final Lmyobfuscated/F1/R0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Cl0/b;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Dh/g;

    invoke-direct {v0, p2}, Lmyobfuscated/Dh/g;-><init>(Landroid/view/View;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt p2, v1, :cond_0

    new-instance p2, Lmyobfuscated/F1/Q0;

    invoke-direct {p2, p1, v0}, Lmyobfuscated/F1/Q0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    iput-object p2, p0, Lmyobfuscated/F1/R0;->a:Lmyobfuscated/Cl0/b;

    return-void

    :cond_0
    const/16 v1, 0x1a

    if-lt p2, v1, :cond_1

    new-instance p2, Lmyobfuscated/F1/P0;

    invoke-direct {p2, p1, v0}, Lmyobfuscated/F1/O0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    iput-object p2, p0, Lmyobfuscated/F1/R0;->a:Lmyobfuscated/Cl0/b;

    return-void

    :cond_1
    new-instance p2, Lmyobfuscated/F1/O0;

    invoke-direct {p2, p1, v0}, Lmyobfuscated/F1/O0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    iput-object p2, p0, Lmyobfuscated/F1/R0;->a:Lmyobfuscated/Cl0/b;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/F1/Q0;

    new-instance v1, Lmyobfuscated/Dh/g;

    invoke-direct {v1, p1}, Lmyobfuscated/Dh/g;-><init>(Landroid/view/WindowInsetsController;)V

    invoke-direct {v0, p1, v1}, Lmyobfuscated/F1/Q0;-><init>(Landroid/view/WindowInsetsController;Lmyobfuscated/Dh/g;)V

    iput-object v0, p0, Lmyobfuscated/F1/R0;->a:Lmyobfuscated/Cl0/b;

    return-void
.end method

.method public static e(Landroid/view/WindowInsetsController;)Lmyobfuscated/F1/R0;
    .locals 1

    new-instance v0, Lmyobfuscated/F1/R0;

    invoke-direct {v0, p0}, Lmyobfuscated/F1/R0;-><init>(Landroid/view/WindowInsetsController;)V

    return-object v0
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F1/R0;->a:Lmyobfuscated/Cl0/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/Cl0/b;->S(I)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F1/R0;->a:Lmyobfuscated/Cl0/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/Cl0/b;->x0(Z)V

    return-void
.end method

.method public final c(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F1/R0;->a:Lmyobfuscated/Cl0/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/Cl0/b;->y0(Z)V

    return-void
.end method

.method public final d(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F1/R0;->a:Lmyobfuscated/Cl0/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/Cl0/b;->C0(I)V

    return-void
.end method
