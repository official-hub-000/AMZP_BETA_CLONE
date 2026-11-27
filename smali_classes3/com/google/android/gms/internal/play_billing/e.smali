.class public final Lcom/google/android/gms/internal/play_billing/e;
.super LG6/a;

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzav;


# virtual methods
.method public final q2(Ljava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/z;)V
    .locals 1

    invoke-virtual {p0}, LG6/a;->C3()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget p1, Lcom/google/android/gms/internal/play_billing/d;->a:I

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, LG6/a;->u4(Landroid/os/Parcel;I)V

    return-void
.end method
