.class public abstract Lcom/vk/api/sdk/c;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Ck0/g;
    .locals 2

    const-string v0, "accessToken"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/vk/api/sdk/VKApiCredentials$Companion$lazyFrom$1;

    invoke-direct {v1, p0, p1}, Lcom/vk/api/sdk/VKApiCredentials$Companion$lazyFrom$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p0

    return-object p0
.end method
