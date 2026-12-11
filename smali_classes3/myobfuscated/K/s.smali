.class public final Lmyobfuscated/K/s;
.super Landroidx/compose/ui/c;

# interfaces
.implements Lmyobfuscated/J0/W;


# instance fields
.field public n:F

.field public o:Z


# virtual methods
.method public final l(Lmyobfuscated/a1/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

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
    iget p1, p0, Lmyobfuscated/K/s;->n:F

    iput p1, p2, Lmyobfuscated/K/x;->a:F

    iget-boolean p1, p0, Lmyobfuscated/K/s;->o:Z

    iput-boolean p1, p2, Lmyobfuscated/K/x;->b:Z

    return-object p2
.end method
