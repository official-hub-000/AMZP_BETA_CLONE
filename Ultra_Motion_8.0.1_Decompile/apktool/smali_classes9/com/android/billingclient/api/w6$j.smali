.class public Lcom/android/billingclient/api/w6$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/billingclient/api/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field private J2:Lcom/android/billingclient/api/w6$w6$j;

.field private O:Z

.field private n:Ljava/lang/String;

.field private nr:Ljava/util/ArrayList;

.field private rl:Ljava/lang/String;

.field private t:Ljava/util/List;


# direct methods
.method synthetic constructor <init>(LOS/qf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/android/billingclient/api/w6$w6;->n()Lcom/android/billingclient/api/w6$w6$j;

    move-result-object p1

    invoke-static {p1}, Lcom/android/billingclient/api/w6$w6$j;->O(Lcom/android/billingclient/api/w6$w6$j;)Lcom/android/billingclient/api/w6$w6$j;

    iput-object p1, p0, Lcom/android/billingclient/api/w6$j;->J2:Lcom/android/billingclient/api/w6$w6$j;

    return-void
.end method


# virtual methods
.method public n()Lcom/android/billingclient/api/w6;
    .locals 7

    iget-object v0, p0, Lcom/android/billingclient/api/w6$j;->nr:Ljava/util/ArrayList;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/android/billingclient/api/w6$j;->t:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-nez v0, :cond_3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Details of the products must be provided."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_2
    if-eqz v0, :cond_5

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Set SkuDetails or ProductDetailsParams, not both."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_3
    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v5, p0, Lcom/android/billingclient/api/w6$j;->nr:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v5, p0, Lcom/android/billingclient/api/w6$j;->nr:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-gt v5, v1, :cond_6

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/android/billingclient/api/w6$j;->nr:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    throw v4

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "SKU cannot be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    iget-object v5, p0, Lcom/android/billingclient/api/w6$j;->t:Ljava/util/List;

    new-instance v6, LOS/u;

    invoke-direct {v6}, LOS/u;-><init>()V

    invoke-interface {v5, v6}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    :goto_4
    new-instance v5, Lcom/android/billingclient/api/w6;

    invoke-direct {v5, v4}, Lcom/android/billingclient/api/w6;-><init>(LOS/qf;)V

    if-nez v0, :cond_c

    if-eqz v3, :cond_9

    iget-object v0, p0, Lcom/android/billingclient/api/w6$j;->t:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/w6$n;

    invoke-virtual {v0}, Lcom/android/billingclient/api/w6$n;->rl()Lcom/android/billingclient/api/Wre;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/Wre;->KN()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    move v1, v2

    :goto_5
    invoke-static {v5, v1}, Lcom/android/billingclient/api/w6;->mUb(Lcom/android/billingclient/api/w6;Z)V

    iget-object v0, p0, Lcom/android/billingclient/api/w6$j;->n:Ljava/lang/String;

    invoke-static {v5, v0}, Lcom/android/billingclient/api/w6;->qie(Lcom/android/billingclient/api/w6;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/billingclient/api/w6$j;->rl:Ljava/lang/String;

    invoke-static {v5, v0}, Lcom/android/billingclient/api/w6;->az(Lcom/android/billingclient/api/w6;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/billingclient/api/w6$j;->J2:Lcom/android/billingclient/api/w6$w6$j;

    invoke-virtual {v0}, Lcom/android/billingclient/api/w6$w6$j;->n()Lcom/android/billingclient/api/w6$w6;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/android/billingclient/api/w6;->ck(Lcom/android/billingclient/api/w6;Lcom/android/billingclient/api/w6$w6;)V

    iget-object v0, p0, Lcom/android/billingclient/api/w6$j;->nr:Ljava/util/ArrayList;

    if-eqz v0, :cond_a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_6

    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    invoke-static {v5, v1}, Lcom/android/billingclient/api/w6;->HI(Lcom/android/billingclient/api/w6;Ljava/util/ArrayList;)V

    iget-boolean v0, p0, Lcom/android/billingclient/api/w6$j;->O:Z

    invoke-static {v5, v0}, Lcom/android/billingclient/api/w6;->gh(Lcom/android/billingclient/api/w6;Z)V

    iget-object v0, p0, Lcom/android/billingclient/api/w6$j;->t:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzco;->zzk(Ljava/util/Collection;)Lcom/google/android/gms/internal/play_billing/zzco;

    move-result-object v0

    goto :goto_7

    :cond_b
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzco;->zzl()Lcom/google/android/gms/internal/play_billing/zzco;

    move-result-object v0

    :goto_7
    invoke-static {v5, v0}, Lcom/android/billingclient/api/w6;->ty(Lcom/android/billingclient/api/w6;Lcom/google/android/gms/internal/play_billing/zzco;)V

    return-object v5

    :cond_c
    iget-object v0, p0, Lcom/android/billingclient/api/w6$j;->nr:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    throw v4
.end method

.method public rl(Ljava/util/List;)Lcom/android/billingclient/api/w6$j;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/android/billingclient/api/w6$j;->t:Ljava/util/List;

    return-object p0
.end method

.method public t(Lcom/android/billingclient/api/w6$w6;)Lcom/android/billingclient/api/w6$j;
    .locals 0

    invoke-static {p1}, Lcom/android/billingclient/api/w6$w6;->t(Lcom/android/billingclient/api/w6$w6;)Lcom/android/billingclient/api/w6$w6$j;

    move-result-object p1

    iput-object p1, p0, Lcom/android/billingclient/api/w6$j;->J2:Lcom/android/billingclient/api/w6$w6$j;

    return-object p0
.end method
