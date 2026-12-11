.class public final Lmyobfuscated/w4/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/kl/c;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# virtual methods
.method public a()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/w4/p;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public b()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/w4/p;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public c()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/w4/p;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Kp/l;

    iget-object v1, p0, Lmyobfuscated/w4/p;->a:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-static {v1}, Lcom/picsart/shopNew/lib_shop/service/d;->b(Lcom/picsart/shopNew/lib_shop/service/d;)Lmyobfuscated/zb0/c;

    move-result-object v2

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lmyobfuscated/Q9/c;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Q9/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/picsart/shopNew/lib_shop/service/d;->r(Lmyobfuscated/PT/e;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/Kp/l;->Y()V

    return-void
.end method
