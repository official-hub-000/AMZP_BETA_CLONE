.class public final synthetic Lcom/google/android/gms/internal/play_billing/p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/p;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/android/billingclient/api/d;

    sget v0, Lcom/google/android/gms/internal/play_billing/c0;->a:I

    iget-object p1, p1, Lcom/android/billingclient/api/d;->a:Lcom/android/billingclient/api/l;

    iget-object p1, p1, Lcom/android/billingclient/api/l;->c:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/w0;->o()Lcom/google/android/gms/internal/play_billing/v0;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/A0;->o()Lcom/google/android/gms/internal/play_billing/z0;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "subs:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/p;->n:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/U0;->d()V

    iget-object p1, v1, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/A0;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/play_billing/A0;->p(Lcom/google/android/gms/internal/play_billing/A0;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/U0;->d()V

    iget-object p0, v0, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    check-cast p0, Lcom/google/android/gms/internal/play_billing/w0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/U0;->b()Lcom/google/android/gms/internal/play_billing/V0;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/A0;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/play_billing/w0;->p(Lcom/google/android/gms/internal/play_billing/w0;Lcom/google/android/gms/internal/play_billing/A0;)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/A0;->o()Lcom/google/android/gms/internal/play_billing/z0;

    const/4 p0, 0x0

    throw p0
.end method
