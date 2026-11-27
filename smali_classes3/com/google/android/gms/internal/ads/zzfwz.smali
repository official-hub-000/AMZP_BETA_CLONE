.class public abstract Lcom/google/android/gms/internal/ads/zzfwz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zzc()Lcom/google/android/gms/internal/ads/zzfwz;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/Po;->n:Lcom/google/android/gms/internal/ads/Po;

    return-object v0
.end method

.method public static zzd(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfwz;
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/Po;->n:Lcom/google/android/gms/internal/ads/Po;

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Vo;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Vo;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public abstract zza(Lcom/google/android/gms/internal/ads/zzfws;)Lcom/google/android/gms/internal/ads/zzfwz;
.end method

.method public abstract zzb(Ljava/lang/Object;)Ljava/lang/Object;
.end method
