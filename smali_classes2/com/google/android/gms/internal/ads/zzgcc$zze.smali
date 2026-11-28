.class public final Lcom/google/android/gms/internal/ads/zzgcc$zze;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzgcc$zze;


# instance fields
.field public volatile next:Lcom/google/android/gms/internal/ads/zzgcc$zze;

.field public volatile thread:Ljava/lang/Thread;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgcc$zze;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgcc$zze;-><init>(Z)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzgcc$zze;->zza:Lcom/google/android/gms/internal/ads/zzgcc$zze;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzgcc;->zzs(Lcom/google/android/gms/internal/ads/zzgcc$zze;Ljava/lang/Thread;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
