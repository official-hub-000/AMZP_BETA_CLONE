.class public final synthetic Lmyobfuscated/Wl/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Rk0/f;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lmyobfuscated/Wl/g;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lmyobfuscated/Rk0/f;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object v0

    check-cast p1, Lmyobfuscated/Rk0/f;

    invoke-interface {p1}, Lmyobfuscated/Rk0/f;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getFunctionDelegate()Lmyobfuscated/Ck0/e;
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/FunctionReferenceImpl;

    sget-object v2, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    const-string v5, "reportHandled(Ljava/lang/Throwable;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lmyobfuscated/CW/a;

    const-string v4, "reportHandled"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-interface {p0}, Lmyobfuscated/Rk0/f;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
