.class public final Lcom/google/android/gms/internal/play_billing/zze;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/play_billing/zze;

.field public static final zzb:Lcom/google/android/gms/internal/play_billing/zze;


# instance fields
.field public final zzc:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-boolean v0, Lcom/google/android/gms/internal/play_billing/zzo;->zza:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sput-object v2, Lcom/google/android/gms/internal/play_billing/zze;->zzb:Lcom/google/android/gms/internal/play_billing/zze;

    sput-object v2, Lcom/google/android/gms/internal/play_billing/zze;->zza:Lcom/google/android/gms/internal/play_billing/zze;

    return-void

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/play_billing/zze;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/play_billing/zze;-><init>(ZLjava/lang/Throwable;)V

    sput-object v1, Lcom/google/android/gms/internal/play_billing/zze;->zzb:Lcom/google/android/gms/internal/play_billing/zze;

    new-instance v1, Lcom/google/android/gms/internal/play_billing/zze;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/play_billing/zze;-><init>(ZLjava/lang/Throwable;)V

    sput-object v1, Lcom/google/android/gms/internal/play_billing/zze;->zza:Lcom/google/android/gms/internal/play_billing/zze;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/zze;->zzc:Ljava/lang/Throwable;

    return-void
.end method
