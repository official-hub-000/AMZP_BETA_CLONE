.class public final Lcom/google/android/gms/internal/ads/K4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzazj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/fe;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/fe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/K4;->a:Lcom/google/android/gms/internal/ads/fe;

    return-void
.end method


# virtual methods
.method public final d(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/K4;->a:Lcom/google/android/gms/internal/ads/fe;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fe;->p()V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/fe;->m(Lcom/google/android/gms/internal/ads/fe;)V

    return-void
.end method
