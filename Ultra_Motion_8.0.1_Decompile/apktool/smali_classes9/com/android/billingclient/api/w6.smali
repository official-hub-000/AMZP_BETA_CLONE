.class public Lcom/android/billingclient/api/w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/billingclient/api/w6$w6;,
        Lcom/android/billingclient/api/w6$n;,
        Lcom/android/billingclient/api/w6$j;
    }
.end annotation


# instance fields
.field private J2:Ljava/util/ArrayList;

.field private O:Lcom/google/android/gms/internal/play_billing/zzco;

.field private Uo:Z

.field private n:Z

.field private nr:Lcom/android/billingclient/api/w6$w6;

.field private rl:Ljava/lang/String;

.field private t:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(LOS/qf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic HI(Lcom/android/billingclient/api/w6;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/w6;->J2:Ljava/util/ArrayList;

    return-void
.end method

.method static bridge synthetic az(Lcom/android/billingclient/api/w6;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/w6;->t:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic ck(Lcom/android/billingclient/api/w6;Lcom/android/billingclient/api/w6$w6;)V
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/w6;->nr:Lcom/android/billingclient/api/w6$w6;

    return-void
.end method

.method static bridge synthetic gh(Lcom/android/billingclient/api/w6;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/billingclient/api/w6;->Uo:Z

    return-void
.end method

.method static bridge synthetic mUb(Lcom/android/billingclient/api/w6;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/billingclient/api/w6;->n:Z

    return-void
.end method

.method public static n()Lcom/android/billingclient/api/w6$j;
    .locals 2

    new-instance v0, Lcom/android/billingclient/api/w6$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/billingclient/api/w6$j;-><init>(LOS/qf;)V

    return-object v0
.end method

.method static bridge synthetic qie(Lcom/android/billingclient/api/w6;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/w6;->rl:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic ty(Lcom/android/billingclient/api/w6;Lcom/google/android/gms/internal/play_billing/zzco;)V
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/w6;->O:Lcom/google/android/gms/internal/play_billing/zzco;

    return-void
.end method


# virtual methods
.method public final Ik()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/billingclient/api/w6;->Uo:Z

    return v0
.end method

.method public final J2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/w6;->nr:Lcom/android/billingclient/api/w6$w6;

    invoke-virtual {v0}, Lcom/android/billingclient/api/w6$w6;->nr()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final KN()Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/android/billingclient/api/w6;->J2:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/w6;->t:Ljava/lang/String;

    return-object v0
.end method

.method public final Uo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/w6;->nr:Lcom/android/billingclient/api/w6$w6;

    invoke-virtual {v0}, Lcom/android/billingclient/api/w6$w6;->O()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final nr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/w6;->rl:Ljava/lang/String;

    return-object v0
.end method

.method final r()Z
    .locals 2

    iget-object v0, p0, Lcom/android/billingclient/api/w6;->rl:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/w6;->t:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/w6;->nr:Lcom/android/billingclient/api/w6$w6;

    invoke-virtual {v0}, Lcom/android/billingclient/api/w6$w6;->O()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/w6;->nr:Lcom/android/billingclient/api/w6$w6;

    invoke-virtual {v0}, Lcom/android/billingclient/api/w6$w6;->rl()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/w6;->O:Lcom/google/android/gms/internal/play_billing/zzco;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, LOS/DAz;

    invoke-direct {v1}, LOS/DAz;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/android/billingclient/api/w6;->n:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/android/billingclient/api/w6;->Uo:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final rl()I
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/w6;->nr:Lcom/android/billingclient/api/w6$w6;

    invoke-virtual {v0}, Lcom/android/billingclient/api/w6$w6;->rl()I

    move-result v0

    return v0
.end method

.method final t()Lcom/android/billingclient/api/Ml;
    .locals 12

    iget-object v0, p0, Lcom/android/billingclient/api/w6;->O:Lcom/google/android/gms/internal/play_billing/zzco;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/billingclient/api/Ln;->qie:Lcom/android/billingclient/api/Ml;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/android/billingclient/api/w6;->O:Lcom/google/android/gms/internal/play_billing/zzco;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/w6$n;

    const/4 v2, 0x1

    :goto_0
    iget-object v3, p0, Lcom/android/billingclient/api/w6;->O:Lcom/google/android/gms/internal/play_billing/zzco;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const-string v4, "play_pass_subs"

    const/4 v5, 0x5

    if-ge v2, v3, :cond_3

    iget-object v3, p0, Lcom/android/billingclient/api/w6;->O:Lcom/google/android/gms/internal/play_billing/zzco;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/billingclient/api/w6$n;

    invoke-virtual {v3}, Lcom/android/billingclient/api/w6$n;->rl()Lcom/android/billingclient/api/Wre;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/billingclient/api/Wre;->O()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/android/billingclient/api/w6$n;->rl()Lcom/android/billingclient/api/Wre;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/billingclient/api/Wre;->O()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v3}, Lcom/android/billingclient/api/w6$n;->rl()Lcom/android/billingclient/api/Wre;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/billingclient/api/Wre;->O()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "All products should have same ProductType."

    invoke-static {v5, v0}, Lcom/android/billingclient/api/Ln;->n(ILjava/lang/String;)Lcom/android/billingclient/api/Ml;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/android/billingclient/api/w6$n;->rl()Lcom/android/billingclient/api/Wre;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/billingclient/api/Wre;->KN()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iget-object v7, p0, Lcom/android/billingclient/api/w6;->O:Lcom/google/android/gms/internal/play_billing/zzco;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    :goto_2
    if-ge v1, v8, :cond_7

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/billingclient/api/w6$n;

    invoke-virtual {v9}, Lcom/android/billingclient/api/w6$n;->rl()Lcom/android/billingclient/api/Wre;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/billingclient/api/Wre;->O()Ljava/lang/String;

    move-result-object v10

    const-string v11, "subs"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lcom/android/billingclient/api/w6$n;->rl()Lcom/android/billingclient/api/Wre;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/billingclient/api/Wre;->nr()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v9}, Lcom/android/billingclient/api/w6$n;->rl()Lcom/android/billingclient/api/Wre;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/Wre;->nr()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "ProductId can not be duplicated. Invalid product id: %s."

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/android/billingclient/api/Ln;->n(ILjava/lang/String;)Lcom/android/billingclient/api/Ml;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v9}, Lcom/android/billingclient/api/w6$n;->rl()Lcom/android/billingclient/api/Wre;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/billingclient/api/Wre;->nr()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/android/billingclient/api/w6$n;->rl()Lcom/android/billingclient/api/Wre;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/billingclient/api/Wre;->O()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v9}, Lcom/android/billingclient/api/w6$n;->rl()Lcom/android/billingclient/api/Wre;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/billingclient/api/Wre;->O()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v9}, Lcom/android/billingclient/api/w6$n;->rl()Lcom/android/billingclient/api/Wre;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/billingclient/api/Wre;->KN()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_3

    :cond_5
    const-string v0, "All products must have the same package name."

    invoke-static {v5, v0}, Lcom/android/billingclient/api/Ln;->n(ILjava/lang/String;)Lcom/android/billingclient/api/Ml;

    move-result-object v0

    return-object v0

    :cond_6
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "OldProductId must not be one of the products to be purchased. Invalid old product id: %s."

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/android/billingclient/api/Ln;->n(ILjava/lang/String;)Lcom/android/billingclient/api/Ml;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {v0}, Lcom/android/billingclient/api/w6$n;->rl()Lcom/android/billingclient/api/Wre;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/Wre;->t()Lcom/android/billingclient/api/Wre$n;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/android/billingclient/api/Wre$n;->n()Lcom/android/billingclient/api/M;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v0, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay."

    invoke-static {v5, v0}, Lcom/android/billingclient/api/Ln;->n(ILjava/lang/String;)Lcom/android/billingclient/api/Ml;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v0, Lcom/android/billingclient/api/Ln;->qie:Lcom/android/billingclient/api/Ml;

    return-object v0
.end method

.method public final xMQ()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/w6;->O:Lcom/google/android/gms/internal/play_billing/zzco;

    return-object v0
.end method
