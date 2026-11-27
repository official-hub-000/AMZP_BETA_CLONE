.class public final LW7/U;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/pinguo/blurrr/model/domain/MediaContent;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:F

.field public final i:Ljava/lang/String;

.field public final j:LX7/a;

.field public final k:Z

.field public final l:Z

.field public final m:I

.field public final n:Ljava/lang/String;

.field public final o:Lb8/f;

.field public final p:Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;

.field public final q:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

.field public final r:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;LX7/a;ZZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Ljava/lang/String;)V
    .locals 2

    move-object/from16 v0, p15

    const-string v1, "resourceId"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "speedControl"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LW7/U;->a:I

    iput p2, p0, LW7/U;->b:I

    iput p3, p0, LW7/U;->c:I

    iput-object p4, p0, LW7/U;->d:Ljava/lang/String;

    iput-object p5, p0, LW7/U;->e:Ljava/lang/String;

    iput-object p6, p0, LW7/U;->f:Ljava/lang/String;

    iput p7, p0, LW7/U;->g:I

    iput p8, p0, LW7/U;->h:F

    iput-object p9, p0, LW7/U;->i:Ljava/lang/String;

    iput-object p10, p0, LW7/U;->j:LX7/a;

    iput-boolean p11, p0, LW7/U;->k:Z

    iput-boolean p12, p0, LW7/U;->l:Z

    iput p13, p0, LW7/U;->m:I

    move-object/from16 p1, p14

    iput-object p1, p0, LW7/U;->n:Ljava/lang/String;

    iput-object v0, p0, LW7/U;->o:Lb8/f;

    move-object/from16 p1, p16

    iput-object p1, p0, LW7/U;->p:Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;

    move-object/from16 p1, p17

    iput-object p1, p0, LW7/U;->q:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    move-object/from16 p1, p18

    iput-object p1, p0, LW7/U;->r:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;LX7/a;ZZILjava/lang/String;Lb8/f;Ljava/lang/String;I)V
    .locals 22

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v9, v2

    goto :goto_0

    :cond_0
    move-object/from16 v9, p6

    :goto_0
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move v14, v1

    goto :goto_1

    :cond_1
    move/from16 v14, p11

    :goto_1
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_2

    move-object/from16 v17, v2

    goto :goto_2

    :cond_2
    move-object/from16 v17, p14

    :goto_2
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_3

    new-instance v1, Lb8/f;

    invoke-direct {v1, v2}, Lb8/f;-><init>(Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;)V

    move-object/from16 v18, v1

    goto :goto_3

    :cond_3
    move-object/from16 v18, p15

    :goto_3
    new-instance v1, Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v3, v2}, Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/high16 v3, 0x20000

    and-int/2addr v0, v3

    if-eqz v0, :cond_4

    move-object/from16 v21, v2

    goto :goto_4

    :cond_4
    move-object/from16 v21, p16

    :goto_4
    const/16 v20, 0x0

    move-object/from16 v3, p0

    move/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v10, p7

    move/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move/from16 v15, p12

    move/from16 v16, p13

    move-object/from16 v19, v1

    invoke-direct/range {v3 .. v21}, LW7/U;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;LX7/a;ZZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Ljava/lang/String;)V

    return-void
.end method

