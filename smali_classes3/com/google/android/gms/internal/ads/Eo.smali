.class public final Lcom/google/android/gms/internal/ads/Eo;
.super Lcom/google/android/gms/internal/ads/k4;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfuo;


# instance fields
.field public final n:Lcom/google/android/gms/internal/ads/zzfvq;

.field public final synthetic t:Lcom/google/android/gms/internal/ads/Fo;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Fo;Lcom/google/android/gms/internal/ads/zzfvq;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Eo;->t:Lcom/google/android/gms/internal/ads/Fo;

    const-string p1, "com.google.android.play.core.lmd.protocol.ILmdOverlayServiceListener"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/k4;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Eo;->n:Lcom/google/android/gms/internal/ads/zzfvq;

    return-void
.end method


# virtual methods
.method public final u4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/l4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    const/16 p2, 0x1fd6

    const-string v1, "statusCode"

    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    const-string v1, "sessionToken"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/Ao;

    invoke-direct {v1, p2, p1}, Lcom/google/android/gms/internal/ads/Ao;-><init>(ILjava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Eo;->n:Lcom/google/android/gms/internal/ads/zzfvq;

    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzfvq;->k(Lcom/google/android/gms/internal/ads/Ao;)V

    const/16 p1, 0x1fdd

    if-ne p2, p1, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Eo;->t:Lcom/google/android/gms/internal/ads/Fo;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Fo;->a:Lcom/google/android/gms/internal/ads/No;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/ads/Fo;->c:Lcom/google/android/gms/internal/ads/Ca;

    const-string p2, "unbind LMD display overlay service"

    new-array p3, p3, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/Ca;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Jo;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/internal/ads/Jo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/No;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    return v0

    :cond_3
    return p3
.end method
