.class public final Lmyobfuscated/c4/b0;
.super Lmyobfuscated/c4/g0;

# interfaces
.implements Lmyobfuscated/U1/d;


# instance fields
.field public a:J

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Lmyobfuscated/U1/h;

.field public final f:Lmyobfuscated/Bg/D;

.field public g:Ljava/lang/Runnable;

.field public final synthetic h:Lmyobfuscated/c4/k0;


# direct methods
.method public constructor <init>(Lmyobfuscated/c4/k0;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/c4/b0;->h:Lmyobfuscated/c4/k0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmyobfuscated/c4/b0;->a:J

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/c4/b0;->d:I

    new-instance v0, Lmyobfuscated/Bg/D;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Bg/D;-><init>(IZ)V

    const/16 v1, 0x14

    new-array v2, v1, [J

    iput-object v2, v0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    new-array v1, v1, [F

    iput-object v1, v0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    iput p1, v0, Lmyobfuscated/Bg/D;->b:I

    const-wide/high16 v3, -0x8000000000000000L

    invoke-static {v2, v3, v4}, Ljava/util/Arrays;->fill([JJ)V

    iput-object v0, p0, Lmyobfuscated/c4/b0;->f:Lmyobfuscated/Bg/D;

    return-void
.end method


# virtual methods
.method public final g(F)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/c4/b0;->h:Lmyobfuscated/c4/k0;

    iget-wide v1, v0, Lmyobfuscated/c4/e0;->E:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    float-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-wide v3, p0, Lmyobfuscated/c4/b0;->a:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lmyobfuscated/c4/k0;->N(JJ)V

    iput-wide v1, p0, Lmyobfuscated/c4/b0;->a:J

    return-void
.end method

.method public final h(Lmyobfuscated/c4/e0;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/c4/b0;->c:Z

    return-void
.end method

.method public final i()V
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/c4/b0;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/c4/b0;->d:I

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/c4/b0;->g:Ljava/lang/Runnable;

    return-void

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/c4/b0;->j()V

    iget-object v0, p0, Lmyobfuscated/c4/b0;->e:Lmyobfuscated/U1/h;

    iget-object v1, p0, Lmyobfuscated/c4/b0;->h:Lmyobfuscated/c4/k0;

    iget-wide v1, v1, Lmyobfuscated/c4/e0;->E:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    long-to-float v1, v1

    invoke-virtual {v0, v1}, Lmyobfuscated/U1/h;->g(F)V

    return-void
.end method

.method public final j()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/c4/b0;->e:Lmyobfuscated/U1/h;

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lmyobfuscated/c4/b0;->a:J

    long-to-float v3, v3

    iget-object v4, v0, Lmyobfuscated/c4/b0;->f:Lmyobfuscated/Bg/D;

    iget v5, v4, Lmyobfuscated/Bg/D;->b:I

    iget-object v6, v4, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v6, [F

    iget-object v7, v4, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v7, [J

    const/4 v8, 0x1

    add-int/2addr v5, v8

    const/16 v9, 0x14

    rem-int/2addr v5, v9

    iput v5, v4, Lmyobfuscated/Bg/D;->b:I

    aput-wide v1, v7, v5

    aput v3, v6, v5

    new-instance v1, Lmyobfuscated/U1/h;

    new-instance v2, Lmyobfuscated/K/c;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lmyobfuscated/K/c;-><init>(I)V

    const/4 v3, 0x0

    iput v3, v2, Lmyobfuscated/K/c;->b:F

    invoke-direct {v1, v2}, Lmyobfuscated/U1/e;-><init>(Lmyobfuscated/K/c;)V

    const/4 v2, 0x0

    iput-object v2, v1, Lmyobfuscated/U1/h;->w:Lmyobfuscated/U1/i;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    iput v2, v1, Lmyobfuscated/U1/h;->x:F

    const/4 v2, 0x0

    iput-boolean v2, v1, Lmyobfuscated/U1/h;->y:Z

    iput-object v1, v0, Lmyobfuscated/c4/b0;->e:Lmyobfuscated/U1/h;

    new-instance v1, Lmyobfuscated/U1/i;

    invoke-direct {v1}, Lmyobfuscated/U1/i;-><init>()V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v1, v5}, Lmyobfuscated/U1/i;->a(F)V

    const/high16 v5, 0x43480000    # 200.0f

    invoke-virtual {v1, v5}, Lmyobfuscated/U1/i;->b(F)V

    iget-object v5, v0, Lmyobfuscated/c4/b0;->e:Lmyobfuscated/U1/h;

    iput-object v1, v5, Lmyobfuscated/U1/h;->w:Lmyobfuscated/U1/i;

    iget-wide v10, v0, Lmyobfuscated/c4/b0;->a:J

    long-to-float v1, v10

    iput v1, v5, Lmyobfuscated/U1/e;->b:F

    iput-boolean v8, v5, Lmyobfuscated/U1/e;->c:Z

    invoke-virtual {v5, v0}, Lmyobfuscated/U1/e;->a(Lmyobfuscated/U1/d;)V

    iget-object v1, v0, Lmyobfuscated/c4/b0;->e:Lmyobfuscated/U1/h;

    iget v5, v4, Lmyobfuscated/Bg/D;->b:I

    const-wide/high16 v10, -0x8000000000000000L

    if-nez v5, :cond_1

    aget-wide v12, v7, v5

    cmp-long v12, v12, v10

    if-nez v12, :cond_1

    goto/16 :goto_5

    :cond_1
    aget-wide v12, v7, v5

    move-wide v14, v12

    :goto_0
    aget-wide v16, v7, v5

    cmp-long v18, v16, v10

    if-nez v18, :cond_2

    goto :goto_1

    :cond_2
    sub-long v10, v12, v16

    long-to-float v10, v10

    sub-long v14, v16, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v14

    long-to-float v11, v14

    const/high16 v14, 0x42c80000    # 100.0f

    cmpl-float v10, v10, v14

    if-gtz v10, :cond_6

    const/high16 v10, 0x42200000    # 40.0f

    cmpl-float v10, v11, v10

    if-lez v10, :cond_3

    goto :goto_1

    :cond_3
    if-nez v5, :cond_4

    move v5, v9

    :cond_4
    sub-int/2addr v5, v8

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v9, :cond_5

    goto :goto_1

    :cond_5
    move-wide/from16 v14, v16

    const-wide/high16 v10, -0x8000000000000000L

    goto :goto_0

    :cond_6
    :goto_1
    const/4 v5, 0x2

    if-ge v2, v5, :cond_7

    goto/16 :goto_5

    :cond_7
    const/high16 v10, 0x447a0000    # 1000.0f

    if-ne v2, v5, :cond_a

    iget v2, v4, Lmyobfuscated/Bg/D;->b:I

    if-nez v2, :cond_8

    const/16 v4, 0x13

    goto :goto_2

    :cond_8
    add-int/lit8 v4, v2, -0x1

    :goto_2
    aget-wide v8, v7, v2

    aget-wide v11, v7, v4

    sub-long/2addr v8, v11

    long-to-float v5, v8

    cmpl-float v7, v5, v3

    if-nez v7, :cond_9

    goto/16 :goto_5

    :cond_9
    aget v2, v6, v2

    aget v3, v6, v4

    sub-float/2addr v2, v3

    div-float/2addr v2, v5

    mul-float v3, v2, v10

    goto/16 :goto_5

    :cond_a
    iget v4, v4, Lmyobfuscated/Bg/D;->b:I

    sub-int v2, v4, v2

    add-int/lit8 v2, v2, 0x15

    rem-int/2addr v2, v9

    add-int/lit8 v4, v4, 0x15

    rem-int/2addr v4, v9

    aget-wide v11, v7, v2

    aget v5, v6, v2

    add-int/2addr v2, v8

    rem-int/lit8 v8, v2, 0x14

    move v13, v3

    :goto_3
    const/high16 v14, 0x40000000    # 2.0f

    if-eq v8, v4, :cond_d

    aget-wide v15, v7, v8

    move/from16 v17, v3

    move/from16 v18, v4

    sub-long v3, v15, v11

    long-to-float v3, v3

    cmpl-float v4, v3, v17

    if-nez v4, :cond_b

    move/from16 v19, v9

    move/from16 v20, v10

    goto :goto_4

    :cond_b
    aget v4, v6, v8

    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    move-result v11

    float-to-double v11, v11

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v19

    mul-float v14, v14, v19

    move/from16 v19, v9

    move/from16 v20, v10

    float-to-double v9, v14

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    mul-double/2addr v9, v11

    double-to-float v9, v9

    sub-float v5, v4, v5

    div-float/2addr v5, v3

    sub-float v3, v5, v9

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    mul-float/2addr v5, v3

    add-float/2addr v5, v13

    if-ne v8, v2, :cond_c

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v5, v3

    :cond_c
    move v13, v5

    move v5, v4

    move-wide v11, v15

    :goto_4
    add-int/lit8 v8, v8, 0x1

    rem-int/lit8 v8, v8, 0x14

    move/from16 v3, v17

    move/from16 v4, v18

    move/from16 v9, v19

    move/from16 v10, v20

    goto :goto_3

    :cond_d
    move/from16 v20, v10

    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v4

    mul-float/2addr v4, v14

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    double-to-float v2, v4

    mul-float v3, v2, v20

    :goto_5
    iput v3, v1, Lmyobfuscated/U1/e;->a:F

    iget-object v1, v0, Lmyobfuscated/c4/b0;->e:Lmyobfuscated/U1/h;

    iget-object v2, v0, Lmyobfuscated/c4/b0;->h:Lmyobfuscated/c4/k0;

    iget-wide v2, v2, Lmyobfuscated/c4/e0;->E:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    long-to-float v2, v2

    iput v2, v1, Lmyobfuscated/U1/e;->g:F

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v1, Lmyobfuscated/U1/e;->h:F

    const/high16 v2, 0x40800000    # 4.0f

    iput v2, v1, Lmyobfuscated/U1/e;->j:F

    new-instance v2, Lmyobfuscated/c4/a0;

    invoke-direct {v2, v0}, Lmyobfuscated/c4/a0;-><init>(Lmyobfuscated/c4/b0;)V

    iget-object v1, v1, Lmyobfuscated/U1/e;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_6
    return-void
.end method
