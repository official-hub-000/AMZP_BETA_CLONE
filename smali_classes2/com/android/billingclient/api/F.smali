.class public final Lcom/android/billingclient/api/F;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/billingclient/api/zzch;


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/h;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/billingclient/api/F;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/android/billingclient/api/F;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/internal/play_billing/v1;I)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/F;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/E1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/V0;->g()Lcom/google/android/gms/internal/play_billing/U0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/D1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/U0;->d()V

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/E1;

    invoke-static {v1, p2}, Lcom/google/android/gms/internal/play_billing/E1;->o(Lcom/google/android/gms/internal/play_billing/E1;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/U0;->b()Lcom/google/android/gms/internal/play_billing/V0;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/E1;

    iput-object p2, p0, Lcom/android/billingclient/api/F;->b:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/F;->c(Lcom/google/android/gms/internal/play_billing/v1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingLogger"

    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/c0;->f(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/google/android/gms/internal/play_billing/x1;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/L1;->u()Lcom/google/android/gms/internal/play_billing/K1;

    move-result-object v0

    iget-object v1, p0, Lcom/android/billingclient/api/F;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/E1;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/K1;->e(Lcom/google/android/gms/internal/play_billing/E1;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/U0;->d()V

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/L1;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/L1;->p(Lcom/google/android/gms/internal/play_billing/L1;Lcom/google/android/gms/internal/play_billing/x1;)V

    iget-object p0, p0, Lcom/android/billingclient/api/F;->c:Ljava/lang/Object;

    check-cast p0, LN9/n;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/U0;->b()Lcom/google/android/gms/internal/play_billing/V0;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/L1;

    invoke-virtual {p0, p1}, LN9/n;->e(Lcom/google/android/gms/internal/play_billing/L1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingLogger"

    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/c0;->f(Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/google/android/gms/internal/play_billing/v1;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/L1;->u()Lcom/google/android/gms/internal/play_billing/K1;

    move-result-object v0

    iget-object v1, p0, Lcom/android/billingclient/api/F;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/E1;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/K1;->e(Lcom/google/android/gms/internal/play_billing/E1;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/U0;->d()V

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/L1;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/L1;->o(Lcom/google/android/gms/internal/play_billing/L1;Lcom/google/android/gms/internal/play_billing/v1;)V

    iget-object p0, p0, Lcom/android/billingclient/api/F;->c:Ljava/lang/Object;

    check-cast p0, LN9/n;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/U0;->b()Lcom/google/android/gms/internal/play_billing/V0;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/L1;

    invoke-virtual {p0, p1}, LN9/n;->e(Lcom/google/android/gms/internal/play_billing/L1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingLogger"

    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/c0;->f(Ljava/lang/String;)V

    return-void
.end method

.method public d()Lcom/android/billingclient/api/d;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/F;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/billingclient/api/l;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/android/billingclient/api/l;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/billingclient/api/F;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "offerToken is required for constructing ProductDetailsParams for subscriptions."

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    new-instance v0, Lcom/android/billingclient/api/d;

    invoke-direct {v0, p0}, Lcom/android/billingclient/api/d;-><init>(Lcom/android/billingclient/api/F;)V

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "ProductDetails is required for constructing ProductDetailsParams."

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public e()Lcom/android/billingclient/api/o;
    .locals 2

    iget-object v0, p0, Lcom/android/billingclient/api/F;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "first_party"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/billingclient/api/F;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/billingclient/api/F;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/billingclient/api/o;

    invoke-direct {v0, p0}, Lcom/android/billingclient/api/o;-><init>(Lcom/android/billingclient/api/F;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Product type must be provided."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Product id must be provided."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Serialized doc id must be provided for first party products."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public f(Lcom/android/billingclient/api/l;)V
    .locals 1

    iput-object p1, p0, Lcom/android/billingclient/api/F;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/android/billingclient/api/l;->a()Lcom/android/billingclient/api/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/android/billingclient/api/l;->a()Lcom/android/billingclient/api/i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/android/billingclient/api/l;->a()Lcom/android/billingclient/api/i;

    move-result-object p1

    iget-object p1, p1, Lcom/android/billingclient/api/i;->c:Ljava/lang/String;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/android/billingclient/api/F;->c:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public g(Lcom/google/android/gms/internal/play_billing/O1;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/F;->c:Ljava/lang/Object;

    check-cast v0, LN9/n;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/L1;->u()Lcom/google/android/gms/internal/play_billing/K1;

    move-result-object v1

    iget-object p0, p0, Lcom/android/billingclient/api/F;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/play_billing/E1;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/play_billing/K1;->e(Lcom/google/android/gms/internal/play_billing/E1;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/U0;->d()V

    iget-object p0, v1, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    check-cast p0, Lcom/google/android/gms/internal/play_billing/L1;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/play_billing/L1;->s(Lcom/google/android/gms/internal/play_billing/L1;Lcom/google/android/gms/internal/play_billing/O1;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/U0;->b()Lcom/google/android/gms/internal/play_billing/V0;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/play_billing/L1;

    invoke-virtual {v0, p0}, LN9/n;->e(Lcom/google/android/gms/internal/play_billing/L1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingLogger"

    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/c0;->f(Ljava/lang/String;)V

    return-void
.end method
