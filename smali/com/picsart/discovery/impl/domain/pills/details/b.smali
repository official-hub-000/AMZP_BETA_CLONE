.class public final Lcom/picsart/discovery/impl/domain/pills/details/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmyobfuscated/dI/c;Lmyobfuscated/VT/C;)Lmyobfuscated/dI/c;
    .locals 3

    invoke-virtual {p1}, Lmyobfuscated/VT/C;->c()Z

    move-result v0

    const/16 v1, 0x7bf

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lmyobfuscated/dI/c;->i(Lmyobfuscated/dI/c;Ljava/lang/String;ZI)Lmyobfuscated/dI/c;

    move-result-object p0

    invoke-virtual {p1}, Lmyobfuscated/VT/C;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/VT/C;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/dI/c;->k(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/dI/e;->c()V

    return-object p0
.end method


# virtual methods
.method public final b(JLjava/util/List;Z)Lmyobfuscated/gl0/g;
    .locals 7

    const-string v0, "adapterList"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateCreator$1;

    const/4 v6, 0x0

    move-wide v3, p1

    move-object v2, p3

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateCreator$1;-><init>(Ljava/util/List;JZLmyobfuscated/Gk0/b;)V

    invoke-static {v1}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    sget-object p2, Lcom/picsart/coroutine/a;->b:Lmyobfuscated/kl0/d;

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lmyobfuscated/VT/C;Ljava/util/List;)Lmyobfuscated/gl0/g;
    .locals 2

    const-string v0, "hashtagItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapterList"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateHashtag$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateHashtag$1;-><init>(Lcom/picsart/discovery/impl/domain/pills/details/b;Ljava/util/List;Lmyobfuscated/VT/C;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    sget-object p2, Lcom/picsart/coroutine/a;->b:Lmyobfuscated/kl0/d;

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
