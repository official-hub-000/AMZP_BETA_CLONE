.class public final Lcom/picsart/payment/impl/subscription/tiers/data/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lcom/picsart/payment/impl/subscription/tiers/data/TiersApiService;

.field public final b:Lmyobfuscated/bT/a;

.field public final c:Lcom/google/gson/Gson;

.field public final d:Lmyobfuscated/KS/b;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/subscription/tiers/data/TiersApiService;Lmyobfuscated/bT/a;Lcom/google/gson/Gson;Lmyobfuscated/KS/b;Lcom/picsart/subscription/settings/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/tiers/data/b;->a:Lcom/picsart/payment/impl/subscription/tiers/data/TiersApiService;

    iput-object p2, p0, Lcom/picsart/payment/impl/subscription/tiers/data/b;->b:Lmyobfuscated/bT/a;

    iput-object p3, p0, Lcom/picsart/payment/impl/subscription/tiers/data/b;->c:Lcom/google/gson/Gson;

    iput-object p4, p0, Lcom/picsart/payment/impl/subscription/tiers/data/b;->d:Lmyobfuscated/KS/b;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/subscription/tiers/data/SubscriptionTiersRepoImpl$getTiersInfo$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/payment/impl/subscription/tiers/data/SubscriptionTiersRepoImpl$getTiersInfo$2;-><init>(Lcom/picsart/payment/impl/subscription/tiers/data/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/subscription/tiers/data/SubscriptionTiersRepoImpl$loadSubscriptionTiresInfo$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/payment/impl/subscription/tiers/data/SubscriptionTiersRepoImpl$loadSubscriptionTiresInfo$2;-><init>(Lcom/picsart/payment/impl/subscription/tiers/data/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, p1}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
