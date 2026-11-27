.class public Lcom/android/billingclient/api/CU$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/billingclient/api/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "xfY"
.end annotation


# instance fields
.field private R6:Z

.field private cD:Ljava/util/List;

.field private hUw:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private q:Lcom/android/billingclient/api/CU$CU$xfY;

.field private x:Ljava/util/ArrayList;


# direct methods
.method synthetic constructor <init>(LdU2/Ep;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/android/billingclient/api/CU$CU;->hUw()Lcom/android/billingclient/api/CU$CU$xfY;

    move-result-object p1

    invoke-static {p1}, Lcom/android/billingclient/api/CU$CU$xfY;->R6(Lcom/android/billingclient/api/CU$CU$xfY;)Lcom/android/billingclient/api/CU$CU$xfY;

    iput-object p1, p0, Lcom/android/billingclient/api/CU$xfY;->q:Lcom/android/billingclient/api/CU$CU$xfY;

    return-void
.end method


# virtual methods
.method public cD(Lcom/android/billingclient/api/CU$CU;)Lcom/android/billingclient/api/CU$xfY;
    .locals 0

    invoke-static {p1}, Lcom/android/billingclient/api/CU$CU;->cD(Lcom/android/billingclient/api/CU$CU;)Lcom/android/billingclient/api/CU$CU$xfY;

    move-result-object p1

    iput-object p1, p0, Lcom/android/billingclient/api/CU$xfY;->q:Lcom/android/billingclient/api/CU$CU$xfY;

    return-object p0
.end method

.method public hUw()Lcom/android/billingclient/api/CU;
    .locals 7

    iget-object v0, p0, Lcom/android/billingclient/api/CU$xfY;->x:Ljava/util/ArrayList;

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
    iget-object v3, p0, Lcom/android/billingclient/api/CU$xfY;->cD:Ljava/util/List;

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

    iget-object v5, p0, Lcom/android/billingclient/api/CU$xfY;->x:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v5, p0, Lcom/android/billingclient/api/CU$xfY;->x:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-gt v5, v1, :cond_6

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/android/billingclient/api/CU$xfY;->x:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    throw v4

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "SKU cannot be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    iget-object v5, p0, Lcom/android/billingclient/api/CU$xfY;->cD:Ljava/util/List;

    new-instance v6, LdU2/BM;

    invoke-direct {v6}, LdU2/BM;-><init>()V

    invoke-interface {v5, v6}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    :goto_4
    new-instance v5, Lcom/android/billingclient/api/CU;

    invoke-direct {v5, v4}, Lcom/android/billingclient/api/CU;-><init>(LdU2/Ep;)V

    if-nez v0, :cond_c

    if-eqz v3, :cond_9

    iget-object v0, p0, Lcom/android/billingclient/api/CU$xfY;->cD:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/CU$A;

    invoke-virtual {v0}, Lcom/android/billingclient/api/CU$A;->j()Lcom/android/billingclient/api/V;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/V;->X()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    move v1, v2

    :goto_5
    invoke-static {v5, v1}, Lcom/android/billingclient/api/CU;->uKP(Lcom/android/billingclient/api/CU;Z)V

    iget-object v0, p0, Lcom/android/billingclient/api/CU$xfY;->hUw:Ljava/lang/String;

    invoke-static {v5, v0}, Lcom/android/billingclient/api/CU;->db(Lcom/android/billingclient/api/CU;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/billingclient/api/CU$xfY;->j:Ljava/lang/String;

    invoke-static {v5, v0}, Lcom/android/billingclient/api/CU;->w(Lcom/android/billingclient/api/CU;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/billingclient/api/CU$xfY;->q:Lcom/android/billingclient/api/CU$CU$xfY;

    invoke-virtual {v0}, Lcom/android/billingclient/api/CU$CU$xfY;->hUw()Lcom/android/billingclient/api/CU$CU;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/android/billingclient/api/CU;->l(Lcom/android/billingclient/api/CU;Lcom/android/billingclient/api/CU$CU;)V

    iget-object v0, p0, Lcom/android/billingclient/api/CU$xfY;->x:Ljava/util/ArrayList;

    if-eqz v0, :cond_a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_6

    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    invoke-static {v5, v1}, Lcom/android/billingclient/api/CU;->pM1(Lcom/android/billingclient/api/CU;Ljava/util/ArrayList;)V

    iget-boolean v0, p0, Lcom/android/billingclient/api/CU$xfY;->R6:Z

    invoke-static {v5, v0}, Lcom/android/billingclient/api/CU;->T(Lcom/android/billingclient/api/CU;Z)V

    iget-object v0, p0, Lcom/android/billingclient/api/CU$xfY;->cD:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzco;->zzk(Ljava/util/Collection;)Lcom/google/android/gms/internal/play_billing/zzco;

    move-result-object v0

    goto :goto_7

    :cond_b
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzco;->zzl()Lcom/google/android/gms/internal/play_billing/zzco;

    move-result-object v0

    :goto_7
    invoke-static {v5, v0}, Lcom/android/billingclient/api/CU;->cLW(Lcom/android/billingclient/api/CU;Lcom/google/android/gms/internal/play_billing/zzco;)V

    return-object v5

    :cond_c
    iget-object v0, p0, Lcom/android/billingclient/api/CU$xfY;->x:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    throw v4
.end method

.method public j(Ljava/util/List;)Lcom/android/billingclient/api/CU$xfY;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/android/billingclient/api/CU$xfY;->cD:Ljava/util/List;

    return-object p0
.end method
