.class public final Landroidx/compose/ui/d;
.super Landroidx/compose/ui/c;

# interfaces
.implements Lmyobfuscated/J0/q;


# instance fields
.field public n:F


# virtual methods
.method public final a(Landroidx/compose/ui/node/l;Lmyobfuscated/H0/t;J)Lmyobfuscated/H0/v;
    .locals 1

    invoke-interface {p2, p3, p4}, Lmyobfuscated/H0/t;->r(J)Lmyobfuscated/H0/E;

    move-result-object p2

    iget p3, p2, Lmyobfuscated/H0/E;->a:I

    iget p4, p2, Lmyobfuscated/H0/E;->b:I

    new-instance v0, Landroidx/compose/ui/ZIndexNode$measure$1;

    invoke-direct {v0, p2, p0}, Landroidx/compose/ui/ZIndexNode$measure$1;-><init>(Lmyobfuscated/H0/E;Landroidx/compose/ui/d;)V

    invoke-static {p1, p3, p4, v0}, Lmyobfuscated/GR/c;->p(Lmyobfuscated/H0/w;IILmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ZIndexModifier(zIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/compose/ui/d;->n:F

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lmyobfuscated/D0/b;->p(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
