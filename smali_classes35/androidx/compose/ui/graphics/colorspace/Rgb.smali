.class public final Landroidx/compose/ui/graphics/colorspace/Rgb;
.super Landroidx/compose/ui/graphics/colorspace/ColorSpace;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/colorspace/Rgb$Companion;
    }
.end annotation


# static fields
.field public static final r:Landroidx/compose/ui/graphics/colorspace/Rgb$Companion;

.field public static final s:LX/02d;


# instance fields
.field public final d:Landroidx/compose/ui/graphics/colorspace/WhitePoint;

.field public final e:F

.field public final f:F

.field public final g:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

.field public final h:[F

.field public final i:[F

.field public final j:[F

.field public final k:Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

.field public final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final m:LX/02b;

.field public final n:Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

.field public final o:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final p:LX/02c;

.field public final q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/graphics/colorspace/Rgb$Companion;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/colorspace/Rgb$Companion;-><init>()V

    sput-object v0, Landroidx/compose/ui/graphics/colorspace/Rgb;->r:Landroidx/compose/ui/graphics/colorspace/Rgb$Companion;

    new-instance v0, LX/02d;

    invoke-direct {v0}, LX/02d;-><init>()V

    sput-object v0, Landroidx/compose/ui/graphics/colorspace/Rgb;->s:LX/02d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;DFFI)V
    .locals 21

    const/4 v5, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v0, p4

    cmpg-double v2, v0, v3

    if-nez v2, :cond_1

    sget-object v6, Landroidx/compose/ui/graphics/colorspace/Rgb;->s:LX/02d;

    :goto_0
    if-nez v2, :cond_0

    sget-object v7, Landroidx/compose/ui/graphics/colorspace/Rgb;->s:LX/02d;

    :goto_1
    new-instance v10, Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    const-wide/16 v15, 0x0

    move-object v10, v10

    move-wide v11, v0

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    invoke-direct/range {v10 .. v20}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;-><init>(DDDDD)V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v11, p8

    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;[FLandroidx/compose/ui/graphics/colorspace/DoubleFunction;Landroidx/compose/ui/graphics/colorspace/DoubleFunction;FFLandroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    return-void

    :cond_0
    new-instance v7, LX/02j;

    invoke-direct {v7, v0, v1}, LX/02j;-><init>(D)V

    goto :goto_1

    :cond_1
    new-instance v6, LX/02i;

    invoke-direct {v6, v0, v1}, LX/02i;-><init>(D)V

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;Landroidx/compose/ui/graphics/colorspace/TransferParameters;I)V
    .locals 13

    const/4 v6, 0x0

    move-object/from16 v11, p4

    iget-wide v0, v11, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->f:D

    const-wide/16 v4, 0x0

    cmpg-double v3, v0, v4

    if-nez v3, :cond_1

    iget-wide v1, v11, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->g:D

    cmpg-double v0, v1, v4

    if-nez v0, :cond_1

    new-instance v7, LX/02e;

    invoke-direct {v7, v11}, LX/02e;-><init>(Landroidx/compose/ui/graphics/colorspace/TransferParameters;)V

    :goto_0
    if-nez v3, :cond_0

    iget-wide v1, v11, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->g:D

    cmpg-double v0, v1, v4

    if-nez v0, :cond_0

    new-instance v8, LX/02g;

    invoke-direct {v8, v11}, LX/02g;-><init>(Landroidx/compose/ui/graphics/colorspace/TransferParameters;)V

    :goto_1
    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move/from16 v12, p5

    invoke-direct/range {v2 .. v12}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;[FLandroidx/compose/ui/graphics/colorspace/DoubleFunction;Landroidx/compose/ui/graphics/colorspace/DoubleFunction;FFLandroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    return-void

    :cond_0
    new-instance v8, LX/02h;

    invoke-direct {v8, v11}, LX/02h;-><init>(Landroidx/compose/ui/graphics/colorspace/TransferParameters;)V

    goto :goto_1

    :cond_1
    new-instance v7, LX/02f;

    invoke-direct {v7, v11}, LX/02f;-><init>(Landroidx/compose/ui/graphics/colorspace/TransferParameters;)V

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;[FLandroidx/compose/ui/graphics/colorspace/DoubleFunction;Landroidx/compose/ui/graphics/colorspace/DoubleFunction;FFLandroidx/compose/ui/graphics/colorspace/TransferParameters;I)V
    .locals 31

    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorModel;->a:Landroidx/compose/ui/graphics/colorspace/ColorModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/colorspace/ColorModel;->b:J

    move-object/from16 v9, p0

    move-object/from16 v2, p1

    move/from16 v3, p10

    invoke-direct {v9, v2, v0, v1, v3}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;-><init>(Ljava/lang/String;JI)V

    move-object/from16 v8, p3

    iput-object v8, v9, Landroidx/compose/ui/graphics/colorspace/Rgb;->d:Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    move/from16 v5, p7

    iput v5, v9, Landroidx/compose/ui/graphics/colorspace/Rgb;->e:F

    move/from16 v4, p8

    iput v4, v9, Landroidx/compose/ui/graphics/colorspace/Rgb;->f:F

    move-object/from16 v0, p9

    iput-object v0, v9, Landroidx/compose/ui/graphics/colorspace/Rgb;->g:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    move-object/from16 v7, p5

    iput-object v7, v9, Landroidx/compose/ui/graphics/colorspace/Rgb;->k:Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

    new-instance v0, Landroidx/compose/ui/graphics/colorspace/Rgb$oetf$1;

    invoke-direct {v0, v9}, Landroidx/compose/ui/graphics/colorspace/Rgb$oetf$1;-><init>(Landroidx/compose/ui/graphics/colorspace/Rgb;)V

    iput-object v0, v9, Landroidx/compose/ui/graphics/colorspace/Rgb;->l:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/02b;

    invoke-direct {v0, v9}, LX/02b;-><init>(Landroidx/compose/ui/graphics/colorspace/Rgb;)V

    iput-object v0, v9, Landroidx/compose/ui/graphics/colorspace/Rgb;->m:LX/02b;

    move-object/from16 v6, p6

    iput-object v6, v9, Landroidx/compose/ui/graphics/colorspace/Rgb;->n:Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

    new-instance v0, Landroidx/compose/ui/graphics/colorspace/Rgb$eotf$1;

    invoke-direct {v0, v9}, Landroidx/compose/ui/graphics/colorspace/Rgb$eotf$1;-><init>(Landroidx/compose/ui/graphics/colorspace/Rgb;)V

    iput-object v0, v9, Landroidx/compose/ui/graphics/colorspace/Rgb;->o:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/02c;

    invoke-direct {v0, v9}, LX/02c;-><init>(Landroidx/compose/ui/graphics/colorspace/Rgb;)V

    iput-object v0, v9, Landroidx/compose/ui/graphics/colorspace/Rgb;->p:LX/02c;

    move-object/from16 v14, p2

    array-length v0, v14

    const/4 v15, 0x6

    const/16 v1, 0x9

    if-eq v0, v15, :cond_0

    array-length v0, v14

    if-ne v0, v1, :cond_f

    :cond_0
    cmpl-float v0, v5, v4

    if-gez v0, :cond_e

    sget-object v0, Landroidx/compose/ui/graphics/colorspace/Rgb;->r:Landroidx/compose/ui/graphics/colorspace/Rgb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v15, [F

    array-length v0, v14

    const/16 v17, 0x8

    const/16 v16, 0x0

    const/4 v10, 0x1

    const/16 v30, 0x7

    const/16 v29, 0x4

    const/16 v28, 0x3

    const/16 v27, 0x2

    const/16 v26, 0x5

    if-ne v0, v1, :cond_c

    aget v13, v14, v16

    aget v12, v14, v10

    add-float v11, v13, v12

    aget v0, v14, v27

    add-float/2addr v11, v0

    div-float/2addr v13, v11

    aput v13, v2, v16

    div-float/2addr v12, v11

    aput v12, v2, v10

    aget v13, v14, v28

    aget v12, v14, v29

    add-float v11, v13, v12

    aget v0, v14, v26

    add-float/2addr v11, v0

    div-float/2addr v13, v11

    aput v13, v2, v27

    div-float/2addr v12, v11

    aput v12, v2, v28

    aget v13, v14, v15

    aget v12, v14, v30

    add-float v11, v13, v12

    aget v0, v14, v17

    add-float/2addr v11, v0

    div-float/2addr v13, v11

    aput v13, v2, v29

    div-float/2addr v12, v11

    aput v12, v2, v26

    :goto_0
    iput-object v2, v9, Landroidx/compose/ui/graphics/colorspace/Rgb;->h:[F

    const/high16 v25, 0x3f800000    # 1.0f

    move-object/from16 v11, p4

    if-nez v11, :cond_b

    aget v24, v2, v16

    aget v23, v2, v10

    aget v22, v2, v27

    aget v21, v2, v28

    aget v20, v2, v29

    aget v19, v2, v26

    iget v13, v8, Landroidx/compose/ui/graphics/colorspace/WhitePoint;->a:F

    iget v0, v8, Landroidx/compose/ui/graphics/colorspace/WhitePoint;->b:F

    int-to-float v12, v10

    sub-float v18, v12, v24

    div-float v18, v18, v23

    sub-float v17, v12, v22

    div-float v17, v17, v21

    sub-float v16, v12, v20

    div-float v16, v16, v19

    sub-float/2addr v12, v13

    div-float/2addr v12, v0

    div-float v15, v24, v23

    div-float v14, v22, v21

    div-float v11, v20, v19

    div-float/2addr v13, v0

    sub-float v12, v12, v18

    sub-float/2addr v14, v15

    mul-float/2addr v12, v14

    sub-float/2addr v13, v15

    sub-float v17, v17, v18

    mul-float v0, v13, v17

    sub-float/2addr v12, v0

    sub-float v16, v16, v18

    mul-float v16, v16, v14

    sub-float/2addr v11, v15

    mul-float v17, v17, v11

    sub-float v16, v16, v17

    div-float v12, v12, v16

    mul-float/2addr v11, v12

    sub-float/2addr v13, v11

    div-float/2addr v13, v14

    sub-float v17, v25, v13

    sub-float v17, v17, v12

    div-float v16, v17, v23

    div-float v15, v13, v21

    div-float v14, v12, v19

    new-array v11, v1, [F

    mul-float v1, v16, v24

    const/4 v0, 0x0

    aput v1, v11, v0

    aput v17, v11, v10

    sub-float v0, v25, v24

    sub-float v0, v0, v23

    mul-float v16, v16, v0

    aput v16, v11, v27

    mul-float v0, v15, v22

    aput v0, v11, v28

    aput v13, v11, v29

    sub-float v0, v25, v22

    sub-float v0, v0, v21

    mul-float/2addr v15, v0

    aput v15, v11, v26

    mul-float v1, v14, v20

    const/4 v0, 0x6

    aput v1, v11, v0

    aput v12, v11, v30

    sub-float v0, v25, v20

    sub-float v0, v0, v19

    mul-float/2addr v14, v0

    const/16 v0, 0x8

    aput v14, v11, v0

    iput-object v11, v9, Landroidx/compose/ui/graphics/colorspace/Rgb;->i:[F

    :goto_1
    iget-object v0, v9, Landroidx/compose/ui/graphics/colorspace/Rgb;->i:[F

    invoke-static {v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->d([F)[F

    move-result-object v0

    iput-object v0, v9, Landroidx/compose/ui/graphics/colorspace/Rgb;->j:[F

    invoke-static {v2}, Landroidx/compose/ui/graphics/colorspace/Rgb$Companion;->a([F)F

    move-result v1

    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->a:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->c:[F

    invoke-static {v0}, Landroidx/compose/ui/graphics/colorspace/Rgb$Companion;->a([F)F

    move-result v0

    div-float/2addr v1, v0

    const v0, 0x3f666666    # 0.9f

    cmpl-float v0, v1, v0

    const/16 v22, 0x0

    if-lez v0, :cond_1

    sget-object v1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->b:[F

    const/4 v0, 0x0

    aget v21, v2, v0

    aget v20, v1, v0

    sub-float v21, v21, v20

    aget v19, v2, v10

    aget v18, v1, v10

    sub-float v19, v19, v18

    aget v17, v2, v27

    aget v16, v1, v27

    sub-float v17, v17, v16

    aget v15, v2, v28

    aget v14, v1, v28

    sub-float/2addr v15, v14

    aget v13, v2, v29

    aget v12, v1, v29

    sub-float/2addr v13, v12

    aget v11, v2, v26

    aget v10, v1, v26

    sub-float/2addr v11, v10

    sub-float v1, v20, v12

    sub-float v0, v18, v10

    mul-float v0, v0, v21

    mul-float v1, v1, v19

    sub-float/2addr v0, v1

    cmpg-float v0, v0, v22

    if-ltz v0, :cond_1

    sub-float v1, v20, v16

    sub-float v0, v18, v14

    mul-float v1, v1, v19

    mul-float v0, v0, v21

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v22

    if-gez v0, :cond_9

    :cond_1
    :goto_2
    if-nez v3, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v9, Landroidx/compose/ui/graphics/colorspace/Rgb;->q:Z

    return-void

    :cond_3
    sget-object v11, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->b:[F

    if-ne v2, v11, :cond_7

    :cond_4
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/Illuminant;->a:Landroidx/compose/ui/graphics/colorspace/Illuminant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/graphics/colorspace/Illuminant;->e:Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    invoke-static {v8, v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->c(Landroidx/compose/ui/graphics/colorspace/WhitePoint;Landroidx/compose/ui/graphics/colorspace/WhitePoint;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    :goto_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    cmpg-float v0, v5, v22

    if-nez v0, :cond_5

    cmpg-float v0, v4, v25

    if-nez v0, :cond_5

    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->a:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->d:Landroidx/compose/ui/graphics/colorspace/Rgb;

    const-wide/16 v1, 0x0

    :goto_5
    iget-object v0, v5, Landroidx/compose/ui/graphics/colorspace/Rgb;->k:Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

    invoke-interface {v7, v1, v2}, Landroidx/compose/ui/graphics/colorspace/DoubleFunction;->a(D)D

    move-result-wide v10

    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/colorspace/DoubleFunction;->a(D)D

    move-result-wide v3

    sub-double/2addr v10, v3

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v12, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v3, v12

    if-gtz v0, :cond_5

    iget-object v0, v5, Landroidx/compose/ui/graphics/colorspace/Rgb;->n:Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

    invoke-interface {v6, v1, v2}, Landroidx/compose/ui/graphics/colorspace/DoubleFunction;->a(D)D

    move-result-wide v10

    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/colorspace/DoubleFunction;->a(D)D

    move-result-wide v3

    sub-double/2addr v10, v3

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v0, v3, v12

    if-gtz v0, :cond_5

    const-wide v3, 0x3f70101010101010L    # 0.00392156862745098

    add-double/2addr v1, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_2

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    const/4 v3, 0x6

    :goto_6
    aget v1, v2, v10

    aget v0, v11, v10

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    aget v1, v2, v10

    aget v0, v11, v10

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    goto :goto_4

    :cond_8
    add-int/lit8 v10, v10, 0x1

    if-ge v10, v3, :cond_4

    goto :goto_6

    :cond_9
    sub-float v1, v16, v20

    sub-float v0, v14, v18

    mul-float v0, v0, v17

    mul-float/2addr v1, v15

    sub-float/2addr v0, v1

    cmpg-float v0, v0, v22

    if-ltz v0, :cond_1

    sub-float v1, v16, v12

    sub-float v0, v14, v10

    mul-float/2addr v1, v15

    mul-float v0, v0, v17

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v22

    if-gez v0, :cond_a

    goto/16 :goto_2

    :cond_a
    sub-float v1, v12, v16

    sub-float v0, v10, v14

    mul-float/2addr v0, v13

    mul-float/2addr v1, v11

    sub-float/2addr v0, v1

    cmpg-float v0, v0, v22

    if-ltz v0, :cond_1

    sub-float v12, v12, v20

    sub-float v10, v10, v18

    mul-float/2addr v12, v11

    mul-float/2addr v10, v13

    sub-float/2addr v12, v10

    cmpg-float v0, v12, v22

    if-ltz v0, :cond_1

    goto/16 :goto_2

    :cond_b
    array-length v0, v11

    if-ne v0, v1, :cond_d

    iput-object v11, v9, Landroidx/compose/ui/graphics/colorspace/Rgb;->i:[F

    goto/16 :goto_1

    :cond_c
    invoke-static {v14, v2, v15, v15}, Lkotlin/collections/ArraysKt;->p([F[FII)[F

    goto/16 :goto_0

    :cond_d
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Transform must have 9 entries! Has "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, v11

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_e
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid range: min="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", max="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "; min must be strictly < max"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The color space\'s primaries must be defined as an array of 6 floats in xyY or 9 floats in XYZ"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a([F)[F
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->j:[F

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->g([F[F)V

    iget-object v2, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->m:LX/02b;

    const/4 v3, 0x0

    aget v0, p1, v3

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02b;->a(D)D

    move-result-wide v1

    double-to-float v0, v1

    aput v0, p1, v3

    iget-object v2, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->m:LX/02b;

    const/4 v3, 0x1

    aget v0, p1, v3

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02b;->a(D)D

    move-result-wide v1

    double-to-float v0, v1

    aput v0, p1, v3

    iget-object v2, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->m:LX/02b;

    const/4 v3, 0x2

    aget v0, p1, v3

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02b;->a(D)D

    move-result-wide v1

    double-to-float v0, v1

    aput v0, p1, v3

    return-object p1
.end method

.method public final b(I)F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->f:F

    return v0
.end method

.method public final c(I)F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->e:F

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->q:Z

    return v0
.end method

.method public final e(FFF)J
    .locals 6

    iget-object v2, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->p:LX/02c;

    float-to-double v0, p1

    invoke-virtual {v2, v0, v1}, LX/02c;->a(D)D

    move-result-wide v0

    double-to-float v5, v0

    iget-object v2, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->p:LX/02c;

    float-to-double v0, p2

    invoke-virtual {v2, v0, v1}, LX/02c;->a(D)D

    move-result-wide v0

    double-to-float v4, v0

    iget-object v2, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->p:LX/02c;

    float-to-double v0, p3

    invoke-virtual {v2, v0, v1}, LX/02c;->a(D)D

    move-result-wide v2

    double-to-float v1, v2

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->i:[F

    invoke-static {v5, v4, v1, v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->h(FFF[F)F

    move-result v2

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->i:[F

    invoke-static {v5, v4, v1, v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->i(FFF[F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    return-wide v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const-class v1, Landroidx/compose/ui/graphics/colorspace/Rgb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    return v2

    :cond_2
    invoke-super {p0, p1}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    check-cast p1, Landroidx/compose/ui/graphics/colorspace/Rgb;

    iget v1, p1, Landroidx/compose/ui/graphics/colorspace/Rgb;->e:F

    iget v0, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->e:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p1, Landroidx/compose/ui/graphics/colorspace/Rgb;->f:F

    iget v0, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->f:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->d:Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    iget-object v0, p1, Landroidx/compose/ui/graphics/colorspace/Rgb;->d:Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->h:[F

    iget-object v0, p1, Landroidx/compose/ui/graphics/colorspace/Rgb;->h:[F

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->g:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    if-eqz v1, :cond_8

    iget-object v0, p1, Landroidx/compose/ui/graphics/colorspace/Rgb;->g:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_8
    iget-object v0, p1, Landroidx/compose/ui/graphics/colorspace/Rgb;->g:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    if-nez v0, :cond_9

    return v3

    :cond_9
    iget-object v1, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->k:Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

    iget-object v0, p1, Landroidx/compose/ui/graphics/colorspace/Rgb;->k:Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v1, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->n:Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

    iget-object v0, p1, Landroidx/compose/ui/graphics/colorspace/Rgb;->n:Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0
.end method

.method public final f([F)[F
    .locals 4

    iget-object v2, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->p:LX/02c;

    const/4 v3, 0x0

    aget v0, p1, v3

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02c;->a(D)D

    move-result-wide v1

    double-to-float v0, v1

    aput v0, p1, v3

    iget-object v2, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->p:LX/02c;

    const/4 v3, 0x1

    aget v0, p1, v3

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02c;->a(D)D

    move-result-wide v1

    double-to-float v0, v1

    aput v0, p1, v3

    iget-object v2, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->p:LX/02c;

    const/4 v3, 0x2

    aget v0, p1, v3

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02c;->a(D)D

    move-result-wide v1

    double-to-float v0, v1

    aput v0, p1, v3

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->i:[F

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->g([F[F)V

    return-object p1
.end method

.method public final g(FFF)F
    .locals 6

    iget-object v2, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->p:LX/02c;

    float-to-double v0, p1

    invoke-virtual {v2, v0, v1}, LX/02c;->a(D)D

    move-result-wide v0

    double-to-float v5, v0

    iget-object v2, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->p:LX/02c;

    float-to-double v0, p2

    invoke-virtual {v2, v0, v1}, LX/02c;->a(D)D

    move-result-wide v0

    double-to-float v4, v0

    iget-object v2, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->p:LX/02c;

    float-to-double v0, p3

    invoke-virtual {v2, v0, v1}, LX/02c;->a(D)D

    move-result-wide v2

    double-to-float v1, v2

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->i:[F

    invoke-static {v5, v4, v1, v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->j(FFF[F)F

    move-result v0

    return v0
.end method

.method public final h(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->j:[F

    invoke-static {p1, p2, p3, v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->h(FFF[F)F

    move-result v1

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->j:[F

    invoke-static {p1, p2, p3, v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->i(FFF[F)F

    move-result v3

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->j:[F

    invoke-static {p1, p2, p3, v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->j(FFF[F)F

    move-result v5

    iget-object v2, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->m:LX/02b;

    float-to-double v0, v1

    invoke-virtual {v2, v0, v1}, LX/02b;->a(D)D

    move-result-wide v0

    double-to-float v4, v0

    iget-object v2, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->m:LX/02b;

    float-to-double v0, v3

    invoke-virtual {v2, v0, v1}, LX/02b;->a(D)D

    move-result-wide v0

    double-to-float v3, v0

    iget-object v2, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->m:LX/02b;

    float-to-double v0, v5

    invoke-virtual {v2, v0, v1}, LX/02b;->a(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v4, v3, v0, p4, p5}, Landroidx/compose/ui/graphics/ColorKt;->a(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final hashCode()I
    .locals 5

    invoke-super {p0}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->d:Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/colorspace/WhitePoint;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->h:[F

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget v1, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->e:F

    const/4 v4, 0x0

    cmpg-float v0, v1, v4

    const/4 v3, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->f:F

    cmpg-float v0, v1, v4

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->g:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->g:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    if-nez v0, :cond_1

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->k:Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->n:Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    return v1

    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto :goto_0
.end method
