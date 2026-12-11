.class public final Lcom/picsart/discovery/impl/data/pills/main/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lcom/picsart/discovery/impl/data/pills/main/models/DiscoveryPillsService;

.field public final b:Lmyobfuscated/dx/b;

.field public final c:Lmyobfuscated/aN/d;


# direct methods
.method public constructor <init>(Lcom/picsart/discovery/impl/data/pills/main/models/DiscoveryPillsService;Lmyobfuscated/dx/b;Lmyobfuscated/aN/d;)V
    .locals 1

    const-string v0, "discoverPillsService"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/discovery/impl/data/pills/main/a;->a:Lcom/picsart/discovery/impl/data/pills/main/models/DiscoveryPillsService;

    iput-object p2, p0, Lcom/picsart/discovery/impl/data/pills/main/a;->b:Lmyobfuscated/dx/b;

    iput-object p3, p0, Lcom/picsart/discovery/impl/data/pills/main/a;->c:Lmyobfuscated/aN/d;

    return-void
.end method

.method public static final a(Lcom/picsart/discovery/impl/data/pills/main/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getBannerData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getBannerData$1;

    iget v1, v0, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getBannerData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getBannerData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getBannerData$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getBannerData$1;-><init>(Lcom/picsart/discovery/impl/data/pills/main/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getBannerData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getBannerData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/picsart/discovery/impl/data/pills/main/a;->a:Lcom/picsart/discovery/impl/data/pills/main/models/DiscoveryPillsService;

    iput v3, v0, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getBannerData$1;->label:I

    invoke-interface {p0, v0}, Lcom/picsart/discovery/impl/data/pills/main/models/DiscoveryPillsService;->loadDiscoveryBanner(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/SC/j;

    instance-of p0, p1, Lmyobfuscated/SC/i;

    if-eqz p0, :cond_4

    check-cast p1, Lmyobfuscated/SC/i;

    iget-object p0, p1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/PM/b;

    invoke-virtual {p0}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Vw/b;

    return-object p0

    :cond_4
    instance-of p0, p1, Lmyobfuscated/SC/h;

    if-eqz p0, :cond_5

    const/4 p0, 0x0

    return-object p0

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final b(Ljava/util/Map;)Lmyobfuscated/gl0/g;
    .locals 2

    const-string v0, "query"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getDiscoveryData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/discovery/impl/data/pills/main/DiscoveryPillsRepoImpl$getDiscoveryData$1;-><init>(Lcom/picsart/discovery/impl/data/pills/main/a;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {p1, v0}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
