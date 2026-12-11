.class public final Lcom/picsart/studio/ads/lib/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/ads/lib/UserConsentApi;

.field public final b:Lmyobfuscated/KS/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/ads/lib/UserConsentApi;Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/k;->a:Lcom/picsart/studio/ads/lib/UserConsentApi;

    iput-object p2, p0, Lcom/picsart/studio/ads/lib/k;->b:Lmyobfuscated/KS/b;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/studio/ads/lib/UserConsentStatusRepo$fetchConsentSettings$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/ads/lib/UserConsentStatusRepo$fetchConsentSettings$1;

    iget v1, v0, Lcom/picsart/studio/ads/lib/UserConsentStatusRepo$fetchConsentSettings$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/ads/lib/UserConsentStatusRepo$fetchConsentSettings$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/ads/lib/UserConsentStatusRepo$fetchConsentSettings$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/ads/lib/UserConsentStatusRepo$fetchConsentSettings$1;-><init>(Lcom/picsart/studio/ads/lib/k;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/ads/lib/UserConsentStatusRepo$fetchConsentSettings$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/ads/lib/UserConsentStatusRepo$fetchConsentSettings$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/studio/ads/lib/UserConsentStatusRepo$fetchConsentSettings$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/ads/lib/k;->b:Lmyobfuscated/KS/b;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "monetization_ads_config"

    const-class v3, Lmyobfuscated/BV/d;

    invoke-virtual {p1, v2, v3, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/BV/d;

    if-eqz p1, :cond_4

    new-instance v0, Lmyobfuscated/BV/c;

    invoke-virtual {p1}, Lmyobfuscated/BV/d;->b()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-virtual {p1}, Lmyobfuscated/BV/d;->a()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/BV/c;-><init>(ZZ)V

    return-object v0

    :cond_4
    new-instance p1, Lmyobfuscated/BV/c;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Lmyobfuscated/BV/c;-><init>(ZZ)V

    return-object p1
.end method

.method public final b(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/studio/ads/lib/UserConsentStatusRepo$safeApiCall$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/ads/lib/UserConsentStatusRepo$safeApiCall$1;

    iget v1, v0, Lcom/picsart/studio/ads/lib/UserConsentStatusRepo$safeApiCall$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/ads/lib/UserConsentStatusRepo$safeApiCall$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/ads/lib/UserConsentStatusRepo$safeApiCall$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/ads/lib/UserConsentStatusRepo$safeApiCall$1;-><init>(Lcom/picsart/studio/ads/lib/k;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/ads/lib/UserConsentStatusRepo$safeApiCall$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/ads/lib/UserConsentStatusRepo$safeApiCall$1;->label:I

    const-string v3, "UserConsentStatusRepo"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/ads/lib/UserConsentStatusRepo$safeApiCall$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iput-object v5, v0, Lcom/picsart/studio/ads/lib/UserConsentStatusRepo$safeApiCall$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/ads/lib/UserConsentStatusRepo$safeApiCall$1;->label:I

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lretrofit2/HttpException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1

    :goto_1
    invoke-virtual {p1}, Lretrofit2/HttpException;->code()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "consent request rejected: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    const-string p2, "consent request failed: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-object v5
.end method
