.class public final Lcom/google/android/gms/internal/ads/pf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdid;


# instance fields
.field public final n:Lcom/google/android/gms/internal/ads/ue;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pf;->n:Lcom/google/android/gms/internal/ads/ue;

    return-void
.end method


# virtual methods
.method public final n()V
    .locals 0

    return-void
.end method

.method public final y()V
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pf;->n:Lcom/google/android/gms/internal/ads/ue;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/Hn;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Hn;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Zv;->P0(Lcom/google/android/gms/internal/ads/zzdgk;)V

    return-void
.end method
