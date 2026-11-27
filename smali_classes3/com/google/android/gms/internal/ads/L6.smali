.class public final Lcom/google/android/gms/internal/ads/L6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdgk;
.implements Lcom/google/android/gms/internal/ads/zzfxu;


# instance fields
.field public final n:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/L6;->n:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzdbs;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/L6;->n:Landroid/content/Context;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzdbs;->l(Landroid/content/Context;)V

    return-void
.end method

.method public d()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/cy;

    new-instance v1, Lcom/google/android/gms/internal/ads/B;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/B;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/To;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/To;-><init>(IB)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/L6;->n:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const/16 p0, 0xc

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/cy;-><init>(I)V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    return-object v0
.end method
