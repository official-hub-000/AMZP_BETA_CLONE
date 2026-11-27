.class public final Lcom/google/android/gms/internal/ads/Ng;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbnw;


# instance fields
.field public final n:Lcom/google/android/gms/internal/ads/ve;

.field public final t:Lcom/google/android/gms/internal/ads/zzcag;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ve;Lcom/google/android/gms/internal/ads/rm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ng;->n:Lcom/google/android/gms/internal/ads/ve;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/rm;->l:Lcom/google/android/gms/internal/ads/zzcag;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ng;->t:Lcom/google/android/gms/internal/ads/zzcag;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/rm;->j:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ng;->u:Ljava/lang/String;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/rm;->k:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ng;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final n()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ng;->n:Lcom/google/android/gms/internal/ads/ve;

    sget-object v0, Lcom/google/android/gms/internal/ads/A;->K:Lcom/google/android/gms/internal/ads/A;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Zv;->P0(Lcom/google/android/gms/internal/ads/zzdgk;)V

    return-void
.end method

.method public final q0(Lcom/google/android/gms/internal/ads/zzcag;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ng;->t:Lcom/google/android/gms/internal/ads/zzcag;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzcag;->n:Ljava/lang/String;

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzcag;->t:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    const-string v0, ""

    :goto_0
    new-instance v3, Lcom/google/android/gms/internal/ads/B9;

    invoke-direct {v3, v0, p1}, Lcom/google/android/gms/internal/ads/B9;-><init>(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ng;->n:Lcom/google/android/gms/internal/ads/ve;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/Im;

    const/16 v2, 0x9

    const/4 v6, 0x0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Ng;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Ng;->v:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Im;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/Zv;->P0(Lcom/google/android/gms/internal/ads/zzdgk;)V

    return-void
.end method

.method public final zzc()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ng;->n:Lcom/google/android/gms/internal/ads/ve;

    sget-object v0, Lcom/google/android/gms/internal/ads/A;->J:Lcom/google/android/gms/internal/ads/A;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Zv;->P0(Lcom/google/android/gms/internal/ads/zzdgk;)V

    return-void
.end method
