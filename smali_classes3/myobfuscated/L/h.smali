.class public final Lmyobfuscated/L/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H0/v;


# instance fields
.field public final a:Lmyobfuscated/L/i;

.field public b:I

.field public c:Z

.field public d:F

.field public final e:F

.field public final f:Z

.field public final g:Lmyobfuscated/dl0/A;

.field public final h:Lmyobfuscated/a1/b;

.field public final i:J

.field public final j:Ljava/util/List;

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Z

.field public final o:Landroidx/compose/foundation/gestures/Orientation;

.field public final p:I

.field public final q:I

.field public final synthetic r:Lmyobfuscated/H0/v;


# direct methods
.method public constructor <init>(Lmyobfuscated/L/i;IZFLmyobfuscated/H0/v;FZLmyobfuscated/dl0/A;Lmyobfuscated/a1/b;JLjava/util/List;IIIZLandroidx/compose/foundation/gestures/Orientation;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L/h;->a:Lmyobfuscated/L/i;

    iput p2, p0, Lmyobfuscated/L/h;->b:I

    iput-boolean p3, p0, Lmyobfuscated/L/h;->c:Z

    iput p4, p0, Lmyobfuscated/L/h;->d:F

    iput p6, p0, Lmyobfuscated/L/h;->e:F

    iput-boolean p7, p0, Lmyobfuscated/L/h;->f:Z

    iput-object p8, p0, Lmyobfuscated/L/h;->g:Lmyobfuscated/dl0/A;

    iput-object p9, p0, Lmyobfuscated/L/h;->h:Lmyobfuscated/a1/b;

    iput-wide p10, p0, Lmyobfuscated/L/h;->i:J

    iput-object p12, p0, Lmyobfuscated/L/h;->j:Ljava/util/List;

    iput p13, p0, Lmyobfuscated/L/h;->k:I

    iput p14, p0, Lmyobfuscated/L/h;->l:I

    iput p15, p0, Lmyobfuscated/L/h;->m:I

    move/from16 p1, p16

    iput-boolean p1, p0, Lmyobfuscated/L/h;->n:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lmyobfuscated/L/h;->o:Landroidx/compose/foundation/gestures/Orientation;

    move/from16 p1, p18

    iput p1, p0, Lmyobfuscated/L/h;->p:I

    move/from16 p1, p19

    iput p1, p0, Lmyobfuscated/L/h;->q:I

    iput-object p5, p0, Lmyobfuscated/L/h;->r:Lmyobfuscated/H0/v;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/L/h;->r:Lmyobfuscated/H0/v;

    invoke-interface {v0}, Lmyobfuscated/H0/v;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/L/h;->r:Lmyobfuscated/H0/v;

    invoke-interface {v0}, Lmyobfuscated/H0/v;->b()V

    return-void
.end method

.method public final c()Lmyobfuscated/Qk0/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/L/h;->r:Lmyobfuscated/H0/v;

    invoke-interface {v0}, Lmyobfuscated/H0/v;->c()Lmyobfuscated/Qk0/c;

    move-result-object v0

    return-object v0
.end method

.method public final d(IZ)Z
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Lmyobfuscated/L/h;->f:Z

    const/4 v3, 0x0

    if-nez v2, :cond_d

    iget-object v2, v0, Lmyobfuscated/L/h;->j:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v4, v0, Lmyobfuscated/L/h;->a:Lmyobfuscated/L/i;

    if-eqz v4, :cond_d

    iget v4, v4, Lmyobfuscated/L/i;->r:I

    iget v5, v0, Lmyobfuscated/L/h;->b:I

    sub-int/2addr v5, v1

    if-ltz v5, :cond_d

    if-ge v5, v4, :cond_d

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/L/i;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/L/i;

    iget-boolean v6, v4, Lmyobfuscated/L/i;->t:Z

    if-nez v6, :cond_d

    iget-boolean v6, v5, Lmyobfuscated/L/i;->t:Z

    if-eqz v6, :cond_0

    goto/16 :goto_7

    :cond_0
    iget v6, v0, Lmyobfuscated/L/h;->l:I

    iget v7, v0, Lmyobfuscated/L/h;->k:I

    if-gez v1, :cond_1

    iget v8, v4, Lmyobfuscated/L/i;->p:I

    iget v4, v4, Lmyobfuscated/L/i;->r:I

    add-int/2addr v8, v4

    sub-int/2addr v8, v7

    iget v4, v5, Lmyobfuscated/L/i;->p:I

    iget v5, v5, Lmyobfuscated/L/i;->r:I

    add-int/2addr v4, v5

    sub-int/2addr v4, v6

    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    neg-int v5, v1

    if-le v4, v5, :cond_d

    goto :goto_0

    :cond_1
    iget v4, v4, Lmyobfuscated/L/i;->p:I

    sub-int/2addr v7, v4

    iget v4, v5, Lmyobfuscated/L/i;->p:I

    sub-int/2addr v6, v4

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-le v4, v1, :cond_d

    :goto_0
    iget v4, v0, Lmyobfuscated/L/h;->b:I

    sub-int/2addr v4, v1

    iput v4, v0, Lmyobfuscated/L/h;->b:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    move v5, v3

    :goto_1
    const/4 v6, 0x1

    if-ge v5, v4, :cond_b

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/L/i;

    iget-object v8, v7, Lmyobfuscated/L/i;->x:[I

    iget-boolean v9, v7, Lmyobfuscated/L/i;->c:Z

    iget-boolean v10, v7, Lmyobfuscated/L/i;->t:Z

    if-eqz v10, :cond_2

    goto :goto_6

    :cond_2
    iget v10, v7, Lmyobfuscated/L/i;->p:I

    add-int/2addr v10, v1

    iput v10, v7, Lmyobfuscated/L/i;->p:I

    array-length v10, v8

    move v11, v3

    :goto_2
    if-ge v11, v10, :cond_6

    if-eqz v9, :cond_3

    rem-int/lit8 v12, v11, 0x2

    if-eq v12, v6, :cond_4

    :cond_3
    if-nez v9, :cond_5

    rem-int/lit8 v12, v11, 0x2

    if-nez v12, :cond_5

    :cond_4
    aget v12, v8, v11

    add-int/2addr v12, v1

    aput v12, v8, v11

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_6
    if-eqz p2, :cond_a

    iget-object v6, v7, Lmyobfuscated/L/i;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    move v8, v3

    :goto_3
    if-ge v8, v6, :cond_a

    iget-object v10, v7, Lmyobfuscated/L/i;->n:Landroidx/compose/foundation/lazy/layout/e;

    iget-object v11, v7, Lmyobfuscated/L/i;->l:Ljava/lang/Object;

    invoke-virtual {v10, v8, v11}, Landroidx/compose/foundation/lazy/layout/e;->a(ILjava/lang/Object;)Landroidx/compose/foundation/lazy/layout/c;

    move-result-object v10

    if-eqz v10, :cond_9

    iget-wide v11, v10, Landroidx/compose/foundation/lazy/layout/c;->l:J

    const/16 v13, 0x20

    if-eqz v9, :cond_7

    shr-long v13, v11, v13

    long-to-int v13, v13

    goto :goto_4

    :cond_7
    shr-long v13, v11, v13

    long-to-int v13, v13

    add-int/2addr v13, v1

    :goto_4
    const-wide v14, 0xffffffffL

    if-eqz v9, :cond_8

    and-long/2addr v11, v14

    long-to-int v11, v11

    add-int/2addr v11, v1

    goto :goto_5

    :cond_8
    and-long/2addr v11, v14

    long-to-int v11, v11

    :goto_5
    invoke-static {v13, v11}, Lmyobfuscated/WV/a;->c(II)J

    move-result-wide v11

    iput-wide v11, v10, Landroidx/compose/foundation/lazy/layout/c;->l:J

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_a
    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_b
    int-to-float v2, v1

    iput v2, v0, Lmyobfuscated/L/h;->d:F

    iget-boolean v2, v0, Lmyobfuscated/L/h;->c:Z

    if-nez v2, :cond_c

    if-lez v1, :cond_c

    iput-boolean v6, v0, Lmyobfuscated/L/h;->c:Z

    :cond_c
    return v6

    :cond_d
    :goto_7
    return v3
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/L/h;->r:Lmyobfuscated/H0/v;

    invoke-interface {v0}, Lmyobfuscated/H0/v;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/L/h;->r:Lmyobfuscated/H0/v;

    invoke-interface {v0}, Lmyobfuscated/H0/v;->getWidth()I

    move-result v0

    return v0
.end method