.method public static e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p15

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, LW7/U;->a:I

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget v2, v0, LW7/U;->b:I

    move v5, v2

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget v2, v0, LW7/U;->c:I

    move v6, v2

    goto :goto_2

    :cond_2
    move/from16 v6, p3

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget-object v2, v0, LW7/U;->d:Ljava/lang/String;

    move-object v7, v2

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    iget-object v2, v0, LW7/U;->e:Ljava/lang/String;

    move-object v8, v2

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5

    iget-object v2, v0, LW7/U;->f:Ljava/lang/String;

    move-object v9, v2

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    iget v10, v0, LW7/U;->g:I

    iget v11, v0, LW7/U;->h:F

    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_6

    iget-object v2, v0, LW7/U;->i:Ljava/lang/String;

    move-object v12, v2

    goto :goto_6

    :cond_6
    move-object/from16 v12, p7

    :goto_6
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_7

    iget-object v2, v0, LW7/U;->j:LX7/a;

    move-object v13, v2

    goto :goto_7

    :cond_7
    move-object/from16 v13, p8

    :goto_7
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_8

    iget-boolean v2, v0, LW7/U;->k:Z

    :goto_8
    move v14, v2

    goto :goto_9

    :cond_8
    const/4 v2, 0x1

    goto :goto_8

    :goto_9
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_9

    iget-boolean v2, v0, LW7/U;->l:Z

    move v15, v2

    goto :goto_a

    :cond_9
    move/from16 v15, p9

    :goto_a
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_a

    iget v2, v0, LW7/U;->m:I

    move/from16 v16, v2

    goto :goto_b

    :cond_a
    move/from16 v16, p10

    :goto_b
    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_b

    iget-object v2, v0, LW7/U;->n:Ljava/lang/String;

    move-object/from16 v17, v2

    goto :goto_c

    :cond_b
    move-object/from16 v17, p11

    :goto_c
    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_c

    iget-object v2, v0, LW7/U;->o:Lb8/f;

    goto :goto_d

    :cond_c
    move-object/from16 v2, p12

    :goto_d
    const v3, 0x8000

    and-int/2addr v3, v1

    if-eqz v3, :cond_d

    iget-object v3, v0, LW7/U;->p:Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;

    goto :goto_e

    :cond_d
    move-object/from16 v3, p13

    :goto_e
    const/high16 v18, 0x10000

    and-int v1, v1, v18

    if-eqz v1, :cond_e

    iget-object v1, v0, LW7/U;->q:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    move-object/from16 v20, v1

    goto :goto_f

    :cond_e
    move-object/from16 v20, p14

    :goto_f
    iget-object v1, v0, LW7/U;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "resourceId"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioInfo"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speedControl"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rangeDeviation"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v3

    new-instance v3, LW7/U;

    move-object/from16 v21, v1

    move-object/from16 v18, v2

    invoke-direct/range {v3 .. v21}, LW7/U;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;LX7/a;ZZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Ljava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 6

    iget-object v0, p0, LW7/U;->q:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    if-nez v0, :cond_0

    new-instance p0, LW7/n;

    const-string v0, "VideoMattingMaskDescription"

    invoke-direct {p0, v0}, LW7/n;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, La8/b;

    iget v2, p0, LW7/U;->g:I

    int-to-float v2, v2

    iget v3, p0, LW7/U;->h:F

    div-float/2addr v2, v3

    new-instance v4, Lcom/pinguo/blurrr/model/domain/VideoFrameSize;

    iget v5, p0, LW7/U;->b:I

    iget p0, p0, LW7/U;->c:I

    invoke-direct {v4, v5, p0}, Lcom/pinguo/blurrr/model/domain/VideoFrameSize;-><init>(II)V

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;->getLayerId()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, v3, v4, p0}, La8/b;-><init>(FFLcom/pinguo/blurrr/model/domain/VideoFrameSize;Ljava/lang/String;)V

    invoke-static {v1}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LW7/U;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LW7/U;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final d(II)Ld8/d;
    .locals 0

    invoke-static {p0, p1, p2}, LB6/c;->p(Lcom/pinguo/blurrr/model/domain/MediaContent;II)Ld8/d;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LW7/U;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LW7/U;

    iget v1, p0, LW7/U;->a:I

    iget v3, p1, LW7/U;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, LW7/U;->b:I

    iget v3, p1, LW7/U;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, LW7/U;->c:I

    iget v3, p1, LW7/U;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LW7/U;->d:Ljava/lang/String;

    iget-object v3, p1, LW7/U;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LW7/U;->e:Ljava/lang/String;

    iget-object v3, p1, LW7/U;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LW7/U;->f:Ljava/lang/String;

    iget-object v3, p1, LW7/U;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, LW7/U;->g:I

    iget v3, p1, LW7/U;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, LW7/U;->h:F

    iget v3, p1, LW7/U;->h:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LW7/U;->i:Ljava/lang/String;

    iget-object v3, p1, LW7/U;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LW7/U;->j:LX7/a;

    iget-object v3, p1, LW7/U;->j:LX7/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, LW7/U;->k:Z

    iget-boolean v3, p1, LW7/U;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, LW7/U;->l:Z

    iget-boolean v3, p1, LW7/U;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, LW7/U;->m:I

    iget v3, p1, LW7/U;->m:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LW7/U;->n:Ljava/lang/String;

    iget-object v3, p1, LW7/U;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, LW7/U;->o:Lb8/f;

    iget-object v3, p1, LW7/U;->o:Lb8/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LW7/U;->p:Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;

    iget-object v3, p1, LW7/U;->p:Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, LW7/U;->q:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    iget-object v3, p1, LW7/U;->q:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object p0, p0, LW7/U;->r:Ljava/lang/String;

    iget-object p1, p1, LW7/U;->r:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final f()F
    .locals 1

    iget v0, p0, LW7/U;->m:I

    int-to-float v0, v0

    iget-object p0, p0, LW7/U;->p:Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;->b:F

    add-float/2addr v0, p0

    return v0
