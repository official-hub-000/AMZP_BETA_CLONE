.class public final Lcom/google/android/gms/internal/play_billing/zzgr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzgz;


# instance fields
.field public final zza:[Lcom/google/android/gms/internal/play_billing/zzgz;


# direct methods
.method public varargs constructor <init>([Lcom/google/android/gms/internal/play_billing/zzgz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzgr;->zza:[Lcom/google/android/gms/internal/play_billing/zzgz;

    return-void
.end method


# virtual methods
.method public final zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/zzgy;
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzgr;->zza:[Lcom/google/android/gms/internal/play_billing/zzgz;

    aget-object v1, v0, v2

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/play_billing/zzgz;->zzc(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/play_billing/zzgz;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/zzgy;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x2

    if-ge v2, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "No factory is available for message type: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final zzc(Ljava/lang/Class;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzgr;->zza:[Lcom/google/android/gms/internal/play_billing/zzgz;

    aget-object v0, v0, v1

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/play_billing/zzgz;->zzc(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    goto :goto_0

    :cond_1
    return v2
.end method
