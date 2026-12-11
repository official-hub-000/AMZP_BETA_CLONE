.class public abstract Lmyobfuscated/Cg/d;
.super Lcom/google/android/gms/common/internal/zzc;


# instance fields
.field public final d:I

.field public final e:Landroid/os/Bundle;

.field public final synthetic f:Lcom/google/android/gms/common/internal/BaseGmsClient;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/BaseGmsClient;ILandroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Cg/d;->f:Lcom/google/android/gms/common/internal/BaseGmsClient;

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/internal/zzc;-><init>(Lcom/google/android/gms/common/internal/BaseGmsClient;)V

    iput p2, p0, Lmyobfuscated/Cg/d;->d:I

    iput-object p3, p0, Lmyobfuscated/Cg/d;->e:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    const/4 p1, 0x1

    iget-object v0, p0, Lmyobfuscated/Cg/d;->f:Lcom/google/android/gms/common/internal/BaseGmsClient;

    const/4 v1, 0x0

    iget v2, p0, Lmyobfuscated/Cg/d;->d:I

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Cg/d;->d()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->zzd(ILandroid/os/IInterface;)V

    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v0, 0x8

    invoke-direct {p1, v0, v1, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/Cg/d;->e(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->zzd(ILandroid/os/IInterface;)V

    iget-object p1, p0, Lmyobfuscated/Cg/d;->e:Landroid/os/Bundle;

    if-eqz p1, :cond_2

    const-string v0, "pendingIntent"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v0, v2, v1, p1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {p0, v0}, Lmyobfuscated/Cg/d;->e(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method public abstract d()Z
.end method

.method public abstract e(Lcom/google/android/gms/common/ConnectionResult;)V
.end method
