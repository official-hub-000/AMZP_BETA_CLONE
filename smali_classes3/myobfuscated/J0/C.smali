.class public final Lmyobfuscated/J0/C;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/a1/b;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/node/l;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/J0/C;->a:Landroidx/compose/ui/node/l;

    return-void
.end method


# virtual methods
.method public final synthetic D(F)I
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->h(Lmyobfuscated/a1/b;F)I

    move-result p1

    return p1
.end method

.method public final synthetic E(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/Wh0/c;->j(Lmyobfuscated/a1/b;J)F

    move-result p1

    return p1
.end method

.method public final Q(I)F
    .locals 1

    int-to-float p1, p1

    invoke-virtual {p0}, Lmyobfuscated/J0/C;->c()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final R(F)F
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/J0/C;->c()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final U(F)F
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/J0/C;->c()F

    move-result v0

    mul-float/2addr v0, p1

    return v0
.end method

.method public final synthetic Y(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/Wh0/c;->k(Lmyobfuscated/a1/b;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final c()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J0/C;->a:Landroidx/compose/ui/node/l;

    invoke-interface {v0}, Lmyobfuscated/a1/b;->c()F

    move-result v0

    return v0
.end method

.method public final getFontScale()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J0/C;->a:Landroidx/compose/ui/node/l;

    invoke-interface {v0}, Lmyobfuscated/a1/b;->getFontScale()F

    move-result v0

    return v0
.end method

.method public final synthetic k(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/Wh0/c;->i(Lmyobfuscated/a1/b;J)F

    move-result p1

    return p1
.end method

.method public final p(F)J
    .locals 2

    invoke-virtual {p0, p1}, Lmyobfuscated/J0/C;->R(F)F

    move-result p1

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->l(Lmyobfuscated/a1/b;F)J

    move-result-wide v0

    return-wide v0
.end method
