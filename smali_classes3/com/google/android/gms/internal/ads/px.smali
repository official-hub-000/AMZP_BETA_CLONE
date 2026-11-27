.class public final Lcom/google/android/gms/internal/ads/px;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/Te;

.field public final c:Lcom/google/android/gms/internal/ads/nk;

.field public final d:Lcom/google/android/gms/internal/ads/L6;

.field public e:Lcom/google/android/gms/internal/ads/zzfxu;

.field public f:Lcom/google/android/gms/internal/ads/zzfxu;

.field public final g:Lcom/google/android/gms/internal/ads/Hn;

.field public final h:Landroid/os/Looper;

.field public final i:Lcom/google/android/gms/internal/ads/tx;

.field public final j:I

.field public final k:Z

.field public final l:Lcom/google/android/gms/internal/ads/Wx;

.field public final m:J

.field public final n:J

.field public final o:Z

.field public p:Z

.field public final q:Lcom/google/android/gms/internal/ads/nx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/E3;)V
    .locals 6

    new-instance v0, Lcom/google/android/gms/internal/ads/nk;

    const/16 v1, 0xb

    invoke-direct {v0, p2, v1}, Lcom/google/android/gms/internal/ads/nk;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lcom/google/android/gms/internal/ads/L6;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/L6;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/gj;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lcom/google/android/gms/internal/ads/gj;-><init>(Landroid/content/Context;I)V

    sget-object v3, Lcom/google/android/gms/internal/ads/Ys;->J:Lcom/google/android/gms/internal/ads/Ys;

    new-instance v4, Lcom/google/android/gms/internal/ads/Hn;

    invoke-direct {v4, p1, v2}, Lcom/google/android/gms/internal/ads/Hn;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/px;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/px;->c:Lcom/google/android/gms/internal/ads/nk;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/px;->d:Lcom/google/android/gms/internal/ads/L6;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/px;->e:Lcom/google/android/gms/internal/ads/zzfxu;

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/px;->f:Lcom/google/android/gms/internal/ads/zzfxu;

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/px;->g:Lcom/google/android/gms/internal/ads/Hn;

    sget p1, Lcom/google/android/gms/internal/ads/ap;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/px;->h:Landroid/os/Looper;

    sget-object p1, Lcom/google/android/gms/internal/ads/tx;->b:Lcom/google/android/gms/internal/ads/tx;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/px;->i:Lcom/google/android/gms/internal/ads/tx;

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/px;->j:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/px;->k:Z

    sget-object p2, Lcom/google/android/gms/internal/ads/Wx;->c:Lcom/google/android/gms/internal/ads/Wx;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/px;->l:Lcom/google/android/gms/internal/ads/Wx;

    new-instance p2, Lcom/google/android/gms/internal/ads/nx;

    const-wide/16 v0, 0x14

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ap;->t(J)J

    move-result-wide v0

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/ap;->t(J)J

    move-result-wide v4

    invoke-direct {p2, v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/nx;-><init>(JJ)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/px;->q:Lcom/google/android/gms/internal/ads/nx;

    sget-object p2, Lcom/google/android/gms/internal/ads/zzel;->f0:Lcom/google/android/gms/internal/ads/Te;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/px;->b:Lcom/google/android/gms/internal/ads/Te;

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/px;->m:J

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/px;->n:J

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/px;->o:Z

    return-void
.end method
