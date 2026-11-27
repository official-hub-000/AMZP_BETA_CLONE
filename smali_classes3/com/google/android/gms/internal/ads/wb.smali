.class public final Lcom/google/android/gms/internal/ads/wb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgw;


# instance fields
.field public final n:Lcom/google/android/gms/internal/ads/jt;

.field public final t:J

.field public final u:Lcom/google/android/gms/internal/ads/zzgw;

.field public v:J

.field public w:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/jt;ILcom/google/android/gms/internal/ads/zzgw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wb;->n:Lcom/google/android/gms/internal/ads/jt;

    int-to-long p1, p2

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/wb;->t:J

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/wb;->u:Lcom/google/android/gms/internal/ads/zzgw;

    return-void
.end method


# virtual methods
.method public final e()Ljava/util/Map;
    .locals 0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgad;->zzd()Lcom/google/android/gms/internal/ads/zzgad;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lcom/google/android/gms/internal/ads/Dv;)J
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Dv;->a:Landroid/net/Uri;

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/Dv;->e:J

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/Dv;->d:J

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/wb;->w:Landroid/net/Uri;

    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/wb;->t:J

    cmp-long v2, v7, v14

    const/16 v16, 0x0

    const-wide/16 v17, -0x1

    if-ltz v2, :cond_0

    move-object/from16 v5, v16

    goto :goto_0

    :cond_0
    sub-long v5, v14, v7

    cmp-long v2, v3, v17

    if-eqz v2, :cond_1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_1
    move-wide v11, v5

    new-instance v5, Lcom/google/android/gms/internal/ads/Dv;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/Dv;->a:Landroid/net/Uri;

    const/4 v13, 0x0

    move-wide v9, v7

    invoke-direct/range {v5 .. v13}, Lcom/google/android/gms/internal/ads/Dv;-><init>(Landroid/net/Uri;JJJI)V

    :goto_0
    cmp-long v2, v3, v17

    if-eqz v2, :cond_2

    add-long v9, v7, v3

    cmp-long v6, v9, v14

    if-gtz v6, :cond_2

    move-object/from16 v1, v16

    goto :goto_2

    :cond_2
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v21

    if-eqz v2, :cond_3

    add-long v9, v7, v3

    sub-long/2addr v9, v14

    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    move-wide/from16 v25, v2

    goto :goto_1

    :cond_3
    move-wide/from16 v25, v17

    :goto_1
    new-instance v19, Lcom/google/android/gms/internal/ads/Dv;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Dv;->a:Landroid/net/Uri;

    const/16 v27, 0x0

    move-wide/from16 v23, v21

    move-object/from16 v20, v1

    invoke-direct/range {v19 .. v27}, Lcom/google/android/gms/internal/ads/Dv;-><init>(Landroid/net/Uri;JJJI)V

    move-object/from16 v1, v19

    :goto_2
    const-wide/16 v2, 0x0

    if-eqz v5, :cond_4

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/wb;->n:Lcom/google/android/gms/internal/ads/jt;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/jt;->h(Lcom/google/android/gms/internal/ads/Dv;)J

    move-result-wide v4

    goto :goto_3

    :cond_4
    move-wide v4, v2

    :goto_3
    if-eqz v1, :cond_5

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/wb;->u:Lcom/google/android/gms/internal/ads/zzgw;

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzgw;->h(Lcom/google/android/gms/internal/ads/Dv;)J

    move-result-wide v2

    :cond_5
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/wb;->v:J

    cmp-long v0, v4, v17

    if-eqz v0, :cond_7

    cmp-long v0, v2, v17

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    add-long/2addr v4, v2

    return-wide v4

    :cond_7
    :goto_4
    return-wide v17
.end method

.method public final i(II[B)I
    .locals 10

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/wb;->v:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/wb;->t:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    int-to-long v4, p2

    sub-long v0, v2, v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wb;->n:Lcom/google/android/gms/internal/ads/jt;

    invoke-virtual {v1, p1, v0, p3}, Lcom/google/android/gms/internal/ads/jt;->i(II[B)I

    move-result v0

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/wb;->v:J

    int-to-long v6, v0

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/wb;->v:J

    move-wide v8, v4

    move v4, v0

    move-wide v0, v8

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    sub-int/2addr p2, v4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wb;->u:Lcom/google/android/gms/internal/ads/zzgw;

    add-int/2addr p1, v4

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzu;->i(II[B)I

    move-result p1

    add-int/2addr v4, p1

    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/wb;->v:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/wb;->v:J

    :cond_1
    return v4
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wb;->n:Lcom/google/android/gms/internal/ads/jt;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/jt;->j()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wb;->u:Lcom/google/android/gms/internal/ads/zzgw;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzgw;->j()V

    return-void
.end method

.method public final n(Lcom/google/android/gms/internal/ads/zzhy;)V
    .locals 0

    return-void
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wb;->w:Landroid/net/Uri;

    return-object p0
.end method
