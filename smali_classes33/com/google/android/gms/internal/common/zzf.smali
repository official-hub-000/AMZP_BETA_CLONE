.class public final Lcom/google/android/gms/internal/common/zzf;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/common/zzd;

.field public static volatile zzb:Lcom/google/android/gms/internal/common/zzd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/common/zze;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/common/zze;-><init>([B)V

    sput-object v1, Lcom/google/android/gms/internal/common/zzf;->zza:Lcom/google/android/gms/internal/common/zzd;

    sput-object v1, Lcom/google/android/gms/internal/common/zzf;->zzb:Lcom/google/android/gms/internal/common/zzd;

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/common/zzd;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/common/zzf;->zzb:Lcom/google/android/gms/internal/common/zzd;

    return-object v0
.end method
