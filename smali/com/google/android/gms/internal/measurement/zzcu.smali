.class public final Lcom/google/android/gms/internal/measurement/zzcu;
.super Ljava/lang/Object;


# static fields
.field private static volatile zza:Lcom/google/android/gms/internal/measurement/zzcr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzct;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzct;-><init>(Lcom/google/android/gms/internal/measurement/zzcw;)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzcu;->zza:Lcom/google/android/gms/internal/measurement/zzcr;

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/measurement/zzcr;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzcu;->zza:Lcom/google/android/gms/internal/measurement/zzcr;

    return-object v0
.end method
