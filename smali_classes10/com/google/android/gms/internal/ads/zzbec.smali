.class public final Lcom/google/android/gms/internal/ads/zzbec;
.super Landroidx/browser/customtabs/CustomTabsCallback;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzbed;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbed;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbec;->zza:Lcom/google/android/gms/internal/ads/zzbed;

    invoke-direct {p0}, Landroidx/browser/customtabs/CustomTabsCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNavigationEvent(ILandroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbec;->zza:Lcom/google/android/gms/internal/ads/zzbed;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzbed;->zze(I)V

    return-void
.end method
