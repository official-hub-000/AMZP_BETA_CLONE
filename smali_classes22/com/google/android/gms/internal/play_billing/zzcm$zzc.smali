.class public final Lcom/google/android/gms/internal/play_billing/zzcm$zzc;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/play_billing/zzcm$zzc;


# instance fields
.field public final zzb:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/google/android/gms/internal/play_billing/zzcm$zzc;

    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzcm$zzc$1;

    const-string v0, "Failure occurred while trying to finish a future."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzcm$zzc$1;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/play_billing/zzcm$zzc;-><init>(Ljava/lang/Throwable;)V

    sput-object v2, Lcom/google/android/gms/internal/play_billing/zzcm$zzc;->zza:Lcom/google/android/gms/internal/play_billing/zzcm$zzc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzcm$zzc;->zzb:Ljava/lang/Throwable;

    return-void
.end method
