.class public final Lcom/picsart/growth/adjust/impl/attribution/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Jk/a;

.field public final b:Lmyobfuscated/cH/a;

.field public final c:Lcom/picsart/growth/adjust/impl/id/a;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lmyobfuscated/Jk/a;Lmyobfuscated/cH/a;Lcom/picsart/growth/adjust/impl/id/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/adjust/impl/attribution/a;->a:Lmyobfuscated/Jk/a;

    iput-object p2, p0, Lcom/picsart/growth/adjust/impl/attribution/a;->b:Lmyobfuscated/cH/a;

    iput-object p3, p0, Lcom/picsart/growth/adjust/impl/attribution/a;->c:Lcom/picsart/growth/adjust/impl/id/a;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/picsart/growth/adjust/impl/attribution/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final a(Lcom/picsart/growth/adjust/impl/attribution/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p0, v0, :cond_2

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_1

    const/16 v1, 0x20

    if-gt v1, v0, :cond_0

    const/16 v1, 0x7f

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    return-void

    :cond_1
    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    sget-object p0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {p0, p1, p2}, Lmyobfuscated/Ik/q;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/picsart/growth/adjust/impl/attribution/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/picsart/growth/adjust/impl/attribution/RealAdjustAttributionManager$fetchAdjustId$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/growth/adjust/impl/attribution/RealAdjustAttributionManager$fetchAdjustId$1;-><init>(Lcom/picsart/growth/adjust/impl/attribution/a;Lmyobfuscated/Gk0/b;)V

    sget-object v1, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    invoke-static {v1, v0}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final c(Lcom/adjust/sdk/AdjustAttribution;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p1, Lcom/adjust/sdk/AdjustAttribution;->network:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const-string v2, "adjust_network"

    invoke-virtual {p0, v2, v0}, Lcom/picsart/growth/adjust/impl/attribution/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/adjust/sdk/AdjustAttribution;->campaign:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    const-string v3, "adjust_campaign"

    invoke-virtual {p0, v3, v0}, Lcom/picsart/growth/adjust/impl/attribution/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/adjust/sdk/AdjustAttribution;->adgroup:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    const-string v4, "adjust_adgroup"

    invoke-virtual {p0, v4, v0}, Lcom/picsart/growth/adjust/impl/attribution/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/adjust/sdk/AdjustAttribution;->creative:Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    const-string v0, "adjust_creative"

    invoke-virtual {p0, v0, v1}, Lcom/picsart/growth/adjust/impl/attribution/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/growth/adjust/impl/attribution/RealAdjustAttributionManager$addAdditionalSettingRequestHeaders$1;

    const/4 v5, 0x0

    invoke-direct {v1, p0, p1, v5}, Lcom/picsart/growth/adjust/impl/attribution/RealAdjustAttributionManager$addAdditionalSettingRequestHeaders$1;-><init>(Lcom/picsart/growth/adjust/impl/attribution/a;Lcom/adjust/sdk/AdjustAttribution;Lmyobfuscated/Gk0/b;)V

    sget-object v5, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    invoke-static {v5, v1}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    const-string v1, "fetched"

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "adjust_attribution_fetched"

    goto :goto_1

    :cond_4
    const-string v1, "adjust_attribution_changed"

    :goto_1
    iget-object v5, p1, Lcom/adjust/sdk/AdjustAttribution;->network:Ljava/lang/String;

    invoke-static {v2, v5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    iget-object v5, p1, Lcom/adjust/sdk/AdjustAttribution;->campaign:Ljava/lang/String;

    invoke-static {v3, v5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    iget-object v5, p1, Lcom/adjust/sdk/AdjustAttribution;->adgroup:Ljava/lang/String;

    invoke-static {v4, v5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    iget-object v5, p1, Lcom/adjust/sdk/AdjustAttribution;->creative:Ljava/lang/String;

    invoke-static {v0, v5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v5, 0x4

    new-array v5, v5, [Lkotlin/Pair;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const/4 v2, 0x1

    aput-object v3, v5, v2

    const/4 v2, 0x2

    aput-object v4, v5, v2

    const/4 v2, 0x3

    aput-object v0, v5, v2

    invoke-static {v5}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/growth/adjust/impl/attribution/a;->a:Lmyobfuscated/Jk/a;

    invoke-static {v1, v0, v2}, Lmyobfuscated/S6/a;->D(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Jk/a;)V

    iget-object v0, p1, Lcom/adjust/sdk/AdjustAttribution;->network:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    iget-object v0, p1, Lcom/adjust/sdk/AdjustAttribution;->campaign:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    iget-object v0, p1, Lcom/adjust/sdk/AdjustAttribution;->adgroup:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object p1, p1, Lcom/adjust/sdk/AdjustAttribution;->creative:Ljava/lang/String;

    if-eqz p1, :cond_9

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_2

    :cond_8
    return-void

    :cond_9
    :goto_2
    const-string p1, "source"

    invoke-static {p1, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "adjust_attribution_empty"

    invoke-static {p2, p1, v2}, Lmyobfuscated/S6/a;->D(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Jk/a;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lmyobfuscated/Jk/d;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/Jk/d;-><init>(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object p1, p0, Lcom/picsart/growth/adjust/impl/attribution/a;->a:Lmyobfuscated/Jk/a;

    invoke-interface {p1, v0}, Lmyobfuscated/Jk/a;->a(Lmyobfuscated/Jk/d;)V

    return-void
.end method
