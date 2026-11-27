.class public final Lcom/google/android/gms/internal/ads/Y0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzacu;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lcom/google/android/gms/internal/ads/Y0;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/O1;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/O1;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Y0;->c:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/In;

    const/16 v0, 0x4000

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Y0;->d:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/O1;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/O1;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Y0;->c:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/In;

    const/16 v0, 0xae2

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Y0;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lcom/google/android/gms/internal/ads/zzacv;)Z
    .locals 8

    new-instance v0, Lcom/google/android/gms/internal/ads/a1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/a1;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/a1;->a(Lcom/google/android/gms/internal/ads/zzacv;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget v2, v0, Lcom/google/android/gms/internal/ads/a1;->a:I

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_0

    goto :goto_0

    :cond_0
    iget v0, v0, Lcom/google/android/gms/internal/ads/a1;->e:I

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, Lcom/google/android/gms/internal/ads/In;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/In;->a:[B

    check-cast p1, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {p1, v4, v3, v0, v3}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result p1

    const/4 v0, 0x5

    if-lt p1, v0, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result p1

    const/16 v0, 0x7f

    if-ne p1, v0, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide v4

    const-wide/32 v6, 0x464c4143

    cmp-long p1, v4, v6

    if-nez p1, :cond_1

    new-instance p1, Lcom/google/android/gms/internal/ads/X0;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/d1;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Y0;->d:Ljava/lang/Object;

    return v1

    :cond_1
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    :try_start_0
    invoke-static {v1, v2, v1}, Lcom/google/android/gms/internal/ads/js;->T(ILcom/google/android/gms/internal/ads/In;Z)Z

    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzcc; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_2

    new-instance p1, Lcom/google/android/gms/internal/ads/e1;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/d1;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Y0;->d:Ljava/lang/Object;

    return v1

    :catch_0
    :cond_2
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    sget-object p1, Lcom/google/android/gms/internal/ads/c1;->o:[B

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/c1;->e(Lcom/google/android/gms/internal/ads/In;[B)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/google/android/gms/internal/ads/c1;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/d1;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Y0;->d:Ljava/lang/Object;

    return v1

    :cond_3
    :goto_0
    return v3
.end method

.method public final i(JJ)V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/Y0;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/Y0;->b:Z

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Y0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/O1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/O1;->e()V

    return-void

    :pswitch_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/Y0;->b:Z

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Y0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/O1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/O1;->e()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Y0;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/d1;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d1;->a:Lcom/google/android/gms/internal/ads/Z0;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Z0;->a:Lcom/google/android/gms/internal/ads/a1;

    iput v1, v2, Lcom/google/android/gms/internal/ads/a1;->a:I

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/a1;->b:J

    iput v1, v2, Lcom/google/android/gms/internal/ads/a1;->c:I

    iput v1, v2, Lcom/google/android/gms/internal/ads/a1;->d:I

    iput v1, v2, Lcom/google/android/gms/internal/ads/a1;->e:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Z0;->b:Lcom/google/android/gms/internal/ads/In;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/In;->f(I)V

    const/4 v2, -0x1

    iput v2, v0, Lcom/google/android/gms/internal/ads/Z0;->c:I

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/Z0;->e:Z

    cmp-long p1, p1, v3

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/d1;->l:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/d1;->b(Z)V

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/google/android/gms/internal/ads/d1;->h:I

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/google/android/gms/internal/ads/d1;->i:I

    int-to-long p1, p1

    mul-long/2addr p1, p3

    const-wide/32 p3, 0xf4240

    div-long/2addr p1, p3

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/d1;->e:J

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/d1;->d:Lcom/google/android/gms/internal/ads/zzajz;

    sget p4, Lcom/google/android/gms/internal/ads/ap;->a:I

    invoke-interface {p3, p1, p2}, Lcom/google/android/gms/internal/ads/zzajz;->b(J)V

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/ads/d1;->h:I

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzacv;Lcom/google/android/gms/internal/ads/D;)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/google/android/gms/internal/ads/Y0;->a:I

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Y0;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/O1;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/Y0;->d:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/In;

    iget-object v9, v8, Lcom/google/android/gms/internal/ads/In;->a:[B

    const/16 v10, 0x4000

    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v1, v7, v10, v9}, Lcom/google/android/gms/internal/ads/z;->i(II[B)I

    move-result v1

    if-ne v1, v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/In;->h(I)V

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/Y0;->b:Z

    if-nez v1, :cond_1

    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/O1;->m:J

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/Y0;->b:Z

    :cond_1
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/O1;->b(Lcom/google/android/gms/internal/ads/In;)V

    move v6, v7

    :goto_0
    return v6

    :pswitch_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Y0;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/O1;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/Y0;->d:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/In;

    iget-object v9, v8, Lcom/google/android/gms/internal/ads/In;->a:[B

    const/16 v10, 0xae2

    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v1, v7, v10, v9}, Lcom/google/android/gms/internal/ads/z;->i(II[B)I

    move-result v1

    if-ne v1, v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/In;->h(I)V

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/Y0;->b:Z

    if-nez v1, :cond_3

    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/O1;->m:J

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/Y0;->b:Z

    :cond_3
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/O1;->b(Lcom/google/android/gms/internal/ads/In;)V

    move v6, v7

    :goto_1
    return v6

    :pswitch_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Y0;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzacx;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Y0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/d1;

    if-nez v2, :cond_5

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/Y0;->a(Lcom/google/android/gms/internal/ads/zzacv;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/z;

    iput v7, v2, Lcom/google/android/gms/internal/ads/z;->x:I

    goto :goto_2

    :cond_4
    const-string v0, "Failed to determine bitstream type"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_5
    :goto_2
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/Y0;->b:Z

    if-nez v2, :cond_6

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Y0;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzacx;

    invoke-interface {v2, v7, v3}, Lcom/google/android/gms/internal/ads/zzacx;->u(II)Lcom/google/android/gms/internal/ads/zzaea;

    move-result-object v2

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/Y0;->c:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/zzacx;

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzacx;->t()V

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/Y0;->d:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/d1;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/Y0;->c:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/zzacx;

    iput-object v9, v8, Lcom/google/android/gms/internal/ads/d1;->c:Lcom/google/android/gms/internal/ads/zzacx;

    iput-object v2, v8, Lcom/google/android/gms/internal/ads/d1;->b:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/d1;->b(Z)V

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/Y0;->b:Z

    :cond_6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Y0;->d:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lcom/google/android/gms/internal/ads/d1;

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/d1;->a:Lcom/google/android/gms/internal/ads/Z0;

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/d1;->b:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    sget v2, Lcom/google/android/gms/internal/ads/ap;->a:I

    iget v2, v9, Lcom/google/android/gms/internal/ads/d1;->h:I

    const/4 v8, 0x3

    const-wide/16 v10, -0x1

    const/4 v12, 0x2

    if-eqz v2, :cond_f

    if-eq v2, v3, :cond_e

    if-eq v2, v12, :cond_7

    :goto_3
    move v3, v6

    goto/16 :goto_b

    :cond_7
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/d1;->d:Lcom/google/android/gms/internal/ads/zzajz;

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzajz;->g(Lcom/google/android/gms/internal/ads/zzacv;)J

    move-result-wide v12

    cmp-long v2, v12, v4

    if-ltz v2, :cond_8

    move-object/from16 v2, p2

    iput-wide v12, v2, Lcom/google/android/gms/internal/ads/D;->a:J

    goto/16 :goto_b

    :cond_8
    cmp-long v2, v12, v10

    if-gez v2, :cond_9

    const-wide/16 v14, 0x2

    add-long/2addr v12, v14

    neg-long v12, v12

    invoke-virtual {v9, v12, v13}, Lcom/google/android/gms/internal/ads/d1;->d(J)V

    :cond_9
    iget-boolean v2, v9, Lcom/google/android/gms/internal/ads/d1;->l:Z

    if-nez v2, :cond_a

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/d1;->d:Lcom/google/android/gms/internal/ads/zzajz;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzajz;->e()Lcom/google/android/gms/internal/ads/zzadu;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    iget-object v12, v9, Lcom/google/android/gms/internal/ads/d1;->c:Lcom/google/android/gms/internal/ads/zzacx;

    invoke-interface {v12, v2}, Lcom/google/android/gms/internal/ads/zzacx;->v(Lcom/google/android/gms/internal/ads/zzadu;)V

    iput-boolean v3, v9, Lcom/google/android/gms/internal/ads/d1;->l:Z

    :cond_a
    iget-wide v2, v9, Lcom/google/android/gms/internal/ads/d1;->k:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_c

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Z0;->a(Lcom/google/android/gms/internal/ads/zzacv;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_4

    :cond_b
    iput v8, v9, Lcom/google/android/gms/internal/ads/d1;->h:I

    goto :goto_3

    :cond_c
    :goto_4
    iput-wide v4, v9, Lcom/google/android/gms/internal/ads/d1;->k:J

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Z0;->b:Lcom/google/android/gms/internal/ads/In;

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/d1;->a(Lcom/google/android/gms/internal/ads/In;)J

    move-result-wide v1

    cmp-long v3, v1, v4

    if-ltz v3, :cond_d

    iget-wide v3, v9, Lcom/google/android/gms/internal/ads/d1;->g:J

    add-long v5, v3, v1

    iget-wide v12, v9, Lcom/google/android/gms/internal/ads/d1;->e:J

    cmp-long v5, v5, v12

    if-ltz v5, :cond_d

    iget v5, v9, Lcom/google/android/gms/internal/ads/d1;->i:I

    int-to-long v5, v5

    const-wide/32 v12, 0xf4240

    mul-long/2addr v3, v12

    div-long v13, v3, v5

    iget-object v3, v9, Lcom/google/android/gms/internal/ads/d1;->b:Lcom/google/android/gms/internal/ads/zzaea;

    iget v4, v0, Lcom/google/android/gms/internal/ads/In;->c:I

    invoke-interface {v3, v0, v4, v7}, Lcom/google/android/gms/internal/ads/zzaea;->c(Lcom/google/android/gms/internal/ads/In;II)V

    iget-object v12, v9, Lcom/google/android/gms/internal/ads/d1;->b:Lcom/google/android/gms/internal/ads/zzaea;

    iget v0, v0, Lcom/google/android/gms/internal/ads/In;->c:I

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x1

    move/from16 v16, v0

    invoke-interface/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/zzaea;->d(JIIILcom/google/android/gms/internal/ads/P;)V

    iput-wide v10, v9, Lcom/google/android/gms/internal/ads/d1;->e:J

    :cond_d
    iget-wide v3, v9, Lcom/google/android/gms/internal/ads/d1;->g:J

    add-long/2addr v3, v1

    iput-wide v3, v9, Lcom/google/android/gms/internal/ads/d1;->g:J

    :goto_5
    move v3, v7

    goto/16 :goto_b

    :cond_e
    iget-wide v2, v9, Lcom/google/android/gms/internal/ads/d1;->f:J

    long-to-int v0, v2

    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    iput v12, v9, Lcom/google/android/gms/internal/ads/d1;->h:I

    goto :goto_5

    :cond_f
    :goto_6
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Z0;->a(Lcom/google/android/gms/internal/ads/zzacv;)Z

    move-result v2

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Z0;->b:Lcom/google/android/gms/internal/ads/In;

    if-nez v2, :cond_10

    iput v8, v9, Lcom/google/android/gms/internal/ads/d1;->h:I

    goto/16 :goto_3

    :cond_10
    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/z;

    iget-wide v13, v2, Lcom/google/android/gms/internal/ads/z;->v:J

    iget-wide v6, v9, Lcom/google/android/gms/internal/ads/d1;->f:J

    sub-long/2addr v13, v6

    iput-wide v13, v9, Lcom/google/android/gms/internal/ads/d1;->k:J

    iget-object v13, v9, Lcom/google/android/gms/internal/ads/d1;->j:Lcom/google/android/gms/internal/ads/sf;

    invoke-virtual {v9, v4, v6, v7, v13}, Lcom/google/android/gms/internal/ads/d1;->c(Lcom/google/android/gms/internal/ads/In;JLcom/google/android/gms/internal/ads/sf;)Z

    move-result v6

    if-eqz v6, :cond_11

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/ads/z;

    iget-wide v6, v4, Lcom/google/android/gms/internal/ads/z;->v:J

    iput-wide v6, v9, Lcom/google/android/gms/internal/ads/d1;->f:J

    const/4 v6, -0x1

    const/4 v7, 0x0

    goto :goto_6

    :cond_11
    iget-object v5, v9, Lcom/google/android/gms/internal/ads/d1;->j:Lcom/google/android/gms/internal/ads/sf;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/F1;

    iget v6, v5, Lcom/google/android/gms/internal/ads/F1;->z:I

    iput v6, v9, Lcom/google/android/gms/internal/ads/d1;->i:I

    iget-boolean v6, v9, Lcom/google/android/gms/internal/ads/d1;->m:Z

    if-nez v6, :cond_12

    iget-object v6, v9, Lcom/google/android/gms/internal/ads/d1;->b:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-interface {v6, v5}, Lcom/google/android/gms/internal/ads/zzaea;->e(Lcom/google/android/gms/internal/ads/F1;)V

    iput-boolean v3, v9, Lcom/google/android/gms/internal/ads/d1;->m:Z

    :cond_12
    iget-object v5, v9, Lcom/google/android/gms/internal/ads/d1;->j:Lcom/google/android/gms/internal/ads/sf;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/W0;

    if-eqz v5, :cond_13

    iput-object v5, v9, Lcom/google/android/gms/internal/ads/d1;->d:Lcom/google/android/gms/internal/ads/zzajz;

    :goto_7
    move v0, v12

    goto :goto_9

    :cond_13
    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/z;->u:J

    cmp-long v1, v5, v10

    if-nez v1, :cond_14

    new-instance v0, Lcom/google/android/gms/internal/ads/A;

    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/A;-><init>(I)V

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/d1;->d:Lcom/google/android/gms/internal/ads/zzajz;

    goto :goto_7

    :cond_14
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Z0;->a:Lcom/google/android/gms/internal/ads/a1;

    iget v1, v0, Lcom/google/android/gms/internal/ads/a1;->a:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_15

    move/from16 v18, v3

    goto :goto_8

    :cond_15
    const/16 v18, 0x0

    :goto_8
    new-instance v8, Lcom/google/android/gms/internal/ads/V0;

    iget-wide v10, v9, Lcom/google/android/gms/internal/ads/d1;->f:J

    iget v1, v0, Lcom/google/android/gms/internal/ads/a1;->d:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/a1;->e:I

    add-int/2addr v1, v3

    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/a1;->b:J

    int-to-long v0, v1

    move-wide/from16 v16, v13

    move-wide v14, v0

    move v0, v12

    move-wide v12, v5

    invoke-direct/range {v8 .. v18}, Lcom/google/android/gms/internal/ads/V0;-><init>(Lcom/google/android/gms/internal/ads/d1;JJJJZ)V

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/d1;->d:Lcom/google/android/gms/internal/ads/zzajz;

    :goto_9
    iput v0, v9, Lcom/google/android/gms/internal/ads/d1;->h:I

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/In;->a:[B

    array-length v1, v0

    const v3, 0xfe01

    if-ne v1, v3, :cond_16

    :goto_a
    const/4 v3, 0x0

    goto :goto_b

    :cond_16
    iget v1, v4, Lcom/google/android/gms/internal/ads/In;->c:I

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iget v1, v4, Lcom/google/android/gms/internal/ads/In;->c:I

    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/ads/In;->g(I[B)V

    goto :goto_a

    :goto_b
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lcom/google/android/gms/internal/ads/zzacv;)Z
    .locals 14

    iget v0, p0, Lcom/google/android/gms/internal/ads/Y0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lcom/google/android/gms/internal/ads/In;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/In;->a:[B

    move-object v4, p1

    check-cast v4, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v4, v3, v1, v0, v1}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->w()I

    move-result v3

    const v5, 0x494433

    const/4 v6, 0x3

    if-eq v3, v5, :cond_7

    move-object v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/z;

    iput v1, v3, Lcom/google/android/gms/internal/ads/z;->x:I

    invoke-virtual {v4, v2, v1}, Lcom/google/android/gms/internal/ads/z;->a(IZ)Z

    move p1, v1

    move v0, v2

    :goto_1
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/In;->a:[B

    const/4 v7, 0x7

    invoke-virtual {v4, v5, v1, v7, v1}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v5

    const v8, 0xac40

    const v9, 0xac41

    if-eq v5, v8, :cond_0

    if-eq v5, v9, :cond_0

    iput v1, v3, Lcom/google/android/gms/internal/ads/z;->x:I

    add-int/lit8 v0, v0, 0x1

    sub-int p1, v0, v2

    const/16 v5, 0x2000

    if-ge p1, v5, :cond_5

    invoke-virtual {v4, v0, v1}, Lcom/google/android/gms/internal/ads/z;->a(IZ)Z

    move p1, v1

    goto :goto_1

    :cond_0
    const/4 v8, 0x1

    add-int/2addr p1, v8

    const/4 v10, 0x4

    if-lt p1, v10, :cond_1

    move v1, v8

    goto :goto_4

    :cond_1
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/In;->a:[B

    array-length v11, v8

    const/4 v12, -0x1

    if-ge v11, v7, :cond_2

    move v11, v12

    goto :goto_3

    :cond_2
    const/4 v11, 0x2

    aget-byte v11, v8, v11

    and-int/lit16 v11, v11, 0xff

    aget-byte v13, v8, v6

    shl-int/lit8 v11, v11, 0x8

    and-int/lit16 v13, v13, 0xff

    or-int/2addr v11, v13

    const v13, 0xffff

    if-ne v11, v13, :cond_3

    aget-byte v10, v8, v10

    and-int/lit16 v10, v10, 0xff

    const/4 v11, 0x5

    aget-byte v11, v8, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v10, v10, 0x10

    shl-int/lit8 v11, v11, 0x8

    const/4 v13, 0x6

    aget-byte v8, v8, v13

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v10, v11

    or-int v11, v10, v8

    goto :goto_2

    :cond_3
    move v7, v10

    :goto_2
    if-ne v5, v9, :cond_4

    add-int/lit8 v7, v7, 0x2

    :cond_4
    add-int/2addr v11, v7

    :goto_3
    if-ne v11, v12, :cond_6

    :cond_5
    :goto_4
    return v1

    :cond_6
    add-int/lit8 v11, v11, -0x7

    invoke-virtual {v4, v11, v1}, Lcom/google/android/gms/internal/ads/z;->a(IZ)Z

    goto :goto_1

    :cond_7
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->t()I

    move-result v3

    add-int/lit8 v5, v3, 0xa

    add-int/2addr v2, v5

    invoke-virtual {v4, v3, v1}, Lcom/google/android/gms/internal/ads/z;->a(IZ)Z

    goto/16 :goto_0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/In;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    const/4 v2, 0x0

    move p0, v2

    :goto_5
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/In;->a:[B

    move-object v4, p1

    check-cast v4, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v4, v3, v2, v1, v2}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->w()I

    move-result v3

    const v5, 0x494433

    const/4 v6, 0x3

    if-eq v3, v5, :cond_e

    move-object v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/z;

    iput v2, v3, Lcom/google/android/gms/internal/ads/z;->x:I

    invoke-virtual {v4, p0, v2}, Lcom/google/android/gms/internal/ads/z;->a(IZ)Z

    move v5, p0

    :goto_6
    move p1, v2

    :goto_7
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/In;->a:[B

    const/4 v8, 0x6

    invoke-virtual {v4, v7, v2, v8, v2}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v7

    const/16 v9, 0xb77

    if-eq v7, v9, :cond_8

    iput v2, v3, Lcom/google/android/gms/internal/ads/z;->x:I

    add-int/lit8 v5, v5, 0x1

    sub-int p1, v5, p0

    const/16 v7, 0x2000

    if-ge p1, v7, :cond_c

    invoke-virtual {v4, v5, v2}, Lcom/google/android/gms/internal/ads/z;->a(IZ)Z

    goto :goto_6

    :cond_8
    const/4 v7, 0x1

    add-int/2addr p1, v7

    const/4 v9, 0x4

    if-lt p1, v9, :cond_9

    move v2, v7

    goto :goto_9

    :cond_9
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/In;->a:[B

    array-length v11, v10

    const/4 v12, -0x1

    if-ge v11, v8, :cond_a

    move v8, v12

    goto :goto_8

    :cond_a
    const/4 v11, 0x5

    aget-byte v11, v10, v11

    and-int/lit16 v11, v11, 0xf8

    shr-int/2addr v11, v6

    if-le v11, v1, :cond_b

    const/4 v8, 0x2

    aget-byte v8, v10, v8

    and-int/lit8 v8, v8, 0x7

    aget-byte v9, v10, v6

    shl-int/lit8 v8, v8, 0x8

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v8, v9

    add-int/2addr v8, v7

    add-int/2addr v8, v8

    goto :goto_8

    :cond_b
    aget-byte v7, v10, v9

    and-int/lit16 v9, v7, 0xc0

    shr-int/lit8 v8, v9, 0x6

    and-int/lit8 v7, v7, 0x3f

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/K8;->s(II)I

    move-result v8

    :goto_8
    if-ne v8, v12, :cond_d

    :cond_c
    :goto_9
    return v2

    :cond_d
    add-int/lit8 v8, v8, -0x6

    invoke-virtual {v4, v8, v2}, Lcom/google/android/gms/internal/ads/z;->a(IZ)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->t()I

    move-result v3

    add-int/lit8 v5, v3, 0xa

    add-int/2addr p0, v5

    invoke-virtual {v4, v3, v2}, Lcom/google/android/gms/internal/ads/z;->a(IZ)Z

    goto/16 :goto_5

    :pswitch_1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Y0;->a(Lcom/google/android/gms/internal/ads/zzacv;)Z

    move-result p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzcc; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    const/4 p0, 0x0

    :goto_a
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lcom/google/android/gms/internal/ads/zzacx;)V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/Y0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lb1/g;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/high16 v3, -0x80000000

    invoke-direct {v0, v3, v1, v2}, Lb1/g;-><init>(III)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Y0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/O1;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/O1;->d(Lcom/google/android/gms/internal/ads/zzacx;Lb1/g;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzacx;->t()V

    new-instance p0, Lcom/google/android/gms/internal/ads/E;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v2, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/E;-><init>(JJ)V

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzacx;->v(Lcom/google/android/gms/internal/ads/zzadu;)V

    return-void

    :pswitch_0
    new-instance v0, Lb1/g;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/high16 v3, -0x80000000

    invoke-direct {v0, v3, v1, v2}, Lb1/g;-><init>(III)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Y0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/O1;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/O1;->d(Lcom/google/android/gms/internal/ads/zzacx;Lb1/g;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzacx;->t()V

    new-instance p0, Lcom/google/android/gms/internal/ads/E;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v2, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/E;-><init>(JJ)V

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzacx;->v(Lcom/google/android/gms/internal/ads/zzadu;)V

    return-void

    :pswitch_1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Y0;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
