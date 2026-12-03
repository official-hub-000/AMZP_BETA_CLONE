.class final Lcom/android/billingclient/api/Z;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzej;


# instance fields
.field final synthetic n:Ljava/util/function/Consumer;

.field final synthetic nr:I

.field final synthetic rl:Ljava/lang/Runnable;

.field final synthetic t:Lcom/android/billingclient/api/DAz;


# direct methods
.method constructor <init>(Lcom/android/billingclient/api/DAz;ILjava/util/function/Consumer;Ljava/lang/Runnable;)V
    .locals 0

    iput p2, p0, Lcom/android/billingclient/api/Z;->nr:I

    iput-object p3, p0, Lcom/android/billingclient/api/Z;->n:Ljava/util/function/Consumer;

    iput-object p4, p0, Lcom/android/billingclient/api/Z;->rl:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/android/billingclient/api/Z;->t:Lcom/android/billingclient/api/DAz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Throwable;)V
    .locals 5

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    const-string v1, "BillingClientTesting"

    const/16 v2, 0x1c

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/Z;->t:Lcom/android/billingclient/api/DAz;

    const/16 v3, 0x72

    sget-object v4, Lcom/android/billingclient/api/Ln;->X:Lcom/android/billingclient/api/Ml;

    invoke-static {v0, v3, v2, v4}, Lcom/android/billingclient/api/DAz;->QZ6(Lcom/android/billingclient/api/DAz;IILcom/android/billingclient/api/Ml;)V

    const-string v0, "Asynchronous call to Billing Override Service timed out."

    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/play_billing/zze;->zzm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/billingclient/api/Z;->t:Lcom/android/billingclient/api/DAz;

    const/16 v3, 0x6b

    sget-object v4, Lcom/android/billingclient/api/Ln;->X:Lcom/android/billingclient/api/Ml;

    invoke-static {v0, v3, v2, v4}, Lcom/android/billingclient/api/DAz;->QZ6(Lcom/android/billingclient/api/DAz;IILcom/android/billingclient/api/Ml;)V

    const-string v0, "An error occurred while retrieving billing override."

    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/play_billing/zze;->zzm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, Lcom/android/billingclient/api/Z;->rl:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final bridge synthetic zzb(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/android/billingclient/api/Z;->t:Lcom/android/billingclient/api/DAz;

    invoke-static {v1, v0}, Lcom/android/billingclient/api/DAz;->W(Lcom/android/billingclient/api/DAz;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/billingclient/api/Z;->nr:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v1, v0, p1}, Lcom/android/billingclient/api/DAz;->a63(Lcom/android/billingclient/api/DAz;II)Lcom/android/billingclient/api/Ml;

    move-result-object p1

    iget-object v0, p0, Lcom/android/billingclient/api/Z;->n:Ljava/util/function/Consumer;

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/billingclient/api/Z;->rl:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
