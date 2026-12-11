.class public final Lmyobfuscated/gl0/C;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/B;


# virtual methods
.method public final a(Lmyobfuscated/hl0/n;)Lmyobfuscated/gl0/g;
    .locals 0

    sget-object p1, Lkotlinx/coroutines/flow/SharingCommand;->START:Lkotlinx/coroutines/flow/SharingCommand;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->r(Ljava/lang/Object;)Lmyobfuscated/CR/a;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "SharingStarted.Eagerly"

    return-object v0
.end method
