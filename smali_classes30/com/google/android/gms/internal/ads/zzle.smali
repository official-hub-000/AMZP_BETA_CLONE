.class public final synthetic Lcom/google/android/gms/internal/ads/zzle;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzlf;

.field public final synthetic zzb:Lcom/google/android/gms/internal/ads/zzfyn;

.field public final synthetic zzc:Lcom/google/android/gms/internal/ads/zzvh;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzlf;Lcom/google/android/gms/internal/ads/zzfyn;Lcom/google/android/gms/internal/ads/zzvh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzle;->zza:Lcom/google/android/gms/internal/ads/zzlf;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzle;->zzb:Lcom/google/android/gms/internal/ads/zzfyn;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzle;->zzc:Lcom/google/android/gms/internal/ads/zzvh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzle;->zza:Lcom/google/android/gms/internal/ads/zzlf;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzle;->zzb:Lcom/google/android/gms/internal/ads/zzfyn;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzle;->zzc:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzlf;->zzr(Lcom/google/android/gms/internal/ads/zzlf;Lcom/google/android/gms/internal/ads/zzfyn;Lcom/google/android/gms/internal/ads/zzvh;)V

    return-void
.end method
