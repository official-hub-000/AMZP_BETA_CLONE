.class public final Lmyobfuscated/K/p;
.super Landroidx/compose/ui/c;

# interfaces
.implements Lmyobfuscated/J0/W;


# instance fields
.field public n:Lmyobfuscated/k0/e;


# virtual methods
.method public final l(Lmyobfuscated/a1/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of p1, p2, Lmyobfuscated/K/x;

    if-eqz p1, :cond_0

    check-cast p2, Lmyobfuscated/K/x;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    new-instance p2, Lmyobfuscated/K/x;

    invoke-direct {p2}, Lmyobfuscated/K/x;-><init>()V

    :cond_1
    iget-object p1, p0, Lmyobfuscated/K/p;->n:Lmyobfuscated/k0/e;

    new-instance v0, Lmyobfuscated/K/l;

    invoke-direct {v0, p1}, Lmyobfuscated/K/l;-><init>(Lmyobfuscated/k0/e;)V

    iput-object v0, p2, Lmyobfuscated/K/x;->c:Lmyobfuscated/Fl/h;

    return-object p2
.end method
