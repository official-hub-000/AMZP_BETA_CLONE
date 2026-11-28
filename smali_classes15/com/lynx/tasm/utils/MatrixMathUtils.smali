.class public Lcom/lynx/tasm/utils/MatrixMathUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;
    }
.end annotation


# static fields
.field public static reusableMatrix:[[D

.field public static reusablePerspectiveMatrix:[D

.field public static reusableRow:[[D


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x2

    new-array v1, v2, [I

    fill-array-data v1, :array_0

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[D

    sput-object v0, Lcom/lynx/tasm/utils/MatrixMathUtils;->reusableMatrix:[[D

    const/16 v0, 0x10

    new-array v0, v0, [D

    sput-object v0, Lcom/lynx/tasm/utils/MatrixMathUtils;->reusablePerspectiveMatrix:[D

    new-array v1, v2, [I

    fill-array-data v1, :array_1

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[D

    sput-object v0, Lcom/lynx/tasm/utils/MatrixMathUtils;->reusableRow:[[D

    return-void

    :array_0
    .array-data 4
        0x4
        0x4
    .end array-data

    :array_1
    .array-data 4
        0x3
        0x3
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static decomposeMatrix([DLcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;)V
    .locals 21

    invoke-static/range {p0 .. p0}, Lcom/lynx/tasm/utils/MatrixMathUtils;->isMatrix3D([D)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "lynx"

    const-string v0, "Decompose transform matrix error! transformMatrix\'s length less than 16!"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v0, p1

    iget-object v8, v0, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->perspective:[D

    iget-object v4, v0, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->scale:[D

    iget-object v3, v0, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->skew:[D

    iget-object v7, v0, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->translation:[D

    iget-object v5, v0, Lcom/lynx/tasm/utils/MatrixMathUtils$MatrixDecompositionContext;->rotationDegrees:[D

    const/16 v19, 0xf

    aget-wide v0, p0, v19

    invoke-static {v0, v1}, Lcom/lynx/tasm/utils/MatrixMathUtils;->isZero(D)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v18, Lcom/lynx/tasm/utils/MatrixMathUtils;->reusableMatrix:[[D

    sget-object v17, Lcom/lynx/tasm/utils/MatrixMathUtils;->reusablePerspectiveMatrix:[D

    const/16 v16, 0x0

    const/4 v13, 0x0

    :goto_0
    const-wide/16 v14, 0x0

    const/4 v6, 0x4

    const/4 v2, 0x3

    if-ge v13, v6, :cond_4

    const/4 v12, 0x0

    :goto_1
    mul-int/lit8 v11, v13, 0x4

    add-int/2addr v11, v12

    aget-wide v9, p0, v11

    aget-wide v0, p0, v19

    div-double/2addr v9, v0

    aget-object v0, v18, v13

    aput-wide v9, v0, v12

    if-ne v12, v2, :cond_2

    const-wide/16 v9, 0x0

    :cond_2
    aput-wide v9, v17, v11

    add-int/lit8 v12, v12, 0x1

    if-ge v12, v6, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_4
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    aput-wide v9, v17, v19

    invoke-static/range {v17 .. v17}, Lcom/lynx/tasm/utils/MatrixMathUtils;->determinant([D)D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/lynx/tasm/utils/MatrixMathUtils;->isZero(D)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    aget-object v0, v18, v16

    aget-wide v0, v0, v2

    invoke-static {v0, v1}, Lcom/lynx/tasm/utils/MatrixMathUtils;->isZero(D)Z

    move-result v0

    const/4 v12, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_6

    aget-object v0, v18, v11

    aget-wide v0, v0, v2

    invoke-static {v0, v1}, Lcom/lynx/tasm/utils/MatrixMathUtils;->isZero(D)Z

    move-result v0

    if-eqz v0, :cond_6

    aget-object v0, v18, v12

    aget-wide v0, v0, v2

    invoke-static {v0, v1}, Lcom/lynx/tasm/utils/MatrixMathUtils;->isZero(D)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    new-array v6, v6, [D

    aget-object v0, v18, v16

    aget-wide v0, v0, v2

    aput-wide v0, v6, v16

    aget-object v0, v18, v11

    aget-wide v0, v0, v2

    aput-wide v0, v6, v11

    aget-object v0, v18, v12

    aget-wide v0, v0, v2

    aput-wide v0, v6, v12

    aget-object v0, v18, v2

    aget-wide v0, v0, v2

    aput-wide v0, v6, v2

    invoke-static/range {v17 .. v17}, Lcom/lynx/tasm/utils/MatrixMathUtils;->inverse([D)[D

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/utils/MatrixMathUtils;->transpose([D)[D

    move-result-object v0

    invoke-static {v6, v0, v8}, Lcom/lynx/tasm/utils/MatrixMathUtils;->multiplyVectorByMatrix([D[D[D)V

    :goto_2
    const/4 v6, 0x0

    :goto_3
    aget-object v0, v18, v2

    aget-wide v0, v0, v6

    aput-wide v0, v7, v6

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v2, :cond_8

    goto :goto_3

    :cond_7
    aput-wide v14, v8, v12

    aput-wide v14, v8, v11

    aput-wide v14, v8, v16

    aput-wide v9, v8, v2

    goto :goto_2

    :cond_8
    sget-object v10, Lcom/lynx/tasm/utils/MatrixMathUtils;->reusableRow:[[D

    const/4 v8, 0x0

    :goto_4
    aget-object v7, v10, v8

    aget-object v6, v18, v8

    aget-wide v0, v6, v16

    aput-wide v0, v7, v16

    aget-wide v0, v6, v11

    aput-wide v0, v7, v11

    aget-wide v0, v6, v12

    aput-wide v0, v7, v12

    add-int/lit8 v8, v8, 0x1

    if-ge v8, v2, :cond_9

    goto :goto_4

    :cond_9
    aget-object v0, v10, v16

    invoke-static {v0}, Lcom/lynx/tasm/utils/MatrixMathUtils;->v3Length([D)D

    move-result-wide v0

    aput-wide v0, v4, v16

    aget-object v6, v10, v16

    invoke-static {v6, v0, v1}, Lcom/lynx/tasm/utils/MatrixMathUtils;->v3Normalize([DD)[D

    move-result-object v1

    aput-object v1, v10, v16

    aget-object v0, v10, v11

    invoke-static {v1, v0}, Lcom/lynx/tasm/utils/MatrixMathUtils;->v3Dot([D[D)D

    move-result-wide v0

    aput-wide v0, v3, v16

    aget-object v17, v10, v11

    aget-object v18, v10, v16

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    neg-double v6, v0

    move-wide/from16 p0, v6

    invoke-static/range {v17 .. v22}, Lcom/lynx/tasm/utils/MatrixMathUtils;->v3Combine([D[DDD)[D

    move-result-object v0

    aput-object v0, v10, v11

    invoke-static {v0}, Lcom/lynx/tasm/utils/MatrixMathUtils;->v3Length([D)D

    move-result-wide v0

    aput-wide v0, v4, v11

    aget-object v6, v10, v11

    invoke-static {v6, v0, v1}, Lcom/lynx/tasm/utils/MatrixMathUtils;->v3Normalize([DD)[D

    move-result-object v0

    aput-object v0, v10, v11

    aget-wide v6, v3, v16

    aget-wide v0, v4, v11

    div-double/2addr v6, v0

    aput-wide v6, v3, v16

    aget-object v1, v10, v16

    aget-object v0, v10, v12

    invoke-static {v1, v0}, Lcom/lynx/tasm/utils/MatrixMathUtils;->v3Dot([D[D)D

    move-result-wide v0

    aput-wide v0, v3, v11

    aget-object v17, v10, v12

    aget-object v18, v10, v16

    neg-double v6, v0

    move-wide/from16 p0, v6

    invoke-static/range {v17 .. v22}, Lcom/lynx/tasm/utils/MatrixMathUtils;->v3Combine([D[DDD)[D

    move-result-object v1

    aput-object v1, v10, v12

    aget-object v0, v10, v11

    invoke-static {v0, v1}, Lcom/lynx/tasm/utils/MatrixMathUtils;->v3Dot([D[D)D

    move-result-wide v0

    aput-wide v0, v3, v12

    aget-object v17, v10, v12

    aget-object v18, v10, v11

    neg-double v6, v0

    move-wide/from16 p0, v6

    invoke-static/range {v17 .. v22}, Lcom/lynx/tasm/utils/MatrixMathUtils;->v3Combine([D[DDD)[D

    move-result-object v0

    aput-object v0, v10, v12

    invoke-static {v0}, Lcom/lynx/tasm/utils/MatrixMathUtils;->v3Length([D)D

    move-result-wide v0

    aput-wide v0, v4, v12

    aget-object v6, v10, v12

    invoke-static {v6, v0, v1}, Lcom/lynx/tasm/utils/MatrixMathUtils;->v3Normalize([DD)[D

    move-result-object v8

    aput-object v8, v10, v12

    aget-wide v0, v3, v11

    aget-wide v6, v4, v12

    div-double/2addr v0, v6

    aput-wide v0, v3, v11

    aget-wide v0, v3, v12

    div-double/2addr v0, v6

    aput-wide v0, v3, v12

    aget-object v0, v10, v11

    invoke-static {v0, v8}, Lcom/lynx/tasm/utils/MatrixMathUtils;->v3Cross([D[D)[D

    move-result-object v1

    aget-object v0, v10, v16

    invoke-static {v0, v1}, Lcom/lynx/tasm/utils/MatrixMathUtils;->v3Dot([D[D)D

    move-result-wide v6

    cmpg-double v0, v6, v14

    if-gez v0, :cond_a

    const/4 v8, 0x0

    :goto_5
    aget-wide v0, v4, v8

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    mul-double/2addr v0, v6

    aput-wide v0, v4, v8

    aget-object v3, v10, v8

    aget-wide v0, v3, v16

    mul-double/2addr v0, v6

    aput-wide v0, v3, v16

    aget-wide v0, v3, v11

    mul-double/2addr v0, v6

    aput-wide v0, v3, v11

    aget-wide v0, v3, v12

    mul-double/2addr v0, v6

    aput-wide v0, v3, v12

    add-int/lit8 v8, v8, 0x1

    if-ge v8, v2, :cond_a

    goto :goto_5

    :cond_a
    aget-object v0, v10, v12

    aget-wide v2, v0, v11

    aget-wide v0, v0, v12

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    neg-double v0, v2

    const-wide v8, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v0, v8

    invoke-static {v0, v1}, Lcom/lynx/tasm/utils/MatrixMathUtils;->roundTo3Places(D)D

    move-result-wide v0

    aput-wide v0, v5, v16

    aget-object v4, v10, v12

    aget-wide v0, v4, v16

    neg-double v6, v0

    aget-wide v2, v4, v11

    mul-double/2addr v2, v2

    aget-wide v0, v4, v12

    mul-double/2addr v0, v0

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    neg-double v0, v2

    mul-double/2addr v0, v8

    invoke-static {v0, v1}, Lcom/lynx/tasm/utils/MatrixMathUtils;->roundTo3Places(D)D

    move-result-wide v0

    aput-wide v0, v5, v11

    aget-object v0, v10, v11

    aget-wide v2, v0, v16

    aget-object v0, v10, v16

    aget-wide v0, v0, v16

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    neg-double v0, v2

    mul-double/2addr v0, v8

    invoke-static {v0, v1}, Lcom/lynx/tasm/utils/MatrixMathUtils;->roundTo3Places(D)D

    move-result-wide v0

    aput-wide v0, v5, v12

    return-void
.end method

.method public static degreesToRadians(D)D
    .locals 2

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static determinant([D)D
    .locals 48

    const/4 v0, 0x0

    aget-wide v46, p0, v0

    const/4 v0, 0x1

    aget-wide v44, p0, v0

    const/4 v0, 0x2

    aget-wide v42, p0, v0

    const/4 v0, 0x3

    aget-wide v40, p0, v0

    const/4 v0, 0x4

    aget-wide v38, p0, v0

    const/4 v0, 0x5

    aget-wide v36, p0, v0

    const/4 v0, 0x6

    aget-wide v34, p0, v0

    const/4 v0, 0x7

    aget-wide v32, p0, v0

    const/16 v0, 0x8

    aget-wide v30, p0, v0

    const/16 v0, 0x9

    aget-wide v28, p0, v0

    const/16 v0, 0xa

    aget-wide v26, p0, v0

    const/16 v0, 0xb

    aget-wide v24, p0, v0

    const/16 v0, 0xc

    aget-wide v22, p0, v0

    const/16 v0, 0xd

    aget-wide v20, p0, v0

    const/16 v0, 0xe

    aget-wide v18, p0, v0

    const/16 v0, 0xf

    aget-wide v16, p0, v0

    mul-double v14, v40, v34

    mul-double v12, v14, v28

    mul-double v12, v12, v22

    mul-double v10, v42, v32

    mul-double v0, v10, v28

    mul-double v0, v0, v22

    sub-double/2addr v12, v0

    mul-double v8, v40, v36

    mul-double v0, v8, v26

    mul-double v0, v0, v22

    sub-double/2addr v12, v0

    mul-double v6, v44, v32

    mul-double v0, v6, v26

    mul-double v0, v0, v22

    add-double/2addr v12, v0

    mul-double v4, v42, v36

    mul-double v0, v4, v24

    mul-double v0, v0, v22

    add-double/2addr v12, v0

    mul-double v2, v44, v34

    mul-double v0, v2, v24

    mul-double v0, v0, v22

    sub-double/2addr v12, v0

    mul-double v14, v14, v30

    mul-double v14, v14, v20

    sub-double/2addr v12, v14

    mul-double v10, v10, v30

    mul-double v10, v10, v20

    add-double/2addr v12, v10

    mul-double v40, v40, v38

    mul-double v0, v40, v26

    mul-double v0, v0, v20

    add-double/2addr v12, v0

    mul-double v32, v32, v46

    mul-double v0, v32, v26

    mul-double v0, v0, v20

    sub-double/2addr v12, v0

    mul-double v42, v42, v38

    mul-double v0, v42, v24

    mul-double v0, v0, v20

    sub-double/2addr v12, v0

    mul-double v34, v34, v46

    mul-double v0, v34, v24

    mul-double v0, v0, v20

    add-double/2addr v12, v0

    mul-double v8, v8, v30

    mul-double v8, v8, v18

    add-double/2addr v12, v8

    mul-double v6, v6, v30

    mul-double v6, v6, v18

    sub-double/2addr v12, v6

    mul-double v40, v40, v28

    mul-double v40, v40, v18

    sub-double v12, v12, v40

    mul-double v32, v32, v28

    mul-double v32, v32, v18

    add-double v12, v12, v32

    mul-double v44, v44, v38

    mul-double v0, v44, v24

    mul-double v0, v0, v18

    add-double/2addr v12, v0

    mul-double v46, v46, v36

    mul-double v24, v24, v46

    mul-double v24, v24, v18

    sub-double v12, v12, v24

    mul-double v4, v4, v30

    mul-double v4, v4, v16

    sub-double/2addr v12, v4

    mul-double v2, v2, v30

    mul-double v2, v2, v16

    add-double/2addr v12, v2

    mul-double v42, v42, v28

    mul-double v42, v42, v16

    add-double v12, v12, v42

    mul-double v34, v34, v28

    mul-double v34, v34, v16

    sub-double v12, v12, v34

    mul-double v44, v44, v26

    mul-double v44, v44, v16

    sub-double v12, v12, v44

    mul-double v46, v46, v26

    mul-double v46, v46, v16

    add-double v12, v12, v46

    return-wide v12
.end method

.method public static inverse([D)[D
    .locals 96

    invoke-static/range {p0 .. p0}, Lcom/lynx/tasm/utils/MatrixMathUtils;->determinant([D)D

    move-result-wide v65

    invoke-static/range {v65 .. v66}, Lcom/lynx/tasm/utils/MatrixMathUtils;->isZero(D)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v5, 0x0

    aget-wide v63, p0, v5

    const/4 v13, 0x1

    aget-wide v61, p0, v13

    const/4 v12, 0x2

    aget-wide v59, p0, v12

    const/4 v11, 0x3

    aget-wide v73, p0, v11

    const/4 v0, 0x4

    aget-wide v75, p0, v0

    const/16 v95, 0x5

    aget-wide v71, p0, v95

    const/16 v94, 0x6

    aget-wide v57, p0, v94

    const/16 v93, 0x7

    aget-wide v69, p0, v93

    const/16 v92, 0x8

    aget-wide v55, p0, v92

    const/16 v91, 0x9

    aget-wide v53, p0, v91

    const/16 v90, 0xa

    aget-wide v51, p0, v90

    const/16 v89, 0xb

    aget-wide v67, p0, v89

    const/16 v88, 0xc

    aget-wide v49, p0, v88

    const/16 v87, 0xd

    aget-wide v47, p0, v87

    const/16 v86, 0xe

    aget-wide v45, p0, v86

    const/16 v85, 0xf

    aget-wide v43, p0, v85

    const/16 v0, 0x10

    new-array v4, v0, [D

    mul-double v9, v57, v67

    mul-double v2, v9, v47

    mul-double v7, v69, v51

    mul-double v0, v7, v47

    sub-double/2addr v2, v0

    mul-double v83, v69, v53

    mul-double v0, v83, v45

    add-double/2addr v2, v0

    mul-double v81, v71, v67

    mul-double v0, v81, v45

    sub-double/2addr v2, v0

    mul-double v41, v57, v53

    mul-double v0, v41, v43

    sub-double/2addr v2, v0

    mul-double v39, v71, v51

    mul-double v0, v39, v43

    add-double/2addr v2, v0

    div-double v2, v2, v65

    aput-wide v2, v4, v5

    mul-double v5, v73, v51

    mul-double v2, v5, v47

    mul-double v79, v59, v67

    mul-double v0, v79, v47

    sub-double/2addr v2, v0

    mul-double v77, v73, v53

    mul-double v0, v77, v45

    sub-double/2addr v2, v0

    mul-double v37, v61, v67

    mul-double v0, v37, v45

    add-double/2addr v2, v0

    mul-double v35, v59, v53

    mul-double v0, v35, v43

    add-double/2addr v2, v0

    mul-double v33, v61, v51

    mul-double v0, v33, v43

    sub-double/2addr v2, v0

    div-double v2, v2, v65

    aput-wide v2, v4, v13

    mul-double v31, v59, v69

    mul-double v2, v31, v47

    mul-double v29, v73, v57

    mul-double v0, v29, v47

    sub-double/2addr v2, v0

    mul-double v27, v73, v71

    mul-double v0, v27, v45

    add-double/2addr v2, v0

    mul-double v25, v61, v69

    mul-double v0, v25, v45

    sub-double/2addr v2, v0

    mul-double v23, v59, v71

    mul-double v0, v23, v43

    sub-double/2addr v2, v0

    mul-double v21, v61, v57

    mul-double v0, v21, v43

    add-double/2addr v2, v0

    div-double v2, v2, v65

    aput-wide v2, v4, v12

    mul-double v2, v29, v53

    mul-double v0, v31, v53

    sub-double/2addr v2, v0

    mul-double v0, v27, v51

    sub-double/2addr v2, v0

    mul-double v0, v25, v51

    add-double/2addr v2, v0

    mul-double v0, v23, v67

    add-double/2addr v2, v0

    mul-double v0, v21, v67

    sub-double/2addr v2, v0

    div-double v2, v2, v65

    aput-wide v2, v4, v11

    mul-double v7, v7, v49

    mul-double v9, v9, v49

    sub-double/2addr v7, v9

    mul-double v11, v69, v55

    mul-double v0, v11, v45

    sub-double/2addr v7, v0

    mul-double v9, v75, v67

    mul-double v0, v9, v45

    add-double/2addr v7, v0

    mul-double v19, v57, v55

    mul-double v0, v19, v43

    add-double/2addr v7, v0

    mul-double v17, v75, v51

    mul-double v0, v17, v43

    sub-double/2addr v7, v0

    div-double v7, v7, v65

    const/4 v0, 0x4

    aput-wide v7, v4, v0

    mul-double v79, v79, v49

    mul-double v5, v5, v49

    sub-double v79, v79, v5

    mul-double v7, v73, v55

    mul-double v0, v7, v45

    add-double v79, v79, v0

    mul-double v5, v63, v67

    mul-double v0, v5, v45

    sub-double v79, v79, v0

    mul-double v15, v59, v55

    mul-double v0, v15, v43

    sub-double v79, v79, v0

    mul-double v13, v63, v51

    mul-double v0, v13, v43

    add-double v79, v79, v0

    div-double v79, v79, v65

    aput-wide v79, v4, v95

    mul-double v2, v29, v49

    mul-double v0, v31, v49

    sub-double/2addr v2, v0

    mul-double v73, v73, v75

    mul-double v0, v73, v45

    sub-double/2addr v2, v0

    mul-double v69, v69, v63

    mul-double v0, v69, v45

    add-double/2addr v2, v0

    mul-double v59, v59, v75

    mul-double v0, v59, v43

    add-double/2addr v2, v0

    mul-double v57, v57, v63

    mul-double v0, v57, v43

    sub-double/2addr v2, v0

    div-double v2, v2, v65

    aput-wide v2, v4, v94

    mul-double v31, v31, v55

    mul-double v29, v29, v55

    sub-double v31, v31, v29

    mul-double v0, v73, v51

    add-double v31, v31, v0

    mul-double v0, v69, v51

    sub-double v31, v31, v0

    mul-double v0, v59, v67

    sub-double v31, v31, v0

    mul-double v0, v57, v67

    add-double v31, v31, v0

    div-double v31, v31, v65

    aput-wide v31, v4, v93

    mul-double v81, v81, v49

    mul-double v83, v83, v49

    sub-double v81, v81, v83

    mul-double v11, v11, v47

    add-double v81, v81, v11

    mul-double v9, v9, v47

    sub-double v81, v81, v9

    mul-double v11, v71, v55

    mul-double v0, v11, v43

    sub-double v81, v81, v0

    mul-double v9, v75, v53

    mul-double v0, v9, v43

    add-double v81, v81, v0

    div-double v81, v81, v65

    aput-wide v81, v4, v92

    mul-double v77, v77, v49

    mul-double v37, v37, v49

    sub-double v77, v77, v37

    mul-double v7, v7, v47

    sub-double v77, v77, v7

    mul-double v5, v5, v47

    add-double v77, v77, v5

    mul-double v7, v61, v55

    mul-double v0, v7, v43

    add-double v77, v77, v0

    mul-double v5, v63, v53

    mul-double v0, v5, v43

    sub-double v77, v77, v0

    div-double v77, v77, v65

    aput-wide v77, v4, v91

    mul-double v2, v25, v49

    mul-double v0, v27, v49

    sub-double/2addr v2, v0

    mul-double v0, v73, v47

    add-double/2addr v2, v0

    mul-double v0, v69, v47

    sub-double/2addr v2, v0

    mul-double v61, v61, v75

    mul-double v0, v61, v43

    sub-double/2addr v2, v0

    mul-double v63, v63, v71

    mul-double v43, v43, v63

    add-double v2, v2, v43

    div-double v2, v2, v65

    aput-wide v2, v4, v90

    mul-double v27, v27, v55

    mul-double v25, v25, v55

    sub-double v27, v27, v25

    mul-double v73, v73, v53

    sub-double v27, v27, v73

    mul-double v69, v69, v53

    add-double v27, v27, v69

    mul-double v0, v61, v67

    add-double v27, v27, v0

    mul-double v67, v67, v63

    sub-double v27, v27, v67

    div-double v27, v27, v65

    aput-wide v27, v4, v89

    mul-double v41, v41, v49

    mul-double v39, v39, v49

    sub-double v41, v41, v39

    mul-double v19, v19, v47

    sub-double v41, v41, v19

    mul-double v17, v17, v47

    add-double v41, v41, v17

    mul-double v11, v11, v45

    add-double v41, v41, v11

    mul-double v9, v9, v45

    sub-double v41, v41, v9

    div-double v41, v41, v65

    aput-wide v41, v4, v88

    mul-double v33, v33, v49

    mul-double v35, v35, v49

    sub-double v33, v33, v35

    mul-double v15, v15, v47

    add-double v33, v33, v15

    mul-double v13, v13, v47

    sub-double v33, v33, v13

    mul-double v7, v7, v45

    sub-double v33, v33, v7

    mul-double v5, v5, v45

    add-double v33, v33, v5

    div-double v33, v33, v65

    aput-wide v33, v4, v87

    mul-double v2, v23, v49

    mul-double v49, v49, v21

    sub-double v2, v2, v49

    mul-double v0, v59, v47

    sub-double/2addr v2, v0

    mul-double v47, v47, v57

    add-double v2, v2, v47

    mul-double v0, v61, v45

    add-double/2addr v2, v0

    mul-double v45, v45, v63

    sub-double v2, v2, v45

    div-double v2, v2, v65

    aput-wide v2, v4, v86

    mul-double v21, v21, v55

    mul-double v23, v23, v55

    sub-double v21, v21, v23

    mul-double v59, v59, v53

    add-double v21, v21, v59

    mul-double v57, v57, v53

    sub-double v21, v21, v57

    mul-double v61, v61, v51

    sub-double v21, v21, v61

    mul-double v63, v63, v51

    add-double v21, v21, v63

    div-double v21, v21, v65

    aput-wide v21, v4, v85

    return-object v4
.end method

.method public static isMatrix3D([D)Z
    .locals 1

    array-length p0, p0

    const/16 v0, 0x10

    if-ge p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static isZero(D)Z
    .locals 6

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public static multiplyVectorByMatrix([D[D[D)V
    .locals 16

    const/4 v15, 0x0

    aget-wide v13, p0, v15

    const/4 v12, 0x1

    aget-wide v10, p0, v12

    const/4 v9, 0x2

    aget-wide v7, p0, v9

    const/4 v6, 0x3

    aget-wide v4, p0, v6

    aget-wide v2, p1, v15

    mul-double/2addr v2, v13

    const/4 v0, 0x4

    aget-wide v0, p1, v0

    mul-double/2addr v0, v10

    add-double/2addr v2, v0

    const/16 v0, 0x8

    aget-wide v0, p1, v0

    mul-double/2addr v0, v7

    add-double/2addr v2, v0

    const/16 v0, 0xc

    aget-wide v0, p1, v0

    mul-double/2addr v0, v4

    add-double/2addr v2, v0

    aput-wide v2, p2, v15

    aget-wide v2, p1, v12

    mul-double/2addr v2, v13

    const/4 v0, 0x5

    aget-wide v0, p1, v0

    mul-double/2addr v0, v10

    add-double/2addr v2, v0

    const/16 v0, 0x9

    aget-wide v0, p1, v0

    mul-double/2addr v0, v7

    add-double/2addr v2, v0

    const/16 v0, 0xd

    aget-wide v0, p1, v0

    mul-double/2addr v0, v4

    add-double/2addr v2, v0

    aput-wide v2, p2, v12

    aget-wide v2, p1, v9

    mul-double/2addr v2, v13

    const/4 v0, 0x6

    aget-wide v0, p1, v0

    mul-double/2addr v0, v10

    add-double/2addr v2, v0

    const/16 v0, 0xa

    aget-wide v0, p1, v0

    mul-double/2addr v0, v7

    add-double/2addr v2, v0

    const/16 v0, 0xe

    aget-wide v0, p1, v0

    mul-double/2addr v0, v4

    add-double/2addr v2, v0

    aput-wide v2, p2, v9

    aget-wide v0, p1, v6

    mul-double/2addr v13, v0

    const/4 v0, 0x7

    aget-wide v0, p1, v0

    mul-double/2addr v10, v0

    add-double/2addr v13, v10

    const/16 v0, 0xb

    aget-wide v0, p1, v0

    mul-double/2addr v7, v0

    add-double/2addr v13, v7

    const/16 v0, 0xf

    aget-wide v0, p1, v0

    mul-double/2addr v4, v0

    add-double/2addr v13, v4

    aput-wide v13, p2, v6

    return-void
.end method

.method public static roundTo3Places(D)D
    .locals 2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double p0, v0

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method public static transpose([D)[D
    .locals 11

    const/16 v0, 0x10

    new-array v4, v0, [D

    const/4 v2, 0x0

    aget-wide v0, p0, v2

    aput-wide v0, v4, v2

    const/4 v3, 0x4

    aget-wide v0, p0, v3

    const/4 v2, 0x1

    aput-wide v0, v4, v2

    const/16 v10, 0x8

    aget-wide v0, p0, v10

    const/4 v9, 0x2

    aput-wide v0, v4, v9

    const/16 v8, 0xc

    aget-wide v0, p0, v8

    const/4 v7, 0x3

    aput-wide v0, v4, v7

    aget-wide v0, p0, v2

    aput-wide v0, v4, v3

    const/4 v2, 0x5

    aget-wide v0, p0, v2

    aput-wide v0, v4, v2

    const/16 v3, 0x9

    aget-wide v0, p0, v3

    const/4 v2, 0x6

    aput-wide v0, v4, v2

    const/16 v6, 0xd

    aget-wide v0, p0, v6

    const/4 v5, 0x7

    aput-wide v0, v4, v5

    aget-wide v0, p0, v9

    aput-wide v0, v4, v10

    aget-wide v0, p0, v2

    aput-wide v0, v4, v3

    const/16 v2, 0xa

    aget-wide v0, p0, v2

    aput-wide v0, v4, v2

    const/16 v3, 0xe

    aget-wide v0, p0, v3

    const/16 v2, 0xb

    aput-wide v0, v4, v2

    aget-wide v0, p0, v7

    aput-wide v0, v4, v8

    aget-wide v0, p0, v5

    aput-wide v0, v4, v6

    aget-wide v0, p0, v2

    aput-wide v0, v4, v3

    const/16 v2, 0xf

    aget-wide v0, p0, v2

    aput-wide v0, v4, v2

    return-object v4
.end method

.method public static v3Combine([D[DDD)[D
    .locals 6

    const/4 v0, 0x3

    new-array v4, v0, [D

    const/4 v5, 0x0

    aget-wide v2, p0, v5

    mul-double/2addr v2, p2

    aget-wide v0, p1, v5

    mul-double/2addr v0, p4

    add-double/2addr v2, v0

    aput-wide v2, v4, v5

    const/4 v5, 0x1

    aget-wide v2, p0, v5

    mul-double/2addr v2, p2

    aget-wide v0, p1, v5

    mul-double/2addr v0, p4

    add-double/2addr v2, v0

    aput-wide v2, v4, v5

    const/4 v2, 0x2

    aget-wide v0, p0, v2

    mul-double/2addr p2, v0

    aget-wide v0, p1, v2

    mul-double/2addr p4, v0

    add-double/2addr p2, p4

    aput-wide p2, v4, v2

    return-object v4
.end method

.method public static v3Cross([D[D)[D
    .locals 13

    const/4 v0, 0x3

    new-array v8, v0, [D

    const/4 v12, 0x1

    aget-wide v2, p0, v12

    const/4 v11, 0x2

    aget-wide v9, p1, v11

    mul-double/2addr v2, v9

    aget-wide v6, p0, v11

    aget-wide v0, p1, v12

    mul-double/2addr v0, v6

    sub-double/2addr v2, v0

    const/4 v0, 0x0

    aput-wide v2, v8, v0

    aget-wide v4, p1, v0

    mul-double/2addr v6, v4

    aget-wide v2, p0, v0

    mul-double/2addr v9, v2

    sub-double/2addr v6, v9

    aput-wide v6, v8, v12

    aget-wide v0, p1, v12

    mul-double/2addr v2, v0

    aget-wide v0, p0, v12

    mul-double/2addr v0, v4

    sub-double/2addr v2, v0

    aput-wide v2, v8, v11

    return-object v8
.end method

.method public static v3Dot([D[D)D
    .locals 6

    const/4 v0, 0x0

    aget-wide v4, p0, v0

    aget-wide v0, p1, v0

    mul-double/2addr v4, v0

    const/4 v0, 0x1

    aget-wide v2, p0, v0

    aget-wide v0, p1, v0

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    const/4 v0, 0x2

    aget-wide v2, p0, v0

    aget-wide v0, p1, v0

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    return-wide v4
.end method

.method public static v3Length([D)D
    .locals 4

    const/4 v0, 0x0

    aget-wide v2, p0, v0

    mul-double/2addr v2, v2

    const/4 v0, 0x1

    aget-wide v0, p0, v0

    mul-double/2addr v0, v0

    add-double/2addr v2, v0

    const/4 v0, 0x2

    aget-wide v0, p0, v0

    mul-double/2addr v0, v0

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public static v3Normalize([DD)[D
    .locals 6

    invoke-static {p1, p2}, Lcom/lynx/tasm/utils/MatrixMathUtils;->isZero(D)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/lynx/tasm/utils/MatrixMathUtils;->v3Length([D)D

    move-result-wide p1

    :cond_0
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    div-double/2addr v4, p1

    const/4 v0, 0x3

    new-array v3, v0, [D

    const/4 v2, 0x0

    aget-wide v0, p0, v2

    mul-double/2addr v0, v4

    aput-wide v0, v3, v2

    const/4 v2, 0x1

    aget-wide v0, p0, v2

    mul-double/2addr v0, v4

    aput-wide v0, v3, v2

    const/4 v2, 0x2

    aget-wide v0, p0, v2

    mul-double/2addr v0, v4

    aput-wide v0, v3, v2

    return-object v3
.end method
