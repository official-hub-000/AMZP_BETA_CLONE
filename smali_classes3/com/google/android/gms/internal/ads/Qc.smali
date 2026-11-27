.class public final Lcom/google/android/gms/internal/ads/Qc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdba;


# instance fields
.field public final n:Lcom/google/android/gms/internal/ads/tm;

.field public final t:Lcom/google/android/gms/internal/ads/wm;

.field public final u:Lcom/google/android/gms/internal/ads/xn;

.field public final v:Lcom/google/android/gms/internal/ads/yn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/yn;Lcom/google/android/gms/internal/ads/xn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Qc;->t:Lcom/google/android/gms/internal/ads/wm;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Qc;->v:Lcom/google/android/gms/internal/ads/yn;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Qc;->u:Lcom/google/android/gms/internal/ads/xn;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/wm;->b:Lcom/google/android/gms/internal/ads/Im;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/tm;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Qc;->n:Lcom/google/android/gms/internal/ads/tm;

    return-void
.end method


# virtual methods
.method public final e0(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Qc;->n:Lcom/google/android/gms/internal/ads/tm;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tm;->a:Ljava/util/List;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Qc;->u:Lcom/google/android/gms/internal/ads/xn;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Qc;->t:Lcom/google/android/gms/internal/ads/wm;

    invoke-virtual {v1, v2, v0, p1}, Lcom/google/android/gms/internal/ads/xn;->a(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Qc;->v:Lcom/google/android/gms/internal/ads/yn;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/yn;->b(Ljava/util/List;)V

    return-void
.end method