.end method

.method public final g()F
    .locals 1

    iget v0, p0, LW7/U;->a:I

    int-to-float v0, v0

    iget-object p0, p0, LW7/U;->p:Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;->a:F

    add-float/2addr v0, p0

    return v0
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, LW7/U;->c:I

    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LW7/U;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final getOffset()I
    .locals 0

    iget p0, p0, LW7/U;->a:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, LW7/U;->b:I

    return p0
.end method

.method public final h(F)LW7/U;
    .locals 17

    move-object/from16 v1, p0

    invoke-static/range {p1 .. p1}, Ly4/b;->R(F)I

    move-result v0

    iget v2, v1, LW7/U;->a:I

    add-int/lit8 v2, v2, 0x1

    if-ge v0, v2, :cond_0

    move v11, v2

    goto :goto_0

    :cond_0
    move v11, v0

    :goto_0
    int-to-float v0, v11

    sub-float v0, p1, v0

    iget-object v2, v1, LW7/U;->p:Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;

    iget v3, v2, Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;->a:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;

    invoke-direct {v14, v3, v0}, Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;-><init>(FF)V

    const/4 v15, 0x0

    const v16, 0x36fff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v1 .. v16}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LW7/U;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LW7/U;->b:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, LW7/U;->c:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LW7/U;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LW7/U;->e:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, LW7/U;->f:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, LW7/U;->g:I

    invoke-static {v3, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v3, p0, LW7/U;->h:F

    invoke-static {v3, v0, v1}, Lm/g;->b(FII)I

    move-result v0

    iget-object v3, p0, LW7/U;->i:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LW7/U;->j:LX7/a;

    invoke-virtual {v3}, LX7/a;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, LW7/U;->k:Z

    invoke-static {v3, v1, v0}, Lm/g;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, LW7/U;->l:Z

    invoke-static {v0, v1, v3}, Lm/g;->d(IIZ)I

    move-result v0

    iget v3, p0, LW7/U;->m:I

    invoke-static {v3, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v3, p0, LW7/U;->n:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LW7/U;->o:Lb8/f;

    invoke-virtual {v3}, Lb8/f;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, LW7/U;->p:Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LW7/U;->q:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, LW7/U;->r:Ljava/lang/String;

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    return v0
.end method

.method public final i(F)LW7/U;
    .locals 17

    move-object/from16 v1, p0

    invoke-static/range {p1 .. p1}, Ly4/b;->R(F)I

    move-result v0

    iget v2, v1, LW7/U;->m:I

    add-int/lit8 v2, v2, -0x1

    if-le v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    int-to-float v0, v2

    sub-float v0, p1, v0

    iget-object v3, v1, LW7/U;->p:Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;

    iget v4, v3, Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;->b:F

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;

    invoke-direct {v14, v0, v4}, Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;-><init>(FF)V

    const/4 v15, 0x0

    const v16, 0x37ffe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v1 .. v16}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", width="

    const-string v1, ", height="

    iget v2, p0, LW7/U;->a:I

    iget v3, p0, LW7/U;->b:I

    const-string v4, "Video(offset="

    invoke-static {v2, v3, v4, v0, v1}, Lm/g;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", id="

    const-string v2, ", resourceId="

    iget v3, p0, LW7/U;->c:I

    iget-object v4, p0, LW7/U;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lcom/anythink/basead/a/b/h;->s(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", remoteResourceId="

    const-string v2, ", frameCount="

    iget-object v3, p0, LW7/U;->e:Ljava/lang/String;

    iget-object v4, p0, LW7/U;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LW7/U;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", frameRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LW7/U;->h:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", audioId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LW7/U;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", audioInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LW7/U;->j:LX7/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isInterpolated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LW7/U;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isExplained="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LW7/U;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reversedResourceId="

    const-string v2, ", speedControl="

    iget v3, p0, LW7/U;->m:I

    iget-object v4, p0, LW7/U;->n:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lcom/anythink/basead/a/b/h;->s(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LW7/U;->o:Lb8/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rangeDeviation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LW7/U;->p:Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cutoutInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LW7/U;->q:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", originResourceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LW7/U;->r:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
