.class public final Landroidx/compose/ui/graphics/colorspace/a;
.super Lmyobfuscated/s0/c;


# static fields
.field public static final r:Lmyobfuscated/r0/w;


# instance fields
.field public final d:Lmyobfuscated/s0/q;

.field public final e:F

.field public final f:F

.field public final g:Lmyobfuscated/s0/p;

.field public final h:[F

.field public final i:[F

.field public final j:[F

.field public final k:Lmyobfuscated/s0/i;

.field public final l:Lmyobfuscated/Qk0/c;

.field public final m:Lmyobfuscated/s0/m;

.field public final n:Lmyobfuscated/s0/i;

.field public final o:Lmyobfuscated/Qk0/c;

.field public final p:Lmyobfuscated/s0/m;

.field public final q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/r0/w;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lmyobfuscated/r0/w;-><init>(I)V

    sput-object v0, Landroidx/compose/ui/graphics/colorspace/a;->r:Lmyobfuscated/r0/w;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLmyobfuscated/s0/q;DFFI)V
    .locals 17

    move-wide/from16 v1, p4

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v1, v3

    sget-object v3, Landroidx/compose/ui/graphics/colorspace/a;->r:Lmyobfuscated/r0/w;

    if-nez v0, :cond_0

    move-object v11, v3

    goto :goto_0

    :cond_0
    new-instance v4, Lmyobfuscated/s0/n;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1, v2}, Lmyobfuscated/s0/n;-><init>(ID)V

    move-object v11, v4

    :goto_0
    if-nez v0, :cond_1

    :goto_1
    move-object v12, v3

    goto :goto_2

    :cond_1
    new-instance v3, Lmyobfuscated/s0/n;

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1, v2}, Lmyobfuscated/s0/n;-><init>(ID)V

    goto :goto_1

    :goto_2
    new-instance v15, Lmyobfuscated/s0/p;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/16 v5, 0x0

    move-object v0, v15

    invoke-direct/range {v0 .. v10}, Lmyobfuscated/s0/p;-><init>(DDDDD)V

    const/4 v10, 0x0

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v13, p6

    move/from16 v14, p7

    move/from16 v16, p8

    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/colorspace/a;-><init>(Ljava/lang/String;[FLmyobfuscated/s0/q;[FLmyobfuscated/s0/i;Lmyobfuscated/s0/i;FFLmyobfuscated/s0/p;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLmyobfuscated/s0/q;Lmyobfuscated/s0/p;I)V
    .locals 11

    iget-wide v0, p4, Lmyobfuscated/s0/p;->f:D

    iget-wide v2, p4, Lmyobfuscated/s0/p;->g:D

    const-wide/16 v4, 0x0

    cmpg-double v0, v0, v4

    if-nez v0, :cond_0

    cmpg-double v1, v2, v4

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/s0/o;

    const/4 v6, 0x0

    invoke-direct {v1, p4, v6}, Lmyobfuscated/s0/o;-><init>(Lmyobfuscated/s0/p;I)V

    goto :goto_0

    :cond_0
    new-instance v1, Lmyobfuscated/s0/o;

    const/4 v6, 0x1

    invoke-direct {v1, p4, v6}, Lmyobfuscated/s0/o;-><init>(Lmyobfuscated/s0/p;I)V

    :goto_0
    if-nez v0, :cond_1

    cmpg-double v0, v2, v4

    if-nez v0, :cond_1

    new-instance v0, Lmyobfuscated/s0/o;

    const/4 v2, 0x2

    invoke-direct {v0, p4, v2}, Lmyobfuscated/s0/o;-><init>(Lmyobfuscated/s0/p;I)V

    :goto_1
    move-object v6, v0

    goto :goto_2

    :cond_1
    new-instance v0, Lmyobfuscated/s0/o;

    const/4 v2, 0x3

    invoke-direct {v0, p4, v2}, Lmyobfuscated/s0/o;-><init>(Lmyobfuscated/s0/p;I)V

    goto :goto_1

    :goto_2
    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v9, p4

    move/from16 v10, p5

    move-object v5, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Landroidx/compose/ui/graphics/colorspace/a;-><init>(Ljava/lang/String;[FLmyobfuscated/s0/q;[FLmyobfuscated/s0/i;Lmyobfuscated/s0/i;FFLmyobfuscated/s0/p;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLmyobfuscated/s0/q;[FLmyobfuscated/s0/i;Lmyobfuscated/s0/i;FFLmyobfuscated/s0/p;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p10

    sget-wide v9, Lmyobfuscated/s0/b;->a:J

    move-object/from16 v11, p1

    invoke-direct {v0, v11, v9, v10, v8}, Lmyobfuscated/s0/c;-><init>(Ljava/lang/String;JI)V

    iput-object v2, v0, Landroidx/compose/ui/graphics/colorspace/a;->d:Lmyobfuscated/s0/q;

    iput v6, v0, Landroidx/compose/ui/graphics/colorspace/a;->e:F

    iput v7, v0, Landroidx/compose/ui/graphics/colorspace/a;->f:F

    move-object/from16 v9, p9

    iput-object v9, v0, Landroidx/compose/ui/graphics/colorspace/a;->g:Lmyobfuscated/s0/p;

    iput-object v4, v0, Landroidx/compose/ui/graphics/colorspace/a;->k:Lmyobfuscated/s0/i;

    new-instance v9, Landroidx/compose/ui/graphics/colorspace/Rgb$oetf$1;

    invoke-direct {v9, v0}, Landroidx/compose/ui/graphics/colorspace/Rgb$oetf$1;-><init>(Landroidx/compose/ui/graphics/colorspace/a;)V

    iput-object v9, v0, Landroidx/compose/ui/graphics/colorspace/a;->l:Lmyobfuscated/Qk0/c;

    new-instance v9, Lmyobfuscated/s0/m;

    const/4 v10, 0x0

    invoke-direct {v9, v0, v10}, Lmyobfuscated/s0/m;-><init>(Landroidx/compose/ui/graphics/colorspace/a;I)V

    iput-object v9, v0, Landroidx/compose/ui/graphics/colorspace/a;->m:Lmyobfuscated/s0/m;

    iput-object v5, v0, Landroidx/compose/ui/graphics/colorspace/a;->n:Lmyobfuscated/s0/i;

    new-instance v9, Landroidx/compose/ui/graphics/colorspace/Rgb$eotf$1;

    invoke-direct {v9, v0}, Landroidx/compose/ui/graphics/colorspace/Rgb$eotf$1;-><init>(Landroidx/compose/ui/graphics/colorspace/a;)V

    iput-object v9, v0, Landroidx/compose/ui/graphics/colorspace/a;->o:Lmyobfuscated/Qk0/c;

    new-instance v9, Lmyobfuscated/s0/m;

    const/4 v11, 0x1

    invoke-direct {v9, v0, v11}, Lmyobfuscated/s0/m;-><init>(Landroidx/compose/ui/graphics/colorspace/a;I)V

    iput-object v9, v0, Landroidx/compose/ui/graphics/colorspace/a;->p:Lmyobfuscated/s0/m;

    array-length v9, v1

    const/16 v12, 0x9

    const/4 v13, 0x6

    if-eq v9, v13, :cond_1

    array-length v9, v1

    if-ne v9, v12, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The color space\'s primaries must be defined as an array of 6 floats in xyY or 9 floats in XYZ"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    cmpl-float v9, v6, v7

    if-gez v9, :cond_10

    new-array v9, v13, [F

    array-length v14, v1

    const/16 v15, 0x8

    const/16 v16, 0x7

    const/16 v17, 0x2

    const/16 v18, 0x3

    const/16 v19, 0x4

    const/16 v20, 0x5

    if-ne v14, v12, :cond_2

    aget v14, v1, v10

    aget v21, v1, v11

    add-float v22, v14, v21

    aget v23, v1, v17

    add-float v22, v22, v23

    div-float v14, v14, v22

    aput v14, v9, v10

    div-float v21, v21, v22

    aput v21, v9, v11

    aget v14, v1, v18

    aget v21, v1, v19

    add-float v22, v14, v21

    aget v23, v1, v20

    add-float v22, v22, v23

    div-float v14, v14, v22

    aput v14, v9, v17

    div-float v21, v21, v22

    aput v21, v9, v18

    aget v14, v1, v13

    aget v21, v1, v16

    add-float v22, v14, v21

    aget v1, v1, v15

    add-float v22, v22, v1

    div-float v14, v14, v22

    aput v14, v9, v19

    div-float v21, v21, v22

    aput v21, v9, v20

    goto :goto_1

    :cond_2
    invoke-static {v1, v10, v9, v10, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_1
    iput-object v9, v0, Landroidx/compose/ui/graphics/colorspace/a;->h:[F

    if-nez v3, :cond_3

    aget v3, v9, v10

    aget v14, v9, v11

    aget v21, v9, v17

    aget v22, v9, v18

    aget v23, v9, v19

    aget v24, v9, v20

    const/high16 p1, 0x3f800000    # 1.0f

    iget v1, v2, Lmyobfuscated/s0/q;->a:F

    move/from16 p9, v10

    iget v10, v2, Lmyobfuscated/s0/q;->b:F

    move/from16 v25, v15

    int-to-float v15, v11

    sub-float v26, v15, v3

    div-float v26, v26, v14

    sub-float v27, v15, v21

    div-float v27, v27, v22

    sub-float v28, v15, v23

    div-float v28, v28, v24

    sub-float/2addr v15, v1

    div-float/2addr v15, v10

    div-float v29, v3, v14

    div-float v30, v21, v22

    div-float v31, v23, v24

    div-float/2addr v1, v10

    sub-float v15, v15, v26

    sub-float v30, v30, v29

    mul-float v15, v15, v30

    sub-float v1, v1, v29

    sub-float v27, v27, v26

    mul-float v10, v1, v27

    sub-float/2addr v15, v10

    sub-float v28, v28, v26

    mul-float v28, v28, v30

    sub-float v31, v31, v29

    mul-float v27, v27, v31

    sub-float v28, v28, v27

    div-float v15, v15, v28

    mul-float v31, v31, v15

    sub-float v1, v1, v31

    div-float v1, v1, v30

    sub-float v10, p1, v1

    sub-float/2addr v10, v15

    div-float v26, v10, v14

    div-float v27, v1, v22

    div-float v28, v15, v24

    mul-float v29, v26, v3

    sub-float v3, p1, v3

    sub-float/2addr v3, v14

    mul-float v3, v3, v26

    mul-float v14, v27, v21

    sub-float v21, p1, v21

    sub-float v21, v21, v22

    mul-float v21, v21, v27

    mul-float v22, v28, v23

    sub-float v23, p1, v23

    sub-float v23, v23, v24

    mul-float v23, v23, v28

    new-array v12, v12, [F

    aput v29, v12, p9

    aput v10, v12, v11

    aput v3, v12, v17

    aput v14, v12, v18

    aput v1, v12, v19

    aput v21, v12, v20

    aput v22, v12, v13

    aput v15, v12, v16

    aput v23, v12, v25

    iput-object v12, v0, Landroidx/compose/ui/graphics/colorspace/a;->i:[F

    goto :goto_2

    :cond_3
    move/from16 p9, v10

    const/high16 p1, 0x3f800000    # 1.0f

    array-length v1, v3

    if-ne v1, v12, :cond_f

    iput-object v3, v0, Landroidx/compose/ui/graphics/colorspace/a;->i:[F

    :goto_2
    iget-object v1, v0, Landroidx/compose/ui/graphics/colorspace/a;->i:[F

    invoke-static {v1}, Lmyobfuscated/s0/j;->g([F)[F

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/ui/graphics/colorspace/a;->j:[F

    invoke-static {v9}, Lmyobfuscated/s0/j;->b([F)F

    move-result v1

    sget-object v3, Lmyobfuscated/s0/d;->a:[F

    sget-object v3, Lmyobfuscated/s0/d;->b:[F

    invoke-static {v3}, Lmyobfuscated/s0/j;->b([F)F

    move-result v3

    div-float/2addr v1, v3

    const v3, 0x3f666666    # 0.9f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_6

    sget-object v1, Lmyobfuscated/s0/d;->a:[F

    aget v10, v9, p9

    aget v12, v1, p9

    sub-float/2addr v10, v12

    aget v14, v9, v11

    aget v15, v1, v11

    sub-float/2addr v14, v15

    aget v16, v9, v17

    aget v21, v1, v17

    sub-float v16, v16, v21

    aget v21, v9, v18

    aget v22, v1, v18

    sub-float v21, v21, v22

    aget v22, v9, v19

    aget v23, v1, v19

    sub-float v22, v22, v23

    aget v24, v9, v20

    aget v25, v1, v20

    sub-float v24, v24, v25

    const/16 p2, 0x0

    new-array v3, v13, [F

    aput v10, v3, p9

    aput v14, v3, v11

    aput v16, v3, v17

    aput v21, v3, v18

    aput v22, v3, v19

    aput v24, v3, v20

    aget v10, v3, p9

    aget v14, v3, v11

    sub-float v12, v12, v23

    sub-float v15, v15, v25

    invoke-static {v10, v14, v12, v15}, Lmyobfuscated/s0/j;->f(FFFF)F

    move-result v10

    cmpg-float v10, v10, p2

    if-ltz v10, :cond_7

    aget v10, v1, p9

    aget v12, v1, v17

    sub-float/2addr v10, v12

    aget v12, v1, v11

    aget v14, v1, v18

    sub-float/2addr v12, v14

    aget v14, v3, p9

    aget v15, v3, v11

    invoke-static {v10, v12, v14, v15}, Lmyobfuscated/s0/j;->f(FFFF)F

    move-result v10

    cmpg-float v10, v10, p2

    if-gez v10, :cond_4

    goto :goto_3

    :cond_4
    aget v10, v3, v17

    aget v12, v3, v18

    aget v14, v1, v17

    aget v15, v1, p9

    sub-float/2addr v14, v15

    aget v15, v1, v18

    aget v16, v1, v11

    sub-float v15, v15, v16

    invoke-static {v10, v12, v14, v15}, Lmyobfuscated/s0/j;->f(FFFF)F

    move-result v10

    cmpg-float v10, v10, p2

    if-ltz v10, :cond_7

    aget v10, v1, v17

    aget v12, v1, v19

    sub-float/2addr v10, v12

    aget v12, v1, v18

    aget v14, v1, v20

    sub-float/2addr v12, v14

    aget v14, v3, v17

    aget v15, v3, v18

    invoke-static {v10, v12, v14, v15}, Lmyobfuscated/s0/j;->f(FFFF)F

    move-result v10

    cmpg-float v10, v10, p2

    if-gez v10, :cond_5

    goto :goto_3

    :cond_5
    aget v10, v3, v19

    aget v12, v3, v20

    aget v14, v1, v19

    aget v15, v1, v17

    sub-float/2addr v14, v15

    aget v15, v1, v20

    aget v16, v1, v18

    sub-float v15, v15, v16

    invoke-static {v10, v12, v14, v15}, Lmyobfuscated/s0/j;->f(FFFF)F

    move-result v10

    cmpg-float v10, v10, p2

    if-ltz v10, :cond_7

    aget v10, v1, v19

    aget v12, v1, p9

    sub-float/2addr v10, v12

    aget v12, v1, v20

    aget v1, v1, v11

    sub-float/2addr v12, v1

    aget v1, v3, v19

    aget v3, v3, v20

    invoke-static {v10, v12, v1, v3}, Lmyobfuscated/s0/j;->f(FFFF)F

    move-result v1

    cmpg-float v1, v1, p2

    if-ltz v1, :cond_7

    goto :goto_4

    :cond_6
    const/16 p2, 0x0

    :cond_7
    :goto_3
    cmpg-float v1, v6, p2

    :goto_4
    if-nez v8, :cond_8

    goto/16 :goto_8

    :cond_8
    sget-object v1, Lmyobfuscated/s0/d;->a:[F

    if-ne v9, v1, :cond_9

    goto :goto_6

    :cond_9
    move/from16 v3, p9

    :goto_5
    if-ge v3, v13, :cond_b

    aget v8, v9, v3

    aget v10, v1, v3

    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-eqz v8, :cond_a

    aget v8, v9, v3

    aget v10, v1, v3

    sub-float/2addr v8, v10

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const v10, 0x3a83126f    # 0.001f

    cmpl-float v8, v8, v10

    if-lez v8, :cond_a

    goto :goto_9

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_b
    :goto_6
    sget-object v1, Lmyobfuscated/s0/j;->d:Lmyobfuscated/s0/q;

    invoke-static {v2, v1}, Lmyobfuscated/s0/j;->d(Lmyobfuscated/s0/q;Lmyobfuscated/s0/q;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_9

    :cond_c
    cmpg-float v1, v6, p2

    if-nez v1, :cond_e

    cmpg-float v1, v7, p1

    if-nez v1, :cond_e

    sget-object v1, Lmyobfuscated/s0/d;->a:[F

    sget-object v1, Lmyobfuscated/s0/d;->c:Landroidx/compose/ui/graphics/colorspace/a;

    const-wide/16 v2, 0x0

    :goto_7
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double v6, v2, v6

    if-gtz v6, :cond_d

    iget-object v6, v1, Landroidx/compose/ui/graphics/colorspace/a;->k:Lmyobfuscated/s0/i;

    invoke-interface {v4, v2, v3}, Lmyobfuscated/s0/i;->b(D)D

    move-result-wide v7

    invoke-interface {v6, v2, v3}, Lmyobfuscated/s0/i;->b(D)D

    move-result-wide v9

    sub-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v8, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v6, v6, v8

    if-gtz v6, :cond_e

    iget-object v6, v1, Landroidx/compose/ui/graphics/colorspace/a;->n:Lmyobfuscated/s0/i;

    invoke-interface {v5, v2, v3}, Lmyobfuscated/s0/i;->b(D)D

    move-result-wide v12

    invoke-interface {v6, v2, v3}, Lmyobfuscated/s0/i;->b(D)D

    move-result-wide v6

    sub-double/2addr v12, v6

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpg-double v6, v6, v8

    if-gtz v6, :cond_e

    const-wide v6, 0x3f70101010101010L    # 0.00392156862745098

    add-double/2addr v2, v6

    goto :goto_7

    :cond_d
    :goto_8
    move v10, v11

    goto :goto_a

    :cond_e
    :goto_9
    move/from16 v10, p9

    :goto_a
    iput-boolean v10, v0, Landroidx/compose/ui/graphics/colorspace/a;->q:Z

    return-void

    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Transform must have 9 entries! Has "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v3, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, ", max="

    const-string v3, "; min must be strictly < max"

    const-string v4, "Invalid range: min="

    invoke-static {v4, v6, v2, v7, v3}, Lmyobfuscated/so/p;->x(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(I)F
    .locals 0

    iget p1, p0, Landroidx/compose/ui/graphics/colorspace/a;->f:F

    return p1
.end method

.method public final b(I)F
    .locals 0

    iget p1, p0, Landroidx/compose/ui/graphics/colorspace/a;->e:F

    return p1
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/colorspace/a;->q:Z

    return v0
.end method

.method public final d(FFF)J
    .locals 4

    float-to-double v0, p1

    iget-object p1, p0, Landroidx/compose/ui/graphics/colorspace/a;->p:Lmyobfuscated/s0/m;

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/s0/m;->b(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-double v1, p2

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/s0/m;->b(D)D

    move-result-wide v1

    double-to-float p2, v1

    float-to-double v1, p3

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/s0/m;->b(D)D

    move-result-wide v1

    double-to-float p1, v1

    const/4 p3, 0x0

    iget-object v1, p0, Landroidx/compose/ui/graphics/colorspace/a;->i:[F

    aget p3, v1, p3

    mul-float/2addr p3, v0

    const/4 v2, 0x3

    aget v2, v1, v2

    mul-float/2addr v2, p2

    add-float/2addr v2, p3

    const/4 p3, 0x6

    aget p3, v1, p3

    mul-float/2addr p3, p1

    add-float/2addr p3, v2

    const/4 v2, 0x1

    aget v2, v1, v2

    mul-float/2addr v2, v0

    const/4 v0, 0x4

    aget v0, v1, v0

    mul-float/2addr v0, p2

    add-float/2addr v0, v2

    const/4 p2, 0x7

    aget p2, v1, p2

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 p3, 0x20

    shl-long/2addr v0, p3

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    return-wide p1
.end method

.method public final e(FFF)F
    .locals 3

    float-to-double v0, p1

    iget-object p1, p0, Landroidx/compose/ui/graphics/colorspace/a;->p:Lmyobfuscated/s0/m;

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/s0/m;->b(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-double v1, p2

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/s0/m;->b(D)D

    move-result-wide v1

    double-to-float p2, v1

    float-to-double v1, p3

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/s0/m;->b(D)D

    move-result-wide v1

    double-to-float p1, v1

    const/4 p3, 0x2

    iget-object v1, p0, Landroidx/compose/ui/graphics/colorspace/a;->i:[F

    aget p3, v1, p3

    mul-float/2addr p3, v0

    const/4 v0, 0x5

    aget v0, v1, v0

    mul-float/2addr v0, p2

    add-float/2addr v0, p3

    const/16 p2, 0x8

    aget p2, v1, p2

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    return p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_a

    const-class v2, Landroidx/compose/ui/graphics/colorspace/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lmyobfuscated/s0/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Landroidx/compose/ui/graphics/colorspace/a;

    iget-object v2, p1, Landroidx/compose/ui/graphics/colorspace/a;->g:Lmyobfuscated/s0/p;

    iget v3, p1, Landroidx/compose/ui/graphics/colorspace/a;->e:F

    iget v4, p0, Landroidx/compose/ui/graphics/colorspace/a;->e:F

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_3

    return v1

    :cond_3
    iget v3, p1, Landroidx/compose/ui/graphics/colorspace/a;->f:F

    iget v4, p0, Landroidx/compose/ui/graphics/colorspace/a;->f:F

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_4

    return v1

    :cond_4
    iget-object v3, p0, Landroidx/compose/ui/graphics/colorspace/a;->d:Lmyobfuscated/s0/q;

    iget-object v4, p1, Landroidx/compose/ui/graphics/colorspace/a;->d:Lmyobfuscated/s0/q;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    return v1

    :cond_5
    iget-object v3, p0, Landroidx/compose/ui/graphics/colorspace/a;->h:[F

    iget-object v4, p1, Landroidx/compose/ui/graphics/colorspace/a;->h:[F

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v3

    if-nez v3, :cond_6

    return v1

    :cond_6
    iget-object v3, p0, Landroidx/compose/ui/graphics/colorspace/a;->g:Lmyobfuscated/s0/p;

    if-eqz v3, :cond_7

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_7
    if-nez v2, :cond_8

    return v0

    :cond_8
    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/a;->k:Lmyobfuscated/s0/i;

    iget-object v2, p1, Landroidx/compose/ui/graphics/colorspace/a;->k:Lmyobfuscated/s0/i;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v1

    :cond_9
    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/a;->n:Lmyobfuscated/s0/i;

    iget-object p1, p1, Landroidx/compose/ui/graphics/colorspace/a;->n:Lmyobfuscated/s0/i;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_a
    :goto_0
    return v1
.end method

.method public final f(FFFFLmyobfuscated/s0/c;)J
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/ui/graphics/colorspace/a;->j:[F

    aget v0, v1, v0

    mul-float/2addr v0, p1

    const/4 v2, 0x3

    aget v2, v1, v2

    mul-float/2addr v2, p2

    add-float/2addr v2, v0

    const/4 v0, 0x6

    aget v0, v1, v0

    mul-float/2addr v0, p3

    add-float/2addr v0, v2

    const/4 v2, 0x1

    aget v2, v1, v2

    mul-float/2addr v2, p1

    const/4 v3, 0x4

    aget v3, v1, v3

    mul-float/2addr v3, p2

    add-float/2addr v3, v2

    const/4 v2, 0x7

    aget v2, v1, v2

    mul-float/2addr v2, p3

    add-float/2addr v2, v3

    const/4 v3, 0x2

    aget v3, v1, v3

    mul-float/2addr v3, p1

    const/4 p1, 0x5

    aget p1, v1, p1

    mul-float/2addr p1, p2

    add-float/2addr p1, v3

    const/16 p2, 0x8

    aget p2, v1, p2

    mul-float/2addr p2, p3

    add-float/2addr p2, p1

    float-to-double v0, v0

    iget-object p1, p0, Landroidx/compose/ui/graphics/colorspace/a;->m:Lmyobfuscated/s0/m;

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/s0/m;->b(D)D

    move-result-wide v0

    double-to-float p3, v0

    float-to-double v0, v2

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/s0/m;->b(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-double v1, p2

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/s0/m;->b(D)D

    move-result-wide p1

    double-to-float p1, p1

    invoke-static {p3, v0, p1, p4, p5}, Lmyobfuscated/nd/d;->a(FFFFLmyobfuscated/s0/c;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final hashCode()I
    .locals 5

    invoke-super {p0}, Lmyobfuscated/s0/c;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/graphics/colorspace/a;->d:Lmyobfuscated/s0/q;

    invoke-virtual {v1}, Lmyobfuscated/s0/q;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/a;->h:[F

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/graphics/colorspace/a;->e:F

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/graphics/colorspace/a;->f:F

    cmpg-float v2, v1, v2

    if-nez v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/graphics/colorspace/a;->g:Lmyobfuscated/s0/p;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/s0/p;->hashCode()I

    move-result v4

    :cond_2
    add-int/2addr v0, v4

    if-nez v1, :cond_3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/graphics/colorspace/a;->k:Lmyobfuscated/s0/i;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/a;->n:Lmyobfuscated/s0/i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    :cond_3
    return v0
.end method
