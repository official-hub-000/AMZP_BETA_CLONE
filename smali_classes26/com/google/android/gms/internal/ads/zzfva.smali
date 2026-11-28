.class public abstract Lcom/google/android/gms/internal/ads/zzfva;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfvq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zzc(C)Lcom/google/android/gms/internal/ads/zzfva;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfux;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzfux;-><init>(C)V

    return-object v0
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfva;->zzb(C)Z

    move-result v0

    return v0
.end method

.method public abstract zzb(C)Z
.end method
