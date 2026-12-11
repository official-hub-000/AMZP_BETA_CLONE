.class public final Lmyobfuscated/c4/b;
.super Lmyobfuscated/c4/k0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/c4/k0;-><init>()V

    invoke-virtual {p0}, Lmyobfuscated/c4/b;->c0()V

    return-void
.end method


# virtual methods
.method public final c0()V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmyobfuscated/c4/k0;->b0(I)V

    new-instance v1, Lmyobfuscated/c4/x;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lmyobfuscated/c4/x;-><init>(I)V

    invoke-virtual {p0, v1}, Lmyobfuscated/c4/k0;->X(Lmyobfuscated/c4/e0;)V

    new-instance v1, Lmyobfuscated/c4/h;

    invoke-direct {v1}, Lmyobfuscated/c4/h;-><init>()V

    invoke-virtual {p0, v1}, Lmyobfuscated/c4/k0;->X(Lmyobfuscated/c4/e0;)V

    new-instance v1, Lmyobfuscated/c4/x;

    invoke-direct {v1, v0}, Lmyobfuscated/c4/x;-><init>(I)V

    invoke-virtual {p0, v1}, Lmyobfuscated/c4/k0;->X(Lmyobfuscated/c4/e0;)V

    return-void
.end method
