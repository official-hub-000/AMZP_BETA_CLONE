.class public Lcom/android/billingclient/api/CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/billingclient/api/CU$CU;,
        Lcom/android/billingclient/api/CU$A;,
        Lcom/android/billingclient/api/CU$xfY;
    }
.end annotation


# instance fields
.field private H:Z

.field private R6:Lcom/google/android/gms/internal/play_billing/zzco;

.field private cD:Ljava/lang/String;

.field private hUw:Z

.field private j:Ljava/lang/String;

.field private q:Ljava/util/ArrayList;

.field private x:Lcom/android/billingclient/api/CU$CU;


# direct methods
.method synthetic constructor <init>(LdU2/Ep;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic T(Lcom/android/billingclient/api/CU;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/billingclient/api/CU;->H:Z

    return-void
.end method

.method static bridge synthetic cLW(Lcom/android/billingclient/api/CU;Lcom/google/android/gms/internal/play_billing/zzco;)V
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/CU;->R6:Lcom/google/android/gms/internal/play_billing/zzco;

    return-void
.end method

.method static bridge synthetic db(Lcom/android/billingclient/api/CU;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/CU;->j:Ljava/lang/String;

    return-void
.end method

.method public static hUw()Lcom/android/billingclient/api/CU$xfY;
    .locals 2

    new-instance v0, Lcom/android/billingclient/api/CU$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/billingclient/api/CU$xfY;-><init>(LdU2/Ep;)V

    return-object v0
.end method

.method static bridge synthetic l(Lcom/android/billingclient/api/CU;Lcom/android/billingclient/api/CU$CU;)V
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/CU;->x:Lcom/android/billingclient/api/CU$CU;

    return-void
.end method

.method static bridge synthetic pM1(Lcom/android/billingclient/api/CU;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/CU;->q:Ljava/util/ArrayList;

    return-void
.end method

.method static bridge synthetic uKP(Lcom/android/billingclient/api/CU;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/billingclient/api/CU;->hUw:Z

    return-void
.end method

.method static bridge synthetic w(Lcom/android/billingclient/api/CU;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/CU;->cD:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final E()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/billingclient/api/CU;->H:Z

    return v0
.end method

.method public final H()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/CU;->x:Lcom/android/billingclient/api/CU$CU;

    invoke-virtual {v0}, Lcom/android/billingclient/api/CU$CU;->R6()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method final IB()Z
    .locals 2

    iget-object v0, p0, Lcom/android/billingclient/api/CU;->j:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/CU;->cD:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/CU;->x:Lcom/android/billingclient/api/CU$CU;

    invoke-virtual {v0}, Lcom/android/billingclient/api/CU$CU;->R6()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/CU;->x:Lcom/android/billingclient/api/CU$CU;

    invoke-virtual {v0}, Lcom/android/billingclient/api/CU$CU;->j()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/CU;->R6:Lcom/google/android/gms/internal/play_billing/zzco;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, LdU2/VI;

    invoke-direct {v1}, LdU2/VI;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/android/billingclient/api/CU;->hUw:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/android/billingclient/api/CU;->H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final R6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/CU;->cD:Ljava/lang/String;

    return-object v0
.end method

.method public final X()Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/android/billingclient/api/CU;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method final cD()Lcom/android/billingclient/api/h;
    .locals 12

    iget-object v0, p0, Lcom/android/billingclient/api/CU;->R6:Lcom/google/android/gms/internal/play_billing/zzco;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/billingclient/api/uS;->db:Lcom/android/billingclient/api/h;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/android/billingclient/api/CU;->R6:Lcom/google/android/gms/internal/play_billing/zzco;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/CU$A;

    const/4 v2, 0x1

    :goto_0
    iget-object v3, p0, Lcom/android/billingclient/api/CU;->R6:Lcom/google/android/gms/internal/play_billing/zzco;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const-string v4, "play_pass_subs"

    const/4 v5, 0x5

    if-ge v2, v3, :cond_3

    iget-object v3, p0, Lcom/android/billingclient/api/CU;->R6:Lcom/google/android/gms/internal/play_billing/zzco;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/billingclient/api/CU$A;

    invoke-virtual {v3}, Lcom/android/billingclient/api/CU$A;->j()Lcom/android/billingclient/api/V;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/billingclient/api/V;->R6()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/android/billingclient/api/CU$A;->j()Lcom/android/billingclient/api/V;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/billingclient/api/V;->R6()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v3}, Lcom/android/billingclient/api/CU$A;->j()Lcom/android/billingclient/api/V;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/billingclient/api/V;->R6()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "All products should have same ProductType."

    invoke-static {v5, v0}, Lcom/android/billingclient/api/uS;->hUw(ILjava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/android/billingclient/api/CU$A;->j()Lcom/android/billingclient/api/V;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/billingclient/api/V;->X()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iget-object v7, p0, Lcom/android/billingclient/api/CU;->R6:Lcom/google/android/gms/internal/play_billing/zzco;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    :goto_2
    if-ge v1, v8, :cond_7

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/billingclient/api/CU$A;

    invoke-virtual {v9}, Lcom/android/billingclient/api/CU$A;->j()Lcom/android/billingclient/api/V;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/billingclient/api/V;->R6()Ljava/lang/String;

    move-result-object v10

    const-string v11, "subs"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lcom/android/billingclient/api/CU$A;->j()Lcom/android/billingclient/api/V;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/billingclient/api/V;->x()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v9}, Lcom/android/billingclient/api/CU$A;->j()Lcom/android/billingclient/api/V;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/V;->x()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "ProductId can not be duplicated. Invalid product id: %s."

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/android/billingclient/api/uS;->hUw(ILjava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v9}, Lcom/android/billingclient/api/CU$A;->j()Lcom/android/billingclient/api/V;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/billingclient/api/V;->x()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/android/billingclient/api/CU$A;->j()Lcom/android/billingclient/api/V;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/billingclient/api/V;->R6()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v9}, Lcom/android/billingclient/api/CU$A;->j()Lcom/android/billingclient/api/V;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/billingclient/api/V;->R6()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v9}, Lcom/android/billingclient/api/CU$A;->j()Lcom/android/billingclient/api/V;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/billingclient/api/V;->X()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_3

    :cond_5
    const-string v0, "All products must have the same package name."

    invoke-static {v5, v0}, Lcom/android/billingclient/api/uS;->hUw(ILjava/lang/String;)Lcom/android/billingclient/api/h;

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

    invoke-static {v5, v0}, Lcom/android/billingclient/api/uS;->hUw(ILjava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {v0}, Lcom/android/billingclient/api/CU$A;->j()Lcom/android/billingclient/api/V;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/V;->cD()Lcom/android/billingclient/api/V$A;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/android/billingclient/api/V$A;->hUw()Lcom/android/billingclient/api/kh;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    sget-object v0, Lcom/applovin/impl/sdk/utils/THau/LyBTwnHKFaQOu;->NfHtkYj:Ljava/lang/String;

    invoke-static {v5, v0}, Lcom/android/billingclient/api/uS;->hUw(ILjava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v0, Lcom/android/billingclient/api/uS;->db:Lcom/android/billingclient/api/h;

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/CU;->x:Lcom/android/billingclient/api/CU$CU;

    invoke-virtual {v0}, Lcom/android/billingclient/api/CU$CU;->j()I

    move-result v0

    return v0
.end method

.method public final ojl()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/CU;->R6:Lcom/google/android/gms/internal/play_billing/zzco;

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/CU;->x:Lcom/android/billingclient/api/CU$CU;

    invoke-virtual {v0}, Lcom/android/billingclient/api/CU$CU;->x()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/CU;->j:Ljava/lang/String;

    return-object v0
.end method
