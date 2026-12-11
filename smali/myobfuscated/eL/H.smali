.class public final Lmyobfuscated/eL/H;
.super Ljava/lang/Object;


# virtual methods
.method public final serializer(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmyobfuscated/ol0/d;",
            ")",
            "Lmyobfuscated/ol0/d;"
        }
    .end annotation

    const-string v0, "typeSerial0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/eL/G;

    invoke-direct {v0, p1}, Lmyobfuscated/eL/G;-><init>(Lmyobfuscated/ol0/d;)V

    return-object v0
.end method
