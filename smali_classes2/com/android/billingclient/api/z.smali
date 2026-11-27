.class public final Lcom/android/billingclient/api/z;
.super LG6/c;

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzax;


# instance fields
.field public final t:Lcom/google/android/gms/internal/play_billing/W1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/W1;)V
    .locals 2

    const-string v0, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideServiceCallback"

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, LG6/c;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/android/billingclient/api/z;->t:Lcom/google/android/gms/internal/play_billing/W1;

    return-void
.end method


# virtual methods
.method public final e1(Landroid/os/Parcel;I)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/d;->b(Landroid/os/Parcel;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lcom/android/billingclient/api/z;->t:Lcom/google/android/gms/internal/play_billing/W1;

    iput-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/W1;->d:Z

    iget-object p2, p0, Lcom/google/android/gms/internal/play_billing/W1;->b:Lcom/google/android/gms/internal/play_billing/Y1;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/google/android/gms/internal/play_billing/Y1;->t:Lcom/google/android/gms/internal/play_billing/X1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/V1;->x:Lcom/google/android/gms/internal/play_billing/S0;

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2, p1}, Lcom/google/android/gms/internal/play_billing/S0;->x(Lcom/google/android/gms/internal/play_billing/V1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/V1;->b(Lcom/google/android/gms/internal/play_billing/V1;)V

    iput-object v2, p0, Lcom/google/android/gms/internal/play_billing/W1;->a:Ljava/io/Serializable;

    iput-object v2, p0, Lcom/google/android/gms/internal/play_billing/W1;->b:Lcom/google/android/gms/internal/play_billing/Y1;

    iput-object v2, p0, Lcom/google/android/gms/internal/play_billing/W1;->c:Lcom/google/android/gms/internal/play_billing/Z1;

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
