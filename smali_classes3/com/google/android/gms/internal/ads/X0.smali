.class public final Lcom/google/android/gms/internal/ads/X0;
.super Lcom/google/android/gms/internal/ads/d1;


# instance fields
.field public n:Lcom/google/android/gms/internal/ads/F;

.field public o:Lcom/google/android/gms/internal/ads/W0;


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/In;)J
    .locals 3

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/In;->a:[B

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    const/4 v1, 0x2

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    const/4 v1, 0x4

    shr-int/2addr p0, v1

    const/4 v2, 0x6

    if-eq p0, v2, :cond_0

    const/4 v2, 0x7

    if-ne p0, v2, :cond_1

    move p0, v2

    :cond_0
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/In;->E()J

    :cond_1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/js;->c(ILcom/google/android/gms/internal/ads/In;)I

    move-result p0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    int-to-long p0, p0

    return-wide p0

    :cond_2
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final b(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/d1;->b(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/X0;->n:Lcom/google/android/gms/internal/ads/F;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/X0;->o:Lcom/google/android/gms/internal/ads/W0;

    :cond_0
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/In;JLcom/google/android/gms/internal/ads/sf;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/In;->a:[B

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/X0;->n:Lcom/google/android/gms/internal/ads/F;

    const/4 v5, 0x1

    if-nez v4, :cond_0

    new-instance v4, Lcom/google/android/gms/internal/ads/F;

    const/16 v6, 0x11

    invoke-direct {v4, v3, v6}, Lcom/google/android/gms/internal/ads/F;-><init>([BI)V

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/X0;->n:Lcom/google/android/gms/internal/ads/F;

    const/16 v0, 0x9

    iget v1, v1, Lcom/google/android/gms/internal/ads/In;->c:I

    invoke-static {v3, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/google/android/gms/internal/ads/F;->b([BLcom/google/android/gms/internal/ads/zzby;)Lcom/google/android/gms/internal/ads/F1;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    return v5

    :cond_0
    const/4 v6, 0x0

    aget-byte v3, v3, v6

    and-int/lit8 v7, v3, 0x7f

    const/4 v8, 0x3

    if-ne v7, v8, :cond_1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/js;->z(Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/sf;

    move-result-object v19

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/F;->l:Lcom/google/android/gms/internal/ads/zzby;

    new-instance v9, Lcom/google/android/gms/internal/ads/F;

    iget v10, v4, Lcom/google/android/gms/internal/ads/F;->a:I

    iget v11, v4, Lcom/google/android/gms/internal/ads/F;->b:I

    iget v12, v4, Lcom/google/android/gms/internal/ads/F;->c:I

    iget v13, v4, Lcom/google/android/gms/internal/ads/F;->d:I

    iget v14, v4, Lcom/google/android/gms/internal/ads/F;->e:I

    iget v15, v4, Lcom/google/android/gms/internal/ads/F;->g:I

    iget v2, v4, Lcom/google/android/gms/internal/ads/F;->h:I

    iget-wide v3, v4, Lcom/google/android/gms/internal/ads/F;->j:J

    move-object/from16 v20, v1

    move/from16 v16, v2

    move-wide/from16 v17, v3

    invoke-direct/range {v9 .. v20}, Lcom/google/android/gms/internal/ads/F;-><init>(IIIIIIIJLcom/google/android/gms/internal/ads/sf;Lcom/google/android/gms/internal/ads/zzby;)V

    move-object/from16 v1, v19

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/X0;->n:Lcom/google/android/gms/internal/ads/F;

    new-instance v2, Lcom/google/android/gms/internal/ads/W0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/google/android/gms/internal/ads/W0;->u:Ljava/lang/Object;

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/W0;->v:Ljava/lang/Object;

    const-wide/16 v3, -0x1

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/W0;->n:J

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/W0;->t:J

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/X0;->o:Lcom/google/android/gms/internal/ads/W0;

    return v5

    :cond_1
    const/4 v1, -0x1

    if-ne v3, v1, :cond_3

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/X0;->o:Lcom/google/android/gms/internal/ads/W0;

    if-eqz v0, :cond_2

    move-wide/from16 v3, p2

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/W0;->n:J

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    :cond_2
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/F1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v6

    :cond_3
    return v5
.end method
