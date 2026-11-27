.class public final Lcom/google/android/gms/measurement/internal/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:J

.field public final synthetic v:Lcom/google/android/gms/measurement/internal/r;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/r;Ljava/lang/String;JI)V
    .locals 0

    iput p5, p0, Lcom/google/android/gms/measurement/internal/a;->n:I

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/a;->v:Lcom/google/android/gms/measurement/internal/r;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/a;->t:Ljava/lang/String;

    iput-wide p3, p0, Lcom/google/android/gms/measurement/internal/a;->u:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lcom/google/android/gms/measurement/internal/a;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a;->v:Lcom/google/android/gms/measurement/internal/r;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/r;->b:Landroidx/collection/ArrayMap;

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/a;->t:Ljava/lang/String;

    invoke-static {v3}, Lq6/q;->e(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/r;->c:Landroidx/collection/ArrayMap;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_3

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/V;->o:Lcom/google/android/gms/measurement/internal/x0;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/x0;->k(Z)Lcom/google/android/gms/measurement/internal/v0;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-nez v5, :cond_2

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    iget-wide v7, p0, Lcom/google/android/gms/measurement/internal/a;->u:J

    if-nez v5, :cond_0

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, v2, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "First ad unit exposure time was never set"

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sub-long v9, v7, v9

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3, v9, v10, v6}, Lcom/google/android/gms/measurement/internal/r;->j(Ljava/lang/String;JLcom/google/android/gms/measurement/internal/v0;)V

    :goto_0
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-wide v3, v0, Lcom/google/android/gms/measurement/internal/r;->d:J

    const-wide/16 v9, 0x0

    cmp-long p0, v3, v9

    if-nez p0, :cond_1

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, v2, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v0, "First ad exposure time was never set"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sub-long/2addr v7, v3

    invoke-virtual {v0, v7, v8, v6}, Lcom/google/android/gms/measurement/internal/r;->i(JLcom/google/android/gms/measurement/internal/v0;)V

    iput-wide v9, v0, Lcom/google/android/gms/measurement/internal/r;->d:J

    goto :goto_1

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v4, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object p0, v2, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v0, "Call to endAdUnitExposure for unknown ad unit id"

    invoke-virtual {p0, v3, v0}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a;->v:Lcom/google/android/gms/measurement/internal/r;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/a;->t:Ljava/lang/String;

    invoke-static {v1}, Lq6/q;->e(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/r;->c:Landroidx/collection/ArrayMap;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    iget-wide v4, p0, Lcom/google/android/gms/measurement/internal/a;->u:J

    if-eqz v3, :cond_5

    iput-wide v4, v0, Lcom/google/android/gms/measurement/internal/r;->d:J

    :cond_5
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result p0

    const/16 v6, 0x64

    if-lt p0, v6, :cond_7

    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    const-string v0, "Too many ads visible"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/r;->b:Landroidx/collection/ArrayMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
