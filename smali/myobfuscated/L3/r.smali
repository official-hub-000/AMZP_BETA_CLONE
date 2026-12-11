.class public final Lmyobfuscated/L3/r;
.super Lmyobfuscated/U3/b;


# instance fields
.field public final synthetic c:Lmyobfuscated/L3/t;


# direct methods
.method public constructor <init>(Lmyobfuscated/L3/t;I)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/L3/r;->c:Lmyobfuscated/L3/t;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lmyobfuscated/U3/b;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final p(Lmyobfuscated/V3/c;)V
    .locals 1

    new-instance v0, Lmyobfuscated/W3/a;

    invoke-direct {v0, p1}, Lmyobfuscated/W3/a;-><init>(Lmyobfuscated/U3/a;)V

    iget-object p1, p0, Lmyobfuscated/L3/r;->c:Lmyobfuscated/L3/t;

    invoke-virtual {p1, v0}, Lmyobfuscated/L3/t;->q(Lmyobfuscated/T3/a;)V

    return-void
.end method

.method public final q(Lmyobfuscated/V3/c;II)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lmyobfuscated/L3/r;->s(Lmyobfuscated/V3/c;II)V

    return-void
.end method

.method public final r(Lmyobfuscated/V3/c;)V
    .locals 2

    new-instance v0, Lmyobfuscated/W3/a;

    invoke-direct {v0, p1}, Lmyobfuscated/W3/a;-><init>(Lmyobfuscated/U3/a;)V

    iget-object v1, p0, Lmyobfuscated/L3/r;->c:Lmyobfuscated/L3/t;

    invoke-virtual {v1, v0}, Lmyobfuscated/L3/t;->s(Lmyobfuscated/T3/a;)V

    invoke-static {v1, p1}, Lmyobfuscated/L3/t;->b(Lmyobfuscated/L3/t;Lmyobfuscated/V3/c;)V

    return-void
.end method

.method public final s(Lmyobfuscated/V3/c;II)V
    .locals 1

    new-instance v0, Lmyobfuscated/W3/a;

    invoke-direct {v0, p1}, Lmyobfuscated/W3/a;-><init>(Lmyobfuscated/U3/a;)V

    iget-object p1, p0, Lmyobfuscated/L3/r;->c:Lmyobfuscated/L3/t;

    invoke-virtual {p1, v0, p2, p3}, Lmyobfuscated/L3/t;->r(Lmyobfuscated/T3/a;II)V

    return-void
.end method
