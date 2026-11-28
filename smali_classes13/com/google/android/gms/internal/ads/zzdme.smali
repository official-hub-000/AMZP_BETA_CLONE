.class public final synthetic Lcom/google/android/gms/internal/ads/zzdme;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfve;


# instance fields
.field public final synthetic zza:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdme;->zza:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbgc;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzdmg;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdme;->zza:Ljava/lang/String;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzdmg;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbgc;)V

    return-object v1
.end method
