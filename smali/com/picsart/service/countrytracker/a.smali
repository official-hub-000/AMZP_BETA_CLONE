.class public final Lcom/picsart/service/countrytracker/a;
.super Ljava/lang/Object;


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/service/countrytracker/CountryCodeProviderImpl$provideBuild$2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/picsart/service/countrytracker/CountryCodeProviderImpl$provideBuild$2;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
