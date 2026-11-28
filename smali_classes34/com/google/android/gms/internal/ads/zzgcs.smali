.class public abstract Lcom/google/android/gms/internal/ads/zzgcs;
.super Lcom/google/android/gms/internal/ads/zzgcb$zzf;


# static fields
.field public static final zzbg:Lcom/google/android/gms/internal/ads/zzgco;

.field public static final zzbh:Lcom/google/android/gms/internal/ads/zzgdw;


# instance fields
.field public volatile remainingField:I

.field public volatile seenExceptionsField:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgdw;

    const-class v0, Lcom/google/android/gms/internal/ads/zzgcs;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgdw;-><init>(Ljava/lang/Class;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzgcs;->zzbh:Lcom/google/android/gms/internal/ads/zzgdw;

    const/4 v5, 0x0

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgcp;

    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zzgcp;-><init>(Lcom/google/android/gms/internal/ads/zzgcr;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgcq;

    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zzgcq;-><init>(Lcom/google/android/gms/internal/ads/zzgcr;)V

    move-object v5, v1

    :goto_0
    sput-object v0, Lcom/google/android/gms/internal/ads/zzgcs;->zzbg:Lcom/google/android/gms/internal/ads/zzgco;

    if-eqz v5, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgcs;->zzbh:Lcom/google/android/gms/internal/ads/zzgdw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgdw;->zza()Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v2, "com.google.common.util.concurrent.AggregateFutureState"

    const-string v3, "<clinit>"

    const-string v4, "SafeAtomicHelper is broken!"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgcb$zzf;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzgcs;->remainingField:I

    return-void
.end method


# virtual methods
.method public final zzB()I
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgcs;->zzbg:Lcom/google/android/gms/internal/ads/zzgco;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzgco;->zza(Lcom/google/android/gms/internal/ads/zzgcs;)I

    move-result v0

    return v0
.end method

.method public final zzC()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgcs;->seenExceptionsField:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzgcs;->zzw(Ljava/util/Set;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgcs;->zzbg:Lcom/google/android/gms/internal/ads/zzgco;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v2}, Lcom/google/android/gms/internal/ads/zzgco;->zzb(Lcom/google/android/gms/internal/ads/zzgcs;Ljava/util/Set;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgcs;->seenExceptionsField:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public abstract zzw(Ljava/util/Set;)V
.end method
