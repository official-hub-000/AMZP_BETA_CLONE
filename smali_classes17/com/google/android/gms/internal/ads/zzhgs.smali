.class public final Lcom/google/android/gms/internal/ads/zzhgs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhgr;
.implements Lcom/google/android/gms/internal/ads/zzhgl;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzhgs;


# instance fields
.field public final zzb:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzhgs;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzhgs;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzhgs;->zza:Lcom/google/android/gms/internal/ads/zzhgs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhgs;->zzb:Ljava/lang/Object;

    return-void
.end method

.method public static zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzhgr;
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzhgs;

    const-string v0, "instance cannot be null"

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzhgz;->zza(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzhgs;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static zzc(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzhgr;
    .locals 1

    if-nez p0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhgs;->zza:Lcom/google/android/gms/internal/ads/zzhgs;

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhgs;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzhgs;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhgs;->zzb:Ljava/lang/Object;

    return-object v0
.end method
