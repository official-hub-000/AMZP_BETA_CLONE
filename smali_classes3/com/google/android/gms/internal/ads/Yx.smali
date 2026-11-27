.class public final Lcom/google/android/gms/internal/ads/Yx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzlh;


# instance fields
.field public final synthetic n:I

.field public t:J

.field public u:Z

.field public v:J

.field public final w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzel;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Yx;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Yx;->w:Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/internal/ads/Ra;->d:Lcom/google/android/gms/internal/ads/Ra;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Yx;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/I;Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Yx;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Yx;->x:Ljava/lang/Object;

    invoke-static {p2}, Lq6/q;->e(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Yx;->w:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/Yx;->t:J

    return-void
.end method


# virtual methods
.method public D(Lcom/google/android/gms/internal/ads/Ra;)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Yx;->u:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Yx;->d()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/Yx;->a(J)V

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Yx;->x:Ljava/lang/Object;

    return-void
.end method

.method public final a(J)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Yx;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Yx;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/I;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/I;->i()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Yx;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Yx;->v:J

    return-void

    :pswitch_0
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Yx;->t:J

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/Yx;->u:Z

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Yx;->v:J

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()J
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/Yx;->n:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Yx;->u:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Yx;->u:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Yx;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/I;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/I;->i()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Yx;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Yx;->t:J

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Yx;->v:J

    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Yx;->v:J

    return-wide v0

    :pswitch_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Yx;->t:J

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/Yx;->u:Z

    if-eqz v2, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/Yx;->v:J

    sub-long/2addr v2, v4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Yx;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ra;

    iget v4, p0, Lcom/google/android/gms/internal/ads/Ra;->a:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    if-nez v4, :cond_1

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/ap;->t(J)J

    move-result-wide v2

    :goto_0
    add-long/2addr v0, v2

    goto :goto_1

    :cond_1
    iget p0, p0, Lcom/google/android/gms/internal/ads/Ra;->c:I

    int-to-long v4, p0

    mul-long/2addr v2, v4

    goto :goto_0

    :cond_2
    :goto_1
    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic k()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public zzc()Lcom/google/android/gms/internal/ads/Ra;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Yx;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ra;

    return-object p0
.end method
