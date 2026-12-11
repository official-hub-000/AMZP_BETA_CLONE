.class public final Lmyobfuscated/B0/d;
.super Landroidx/compose/ui/c;

# interfaces
.implements Lmyobfuscated/B0/c;


# instance fields
.field public n:Lmyobfuscated/Qk0/c;


# virtual methods
.method public final I(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final M(Landroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/B0/d;->n:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/B0/b;

    invoke-direct {v1, p1}, Lmyobfuscated/B0/b;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
