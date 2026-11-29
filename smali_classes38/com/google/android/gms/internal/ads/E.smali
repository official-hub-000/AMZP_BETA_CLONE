.class public Lcom/google/android/gms/internal/ads/E;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzadu;


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JJ)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/E;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/E;->b:J

    const-wide/16 p1, 0x0

    cmp-long v0, p3, p1

    new-instance v1, Lcom/google/android/gms/internal/ads/L;

    if-nez v0, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/M;->c:Lcom/google/android/gms/internal/ads/M;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/M;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/M;-><init>(JJ)V

    move-object p1, v0

    :goto_0
    invoke-direct {v1, p1, p1}, Lcom/google/android/gms/internal/ads/L;-><init>(Lcom/google/android/gms/internal/ads/M;Lcom/google/android/gms/internal/ads/M;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/E;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/E;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/E;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/E;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(J)Lcom/google/android/gms/internal/ads/L;
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget v3, v0, Lcom/google/android/gms/internal/ads/E;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/E;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/U;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/U;->g:[Lcom/google/android/gms/internal/ads/X;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/X;->a(J)Lcom/google/android/gms/internal/ads/L;

    move-result-object v3

    const/4 v4, 0x1

    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/U;->g:[Lcom/google/android/gms/internal/ads/X;

    array-length v6, v5

    if-ge v4, v6, :cond_1

    aget-object v5, v5, v4

    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/ads/X;->a(J)Lcom/google/android/gms/internal/ads/L;

    move-result-object v5

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/L;->a:Lcom/google/android/gms/internal/ads/M;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/L;->a:Lcom/google/android/gms/internal/ads/M;

    iget-wide v8, v6, Lcom/google/android/gms/internal/ads/M;->b:J

    iget-wide v6, v7, Lcom/google/android/gms/internal/ads/M;->b:J

    cmp-long v6, v8, v6

    if-gez v6, :cond_0

    move-object v3, v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v3

    :pswitch_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/E;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/L;

    return-object v0

    :pswitch_1
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/E;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/F;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/F;->k:Lcom/google/android/gms/internal/ads/sf;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/F;->k:Lcom/google/android/gms/internal/ads/sf;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    check-cast v5, [J

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    check-cast v4, [J

    iget v6, v3, Lcom/google/android/gms/internal/ads/F;->e:I

    int-to-long v6, v6

    mul-long/2addr v6, v1

    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/F;->j:J

    const-wide/32 v10, 0xf4240

    div-long/2addr v6, v10

    const-wide/16 v12, -0x1

    add-long/2addr v8, v12

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    const/4 v12, 0x0

    invoke-static {v5, v6, v7, v12}, Lcom/google/android/gms/internal/ads/ap;->k([JJZ)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_2

    move-wide v12, v8

    goto :goto_1

    :cond_2
    aget-wide v12, v5, v6

    :goto_1
    if-ne v6, v7, :cond_3

    goto :goto_2

    :cond_3
    aget-wide v8, v4, v6

    :goto_2
    iget v3, v3, Lcom/google/android/gms/internal/ads/F;->e:I

    mul-long/2addr v12, v10

    int-to-long v14, v3

    div-long/2addr v12, v14

    new-instance v14, Lcom/google/android/gms/internal/ads/M;

    move v15, v7

    move-wide/from16 v16, v8

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/E;->b:J

    move-wide/from16 v18, v10

    add-long v10, v7, v16

    invoke-direct {v14, v12, v13, v10, v11}, Lcom/google/android/gms/internal/ads/M;-><init>(JJ)V

    cmp-long v0, v12, v1

    if-eqz v0, :cond_5

    array-length v0, v5

    add-int/2addr v0, v15

    if-ne v6, v0, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v6, 0x1

    aget-wide v0, v5, v6

    aget-wide v4, v4, v6

    mul-long v0, v0, v18

    int-to-long v2, v3

    div-long/2addr v0, v2

    new-instance v2, Lcom/google/android/gms/internal/ads/M;

    add-long/2addr v7, v4

    invoke-direct {v2, v0, v1, v7, v8}, Lcom/google/android/gms/internal/ads/M;-><init>(JJ)V

    new-instance v0, Lcom/google/android/gms/internal/ads/L;

    invoke-direct {v0, v14, v2}, Lcom/google/android/gms/internal/ads/L;-><init>(Lcom/google/android/gms/internal/ads/M;Lcom/google/android/gms/internal/ads/M;)V

    goto :goto_4

    :cond_5
    :goto_3
    new-instance v0, Lcom/google/android/gms/internal/ads/L;

    invoke-direct {v0, v14, v14}, Lcom/google/android/gms/internal/ads/L;-><init>(Lcom/google/android/gms/internal/ads/M;Lcom/google/android/gms/internal/ads/M;)V

    :goto_4
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()J
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/E;->a:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/E;->b:J

    return-wide v0

    :pswitch_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/E;->b:J

    return-wide v0

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/E;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/F;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/F;->a()J

    move-result-wide v0

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Z
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/E;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
