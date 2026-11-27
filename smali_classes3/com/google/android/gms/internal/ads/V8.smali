.class public final Lcom/google/android/gms/internal/ads/V8;
.super LJ4/c;


# instance fields
.field public final u:Ljava/util/Map;

.field public final v:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcjk;Ljava/util/Map;)V
    .locals 1

    const-string v0, "storePicture"

    invoke-direct {p0, v0, p1}, LJ4/c;-><init>(Ljava/io/Serializable;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/V8;->u:Ljava/util/Map;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcjk;->h()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/V8;->v:Landroid/app/Activity;

    return-void
.end method
