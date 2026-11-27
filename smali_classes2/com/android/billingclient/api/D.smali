.class public abstract synthetic Lcom/android/billingclient/api/D;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/android/billingclient/api/zzch;->a:I

    return-void
.end method

.method public static a(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget v1, Lcom/google/android/gms/internal/play_billing/c0;->a:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x28

    if-le v1, v2, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-object p0

    :catchall_0
    const-string p0, "BillingLogger"

    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/c0;->f(Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(IILcom/android/billingclient/api/h;)Lcom/google/android/gms/internal/play_billing/v1;
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/v1;->r()Lcom/google/android/gms/internal/play_billing/u1;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/z1;->s()Lcom/google/android/gms/internal/play_billing/y1;

    move-result-object v1

    iget v2, p2, Lcom/android/billingclient/api/h;->a:I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/U0;->d()V

    iget-object v3, v1, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    check-cast v3, Lcom/google/android/gms/internal/play_billing/z1;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/play_billing/z1;->q(Lcom/google/android/gms/internal/play_billing/z1;I)V

    iget-object p2, p2, Lcom/android/billingclient/api/h;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/U0;->d()V

    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/z1;

    invoke-static {v2, p2}, Lcom/google/android/gms/internal/play_billing/z1;->p(Lcom/google/android/gms/internal/play_billing/z1;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/play_billing/y1;->e(I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/u1;->e(Lcom/google/android/gms/internal/play_billing/y1;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/U0;->d()V

    iget-object p0, v0, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    check-cast p0, Lcom/google/android/gms/internal/play_billing/v1;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/play_billing/v1;->q(Lcom/google/android/gms/internal/play_billing/v1;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/U0;->b()Lcom/google/android/gms/internal/play_billing/V0;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/play_billing/v1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "BillingLogger"

    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/c0;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(IILcom/android/billingclient/api/h;Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/v1;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/z1;->s()Lcom/google/android/gms/internal/play_billing/y1;

    move-result-object v0

    iget v1, p2, Lcom/android/billingclient/api/h;->a:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/U0;->d()V

    iget-object v2, v0, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/z1;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/play_billing/z1;->q(Lcom/google/android/gms/internal/play_billing/z1;I)V

    iget-object p2, p2, Lcom/android/billingclient/api/h;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/U0;->d()V

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/z1;

    invoke-static {v1, p2}, Lcom/google/android/gms/internal/play_billing/z1;->p(Lcom/google/android/gms/internal/play_billing/z1;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/play_billing/y1;->e(I)V

    if-eqz p3, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/U0;->d()V

    iget-object p0, v0, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    check-cast p0, Lcom/google/android/gms/internal/play_billing/z1;

    invoke-static {p0, p3}, Lcom/google/android/gms/internal/play_billing/z1;->o(Lcom/google/android/gms/internal/play_billing/z1;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/v1;->r()Lcom/google/android/gms/internal/play_billing/u1;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/u1;->e(Lcom/google/android/gms/internal/play_billing/y1;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/U0;->d()V

    iget-object p2, p0, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/v1;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/play_billing/v1;->q(Lcom/google/android/gms/internal/play_billing/v1;I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/U0;->b()Lcom/google/android/gms/internal/play_billing/V0;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/play_billing/v1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const-string p0, "BillingLogger"

    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/c0;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(I)Lcom/google/android/gms/internal/play_billing/x1;
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/x1;->q()Lcom/google/android/gms/internal/play_billing/w1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/U0;->d()V

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/x1;

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/play_billing/x1;->p(Lcom/google/android/gms/internal/play_billing/x1;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/U0;->b()Lcom/google/android/gms/internal/play_billing/V0;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/play_billing/x1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "BillingLogger"

    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/c0;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
