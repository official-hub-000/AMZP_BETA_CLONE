.class public final Lcom/android/billingclient/api/CN3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/billingclient/api/CN3$j;,
        Lcom/android/billingclient/api/CN3$n;
    }
.end annotation


# instance fields
.field private final n:Lcom/google/android/gms/internal/play_billing/zzco;


# direct methods
.method synthetic constructor <init>(Lcom/android/billingclient/api/CN3$j;LOS/Lu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/android/billingclient/api/CN3$j;->t(Lcom/android/billingclient/api/CN3$j;)Lcom/google/android/gms/internal/play_billing/zzco;

    move-result-object p1

    iput-object p1, p0, Lcom/android/billingclient/api/CN3;->n:Lcom/google/android/gms/internal/play_billing/zzco;

    return-void
.end method

.method public static n()Lcom/android/billingclient/api/CN3$j;
    .locals 2

    new-instance v0, Lcom/android/billingclient/api/CN3$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/billingclient/api/CN3$j;-><init>(LOS/Lu;)V

    return-object v0
.end method


# virtual methods
.method public final rl()Lcom/google/android/gms/internal/play_billing/zzco;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/CN3;->n:Lcom/google/android/gms/internal/play_billing/zzco;

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/android/billingclient/api/CN3;->n:Lcom/google/android/gms/internal/play_billing/zzco;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/CN3$n;

    invoke-virtual {v0}, Lcom/android/billingclient/api/CN3$n;->t()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
