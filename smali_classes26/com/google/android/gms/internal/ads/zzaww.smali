.class public final Lcom/google/android/gms/internal/ads/zzaww;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzawx;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzawx;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaww;->zza:Lcom/google/android/gms/internal/ads/zzawx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaww;->zza:Lcom/google/android/gms/internal/ads/zzawx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzawx;->zza:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbde;->zza(Landroid/content/Context;)V

    return-void
.end method
