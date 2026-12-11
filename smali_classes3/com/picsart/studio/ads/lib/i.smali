.class public final synthetic Lcom/picsart/studio/ads/lib/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/ads/lib/j;

.field public final synthetic b:Lmyobfuscated/zV/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/ads/lib/j;Lmyobfuscated/zV/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/i;->a:Lcom/picsart/studio/ads/lib/j;

    iput-object p2, p0, Lcom/picsart/studio/ads/lib/i;->b:Lmyobfuscated/zV/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/i;->a:Lcom/picsart/studio/ads/lib/j;

    iget-object v1, v0, Lcom/picsart/studio/ads/lib/j;->s:Lmyobfuscated/il0/c;

    new-instance v2, Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$loadInBackground$1$1;

    iget-object v3, p0, Lcom/picsart/studio/ads/lib/i;->b:Lmyobfuscated/zV/a;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, p1, v4}, Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$loadInBackground$1$1;-><init>(Lmyobfuscated/zV/a;Lcom/picsart/studio/ads/lib/j;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v4, v4, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
