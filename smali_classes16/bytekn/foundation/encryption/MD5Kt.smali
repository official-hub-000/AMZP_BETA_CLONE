.class public final Lbytekn/foundation/encryption/MD5Kt;
.super Ljava/lang/Object;


# direct methods
.method public static final a([B)[B
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lbytekn/foundation/encryption/MD5;->k:Lbytekn/foundation/encryption/MD5$Companion;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lbytekn/foundation/encryption/HasherFactory;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbytekn/foundation/encryption/Hasher;

    array-length v0, p0

    invoke-virtual {v1, v0, p0}, Lbytekn/foundation/encryption/Hasher;->f(I[B)V

    invoke-virtual {v1}, Lbytekn/foundation/encryption/Hasher;->e()[B

    move-result-object v0

    return-object v0
.end method
