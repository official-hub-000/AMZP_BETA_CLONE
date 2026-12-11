.class public final synthetic Lcom/picsart/studio/ads/lib/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/ads/lib/d;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/ads/lib/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/c;->a:Lcom/picsart/studio/ads/lib/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/c;->a:Lcom/picsart/studio/ads/lib/d;

    iget-object v1, v0, Lcom/picsart/studio/ads/lib/d;->q:Lmyobfuscated/il0/c;

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x3

    const-string v3, "d"

    const/4 v4, 0x0

    if-nez p1, :cond_0

    const-string p1, "house banner media failed to load"

    invoke-static {v3, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/ads/lib/AdLoadState;->FAILED:Lcom/picsart/studio/ads/lib/AdLoadState;

    iput-object p1, v0, Lcom/picsart/studio/ads/lib/d;->b:Lcom/picsart/studio/ads/lib/AdLoadState;

    new-instance p1, Lcom/picsart/studio/ads/lib/HouseBannerAd$fail$1;

    invoke-direct {p1, v0, v4}, Lcom/picsart/studio/ads/lib/HouseBannerAd$fail$1;-><init>(Lcom/picsart/studio/ads/lib/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v4, v4, p1, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/picsart/studio/ads/lib/AdLoadState;->LOADED:Lcom/picsart/studio/ads/lib/AdLoadState;

    iput-object p1, v0, Lcom/picsart/studio/ads/lib/d;->b:Lcom/picsart/studio/ads/lib/AdLoadState;

    const-string p1, "house banner ad loaded"

    invoke-static {v3, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/picsart/studio/ads/lib/HouseBannerAd$loadAd$1$1;

    invoke-direct {p1, v0, v4}, Lcom/picsart/studio/ads/lib/HouseBannerAd$loadAd$1$1;-><init>(Lcom/picsart/studio/ads/lib/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v4, v4, p1, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
