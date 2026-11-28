.class public Lcom/ss/texturerender/math/Matrix3x3d;
.super Ljava/lang/Object;


# instance fields
.field public m:[D


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    new-array v0, v0, [D

    iput-object v0, p0, Lcom/ss/texturerender/math/Matrix3x3d;->m:[D

    return-void
.end method

.method public constructor <init>(DDDDDDDDD)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    new-array v0, v0, [D

    iput-object v0, p0, Lcom/ss/texturerender/math/Matrix3x3d;->m:[D

    const/4 v1, 0x0

    aput-wide p1, v0, v1

    const/4 v1, 0x1

    aput-wide p3, v0, v1

    const/4 v1, 0x2

    aput-wide p5, v0, v1

    const/4 v1, 0x3

    aput-wide p7, v0, v1

    const/4 v1, 0x4

    aput-wide p9, v0, v1

    const/4 v1, 0x5

    aput-wide p11, v0, v1

    const/4 v1, 0x6

    aput-wide p13, v0, v1

    const/4 v1, 0x7

    aput-wide p15, v0, v1

    const/16 v1, 0x8

    aput-wide p17, v0, v1

    return-void
.end method

.method public constructor <init>(Lcom/ss/texturerender/math/Matrix3x3d;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    new-array v3, v0, [D

    iput-object v3, p0, Lcom/ss/texturerender/math/Matrix3x3d;->m:[D

    iget-object v4, p1, Lcom/ss/texturerender/math/Matrix3x3d;->m:[D

    const/4 v2, 0x0

    aget-wide v0, v4, v2

    aput-wide v0, v3, v2

    const/4 v2, 0x1

    aget-wide v0, v4, v2

    aput-wide v0, v3, v2

    const/4 v2, 0x2

    aget-wide v0, v4, v2

    aput-wide v0, v3, v2

    const/4 v2, 0x3

    aget-wide v0, v4, v2

    aput-wide v0, v3, v2

    const/4 v2, 0x4

    aget-wide v0, v4, v2

    aput-wide v0, v3, v2

    const/4 v2, 0x5

    aget-wide v0, v4, v2

    aput-wide v0, v3, v2

    const/4 v2, 0x6

    aget-wide v0, v4, v2

    aput-wide v0, v3, v2

    const/4 v2, 0x7

    aget-wide v0, v4, v2

    aput-wide v0, v3, v2

    const/16 v2, 0x8

    aget-wide v0, v4, v2

    aput-wide v0, v3, v2

    return-void
.end method

.method public static add(Lcom/ss/texturerender/math/Matrix3x3d;Lcom/ss/texturerender/math/Matrix3x3d;Lcom/ss/texturerender/math/Matrix3x3d;)V
    .locals 7

    iget-object v5, p2, Lcom/ss/texturerender/math/Matrix3x3d;->m:[D

    iget-object p0, p0, Lcom/ss/texturerender/math/Matrix3x3d;->m:[D

    const/4 v4, 0x0

    aget-wide v2, p0, v4

    iget-object v6, p1, Lcom/ss/texturerender/math/Matrix3x3d;->m:[D

    aget-wide v0, v6, v4

    add-double/2addr v2, v0

    aput-wide v2, v5, v4

    const/4 v4, 0x1

    aget-wide v2, p0, v4

    aget-wide v0, v6, v4

    add-double/2addr v2, v0

    aput-wide v2, v5, v4

    const/4 v4, 0x2

    aget-wide v2, p0, v4

    aget-wide v0, v6, v4

    add-double/2addr v2, v0

    aput-wide v2, v5, v4

    const/4 v4, 0x3

    aget-wide v2, p0, v4

    aget-wide v0, v6, v4

    add-double/2addr v2, v0

    aput-wide v2, v5, v4

    const/4 v4, 0x4

    aget-wide v2, p0, v4

    aget-wide v0, v6, v4

    add-double/2addr v2, v0

    aput-wide v2, v5, v4

    const/4 v4, 0x5

    aget-wide v2, p0, v4

    aget-wide v0, v6, v4

    add-double/2addr v2, v0

    aput-wide v2, v5, v4

    const/4 v4, 0x6

    aget-wide v2, p0, v4

    aget-wide v0, v6, v4

    add-double/2addr v2, v0

    aput-wide v2, v5, v4

    const/4 v4, 0x7

    aget-wide v2, p0, v4

    aget-wide v0, v6, v4

    add-double/2addr v2, v0

    aput-wide v2, v5, v4

    const/16 v4, 0x8

    aget-wide v2, p0, v4

    aget-wide v0, v6, v4

    add-double/2addr v2, v0

    aput-wide v2, v5, v4

    return-void
.end method

.method public static matrixToColumnArray(Lcom/ss/texturerender/math/Matrix3x3d;[F)V
    .locals 7

    const/4 v6, 0x0

    invoke-virtual {p0, v6, v6}, Lcom/ss/texturerender/math/Matrix3x3d;->get(II)D

    move-result-wide v1

    double-to-float v0, v1

    aput v0, p1, v6

    const/4 v5, 0x1

    invoke-virtual {p0, v6, v5}, Lcom/ss/texturerender/math/Matrix3x3d;->get(II)D

    move-result-wide v2

    double-to-float v1, v2

    const/4 v0, 0x4

    aput v1, p1, v0

    const/4 v4, 0x2

    invoke-virtual {p0, v6, v4}, Lcom/ss/texturerender/math/Matrix3x3d;->get(II)D

    move-result-wide v0

    double-to-float v2, v0

    const/16 v0, 0x8

    aput v2, p1, v0

    invoke-virtual {p0, v5, v6}, Lcom/ss/texturerender/math/Matrix3x3d;->get(II)D

    move-result-wide v1

    double-to-float v0, v1

    aput v0, p1, v5

    invoke-virtual {p0, v5, v5}, Lcom/ss/texturerender/math/Matrix3x3d;->get(II)D

    move-result-wide v2

    double-to-float v1, v2

    const/4 v0, 0x5

    aput v1, p1, v0

    invoke-virtual {p0, v5, v4}, Lcom/ss/texturerender/math/Matrix3x3d;->get(II)D

    move-result-wide v2

    double-to-float v1, v2

    const/16 v0, 0x9

    aput v1, p1, v0

    invoke-virtual {p0, v4, v6}, Lcom/ss/texturerender/math/Matrix3x3d;->get(II)D

    move-result-wide v1

    double-to-float v0, v1

    aput v0, p1, v4

    invoke-virtual {p0, v4, v5}, Lcom/ss/texturerender/math/Matrix3x3d;->get(II)D

    move-result-wide v2

    double-to-float v1, v2

    const/4 v0, 0x6

    aput v1, p1, v0

    invoke-virtual {p0, v4, v4}, Lcom/ss/texturerender/math/Matrix3x3d;->get(II)D

    move-result-wide v2

    double-to-float v1, v2

    const/16 v0, 0xa

    aput v1, p1, v0

    const/16 v0, 0xb

    const/4 v1, 0x0

    aput v1, p1, v0

    const/4 v0, 0x7

    aput v1, p1, v0

    const/4 v0, 0x3

    aput v1, p1, v0

    const/16 v0, 0xe

    aput v1, p1, v0

    const/16 v0, 0xd

    aput v1, p1, v0

    const/16 v0, 0xc

    aput v1, p1, v0

    const/16 v1, 0xf

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, p1, v1

    return-void
.end method

.method public static mult(Lcom/ss/texturerender/math/Matrix3x3d;Lcom/ss/texturerender/math/Matrix3x3d;)Lcom/ss/texturerender/math/Matrix3x3d;
    .locals 42

    new-instance v25, Lcom/ss/texturerender/math/Matrix3x3d;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/texturerender/math/Matrix3x3d;->m:[D

    const/4 v2, 0x0

    aget-wide v30, v0, v2

    move-object/from16 v1, p1

    iget-object v1, v1, Lcom/ss/texturerender/math/Matrix3x3d;->m:[D

    aget-wide v38, v1, v2

    mul-double v26, v30, v38

    const/4 v4, 0x1

    aget-wide v8, v0, v4

    const/16 v24, 0x3

    aget-wide v22, v1, v24

    mul-double v2, v8, v22

    add-double v26, v26, v2

    const/4 v7, 0x2

    aget-wide v5, v0, v7

    const/16 v21, 0x6

    aget-wide v19, v1, v21

    mul-double v2, v5, v19

    add-double v26, v26, v2

    aget-wide v40, v1, v4

    mul-double v28, v30, v40

    const/4 v4, 0x4

    aget-wide v17, v1, v4

    mul-double v2, v8, v17

    add-double v28, v28, v2

    const/16 v16, 0x7

    aget-wide v14, v1, v16

    mul-double v2, v5, v14

    add-double v28, v28, v2

    aget-wide v12, v1, v7

    mul-double v30, v30, v12

    const/4 v3, 0x5

    aget-wide v10, v1, v3

    mul-double/2addr v8, v10

    add-double v30, v30, v8

    const/16 v9, 0x8

    aget-wide v7, v1, v9

    mul-double/2addr v5, v7

    add-double v30, v30, v5

    aget-wide v36, v0, v24

    mul-double v32, v36, v38

    aget-wide v5, v0, v4

    mul-double v1, v5, v22

    add-double v32, v32, v1

    aget-wide v3, v0, v3

    mul-double v1, v3, v19

    add-double v32, v32, v1

    mul-double v34, v36, v40

    mul-double v1, v5, v17

    add-double v34, v34, v1

    mul-double v1, v3, v14

    add-double v34, v34, v1

    mul-double v36, v36, v12

    mul-double/2addr v5, v10

    add-double v36, v36, v5

    mul-double/2addr v3, v7

    add-double v36, v36, v3

    aget-wide p0, v0, v21

    mul-double v38, v38, p0

    aget-wide v2, v0, v16

    mul-double v22, v22, v2

    add-double v38, v38, v22

    aget-wide v0, v0, v9

    mul-double v19, v19, v0

    add-double v38, v38, v19

    mul-double v40, v40, p0

    mul-double v17, v17, v2

    add-double v40, v40, v17

    mul-double/2addr v14, v0

    add-double v40, v40, v14

    mul-double p0, p0, v12

    mul-double/2addr v2, v10

    add-double p0, p0, v2

    mul-double/2addr v0, v7

    add-double p0, p0, v0

    invoke-direct/range {v25 .. v43}, Lcom/ss/texturerender/math/Matrix3x3d;-><init>(DDDDDDDDD)V

    return-object v25
.end method

.method public static mult(Lcom/ss/texturerender/math/Matrix3x3d;Lcom/ss/texturerender/math/Matrix3x3d;Lcom/ss/texturerender/math/Matrix3x3d;)V
    .locals 41

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/texturerender/math/Matrix3x3d;->m:[D

    const/4 v2, 0x0

    aget-wide v29, v0, v2

    move-object/from16 v1, p1

    iget-object v1, v1, Lcom/ss/texturerender/math/Matrix3x3d;->m:[D

    aget-wide v37, v1, v2

    mul-double v25, v29, v37

    const/4 v4, 0x1

    aget-wide v8, v0, v4

    const/16 v24, 0x3

    aget-wide v22, v1, v24

    mul-double v2, v8, v22

    add-double v25, v25, v2

    const/4 v7, 0x2

    aget-wide v5, v0, v7

    const/16 v21, 0x6

    aget-wide v19, v1, v21

    mul-double v2, v5, v19

    add-double v25, v25, v2

    aget-wide v39, v1, v4

    mul-double v27, v29, v39

    const/4 v4, 0x4

    aget-wide v17, v1, v4

    mul-double v2, v8, v17

    add-double v27, v27, v2

    const/16 v16, 0x7

    aget-wide v14, v1, v16

    mul-double v2, v5, v14

    add-double v27, v27, v2

    aget-wide v12, v1, v7

    mul-double v29, v29, v12

    const/4 v3, 0x5

    aget-wide v10, v1, v3

    mul-double/2addr v8, v10

    add-double v29, v29, v8

    const/16 v9, 0x8

    aget-wide v7, v1, v9

    mul-double/2addr v5, v7

    add-double v29, v29, v5

    aget-wide v35, v0, v24

    mul-double v31, v35, v37

    aget-wide v5, v0, v4

    mul-double v1, v5, v22

    add-double v31, v31, v1

    aget-wide v3, v0, v3

    mul-double v1, v3, v19

    add-double v31, v31, v1

    mul-double v33, v35, v39

    mul-double v1, v5, v17

    add-double v33, v33, v1

    mul-double v1, v3, v14

    add-double v33, v33, v1

    mul-double v35, v35, v12

    mul-double/2addr v5, v10

    add-double v35, v35, v5

    mul-double/2addr v3, v7

    add-double v35, v35, v3

    aget-wide p0, v0, v21

    mul-double v37, v37, p0

    aget-wide v2, v0, v16

    mul-double v22, v22, v2

    add-double v37, v37, v22

    aget-wide v0, v0, v9

    mul-double v19, v19, v0

    add-double v37, v37, v19

    mul-double v39, v39, p0

    mul-double v17, v17, v2

    add-double v39, v39, v17

    mul-double/2addr v14, v0

    add-double v39, v39, v14

    mul-double p0, p0, v12

    mul-double/2addr v2, v10

    add-double p0, p0, v2

    mul-double/2addr v0, v7

    add-double p0, p0, v0

    move-object/from16 v24, p2

    invoke-virtual/range {v24 .. v42}, Lcom/ss/texturerender/math/Matrix3x3d;->set(DDDDDDDDD)V

    return-void
.end method

.method public static mult(Lcom/ss/texturerender/math/Matrix3x3d;Lcom/ss/texturerender/math/Vector3d;Lcom/ss/texturerender/math/Vector3d;)V
    .locals 12

    iget-object p0, p0, Lcom/ss/texturerender/math/Matrix3x3d;->m:[D

    const/4 v0, 0x0

    aget-wide v10, p0, v0

    iget-wide v6, p1, Lcom/ss/texturerender/math/Vector3d;->x:D

    mul-double/2addr v10, v6

    const/4 v0, 0x1

    aget-wide v0, p0, v0

    iget-wide v4, p1, Lcom/ss/texturerender/math/Vector3d;->y:D

    mul-double/2addr v0, v4

    add-double/2addr v10, v0

    const/4 v0, 0x2

    aget-wide v0, p0, v0

    iget-wide v8, p1, Lcom/ss/texturerender/math/Vector3d;->z:D

    mul-double/2addr v0, v8

    add-double/2addr v10, v0

    const/4 v0, 0x3

    aget-wide v2, p0, v0

    mul-double/2addr v2, v6

    const/4 v0, 0x4

    aget-wide v0, p0, v0

    mul-double/2addr v0, v4

    add-double/2addr v2, v0

    const/4 v0, 0x5

    aget-wide v0, p0, v0

    mul-double/2addr v0, v8

    add-double/2addr v2, v0

    const/4 v0, 0x6

    aget-wide v0, p0, v0

    mul-double/2addr v0, v6

    const/4 v6, 0x7

    aget-wide v6, p0, v6

    mul-double/2addr v6, v4

    add-double/2addr v0, v6

    const/16 v4, 0x8

    aget-wide v4, p0, v4

    mul-double/2addr v4, v8

    add-double/2addr v0, v4

    iput-wide v10, p2, Lcom/ss/texturerender/math/Vector3d;->x:D

    iput-wide v2, p2, Lcom/ss/texturerender/math/Vector3d;->y:D

    iput-wide v0, p2, Lcom/ss/texturerender/math/Vector3d;->z:D

    return-void
.end method

.method public static rotationMatrix3x3(Lcom/ss/texturerender/math/Quaternion;)Lcom/ss/texturerender/math/Matrix3x3d;
    .locals 36

    invoke-virtual/range {p0 .. p0}, Lcom/ss/texturerender/math/Quaternion;->getX0()D

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lcom/ss/texturerender/math/Quaternion;->getX0()D

    move-result-wide v0

    mul-double/2addr v2, v0

    invoke-virtual/range {p0 .. p0}, Lcom/ss/texturerender/math/Quaternion;->getX1()D

    move-result-wide v16

    invoke-virtual/range {p0 .. p0}, Lcom/ss/texturerender/math/Quaternion;->getX1()D

    move-result-wide v0

    mul-double v16, v16, v0

    invoke-virtual/range {p0 .. p0}, Lcom/ss/texturerender/math/Quaternion;->getX2()D

    move-result-wide v14

    invoke-virtual/range {p0 .. p0}, Lcom/ss/texturerender/math/Quaternion;->getX2()D

    move-result-wide v0

    mul-double/2addr v14, v0

    invoke-virtual/range {p0 .. p0}, Lcom/ss/texturerender/math/Quaternion;->getX3()D

    move-result-wide v12

    invoke-virtual/range {p0 .. p0}, Lcom/ss/texturerender/math/Quaternion;->getX3()D

    move-result-wide v0

    mul-double/2addr v12, v0

    invoke-virtual/range {p0 .. p0}, Lcom/ss/texturerender/math/Quaternion;->getX0()D

    move-result-wide v25

    invoke-virtual/range {p0 .. p0}, Lcom/ss/texturerender/math/Quaternion;->getX1()D

    move-result-wide v0

    mul-double v25, v25, v0

    invoke-virtual/range {p0 .. p0}, Lcom/ss/texturerender/math/Quaternion;->getX0()D

    move-result-wide v31

    invoke-virtual/range {p0 .. p0}, Lcom/ss/texturerender/math/Quaternion;->getX2()D

    move-result-wide v0

    mul-double v31, v31, v0

    invoke-virtual/range {p0 .. p0}, Lcom/ss/texturerender/math/Quaternion;->getX1()D

    move-result-wide v33

    invoke-virtual/range {p0 .. p0}, Lcom/ss/texturerender/math/Quaternion;->getX2()D

    move-result-wide v0

    mul-double v33, v33, v0

    invoke-virtual/range {p0 .. p0}, Lcom/ss/texturerender/math/Quaternion;->getX0()D

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, Lcom/ss/texturerender/math/Quaternion;->getX3()D

    move-result-wide v0

    mul-double/2addr v10, v0

    invoke-virtual/range {p0 .. p0}, Lcom/ss/texturerender/math/Quaternion;->getX1()D

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Lcom/ss/texturerender/math/Quaternion;->getX3()D

    move-result-wide v0

    mul-double/2addr v8, v0

    invoke-virtual/range {p0 .. p0}, Lcom/ss/texturerender/math/Quaternion;->getX2()D

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lcom/ss/texturerender/math/Quaternion;->getX3()D

    move-result-wide v0

    mul-double/2addr v6, v0

    new-instance v18, Lcom/ss/texturerender/math/Matrix3x3d;

    sub-double v19, v2, v16

    sub-double v19, v19, v14

    add-double v19, v19, v12

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double v25, v25, v4

    mul-double/2addr v6, v4

    sub-double v21, v25, v6

    mul-double v31, v31, v4

    mul-double/2addr v8, v4

    add-double v23, v31, v8

    add-double v25, v25, v6

    neg-double v0, v2

    add-double v27, v0, v16

    sub-double v27, v27, v14

    add-double v27, v27, v12

    mul-double v33, v33, v4

    mul-double/2addr v10, v4

    sub-double v29, v33, v10

    sub-double v31, v31, v8

    add-double v33, v33, v10

    sub-double v0, v0, v16

    add-double/2addr v0, v14

    add-double/2addr v0, v12

    move-wide/from16 v35, v0

    invoke-direct/range {v18 .. v36}, Lcom/ss/texturerender/math/Matrix3x3d;-><init>(DDDDDDDDD)V

    return-object v18
.end method


# virtual methods
.method public determinant()D
    .locals 13

    const/4 v9, 0x0

    invoke-virtual {p0, v9, v9}, Lcom/ss/texturerender/math/Matrix3x3d;->get(II)D

    move-result-wide v11

    const/4 v10, 0x1

    invoke-virtual {p0, v10, v10}, Lcom/ss/texturerender/math/Matrix3x3d;->get(II)D

    move-result-wide v4

    const/4 v8, 0x2

    invoke-virtual {p0, v8, v8}, Lcom/ss/texturerender/math/Matrix3x3d;->get(II)D

    move-result-wide v0

    mul-double/2addr v4, v0

    invoke-virtual {p0, v8, v10}, Lcom/ss/texturerender/math/Matrix3x3d;->get(II)D

    move-result-wide v2

    invoke-virtual {p0, v10, v8}, Lcom/ss/texturerender/math/Matrix3x3d;->get(II)D

    move-result-wide v0

    mul-double/2addr v2, v0

    sub-double/2addr v4, v2

    mul-double/2addr v11, v4

    invoke-virtual {p0, v9, v10}, Lcom/ss/texturerender/math/Matrix3x3d;->get(II)D

    move-result-wide v6

    invoke-virtual {p0, v10, v9}, Lcom/ss/texturerender/math/Matrix3x3d;->get(II)D

    move-result-wide v4

    invoke-virtual {p0, v8, v8}, Lcom/ss/texturerender/math/Matrix3x3d;->get(II)D

    move-result-wide v0

    mul-double/2addr v4, v0

    invoke-virtual {p0, v10, v8}, Lcom/ss/texturerender/math/Matrix3x3d;->get(II)D

    move-result-wide v2

    invoke-virtual {p0, v8, v9}, Lcom/ss/texturerender/math/Matrix3x3d;->get(II)D

    move-result-wide v0

    mul-double/2addr v2, v0

    sub-double/2addr v4, v2

    mul-double/2addr v6, v4

    sub-double/2addr v11, v6

    invoke-virtual {p0, v9, v8}, Lcom/ss/texturerender/math/Matrix3x3d;->get(II)D

    move-result-wide v6

    invoke-virtual {p0, v10, v9}, Lcom/ss/texturerender/math/Matrix3x3d;->get(II)D

    move-result-wide v4

    invoke-virtual {p0, v8, v10}, Lcom/ss/texturerender/math/Matrix3x3d;->get(II)D

    move-result-wide v0

    mul-double/2addr v4, v0

    invoke-virtual {p0, v10, v10}, Lcom/ss/texturerender/math/Matrix3x3d;->get(II)D

    move-result-wide v2

    invoke-virtual {p0, v8, v9}, Lcom/ss/texturerender/math/Matrix3x3d;->get(II)D

    move-result-wide v0

    mul-double/2addr v2, v0

    sub-double/2addr v4, v2

    mul-double/2addr v6, v4

    add-double/2addr v11, v6

    return-wide v11
.end method

.method public get(II)D
    .locals 2

    iget-object v1, p0, Lcom/ss/texturerender/math/Matrix3x3d;->m:[D

    mul-int/lit8 v0, p1, 0x3

    add-int/2addr v0, p2

    aget-wide v0, v1, v0

    return-wide v0
.end method

.method public getColumn(ILcom/ss/texturerender/math/Vector3d;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/texturerender/math/Matrix3x3d;->m:[D

    aget-wide v0, v2, p1

    iput-wide v0, p2, Lcom/ss/texturerender/math/Vector3d;->x:D

    add-int/lit8 v0, p1, 0x3

    aget-wide v0, v2, v0

    iput-wide v0, p2, Lcom/ss/texturerender/math/Vector3d;->y:D

    add-int/lit8 v0, p1, 0x6

    aget-wide v0, v2, v0

    iput-wide v0, p2, Lcom/ss/texturerender/math/Vector3d;->z:D

    return-void
.end method

.method public invert(Lcom/ss/texturerender/math/Matrix3x3d;)Z
    .locals 41

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/ss/texturerender/math/Matrix3x3d;->determinant()D

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmpl-double v1, v4, v2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    div-double v21, v21, v4

    iget-object v8, v6, Lcom/ss/texturerender/math/Matrix3x3d;->m:[D

    const/4 v0, 0x4

    aget-wide v19, v8, v0

    const/16 v0, 0x8

    aget-wide v31, v8, v0

    mul-double v23, v19, v31

    const/4 v0, 0x7

    aget-wide v0, v8, v0

    const/4 v2, 0x5

    aget-wide v2, v8, v2

    mul-double v4, v0, v2

    sub-double v23, v23, v4

    mul-double v23, v23, v21

    const/4 v4, 0x1

    aget-wide v17, v8, v4

    mul-double v4, v17, v31

    const/4 v6, 0x2

    aget-wide v15, v8, v6

    mul-double v6, v15, v0

    sub-double/2addr v4, v6

    neg-double v9, v4

    mul-double v9, v9, v21

    mul-double v27, v17, v2

    mul-double v4, v15, v19

    sub-double v27, v27, v4

    mul-double v27, v27, v21

    const/4 v4, 0x3

    aget-wide v13, v8, v4

    mul-double v4, v13, v31

    const/4 v6, 0x6

    aget-wide v11, v8, v6

    mul-double v6, v2, v11

    sub-double/2addr v4, v6

    neg-double v6, v4

    mul-double v6, v6, v21

    const/4 v4, 0x0

    aget-wide v39, v8, v4

    mul-double v31, v31, v39

    mul-double v4, v15, v11

    sub-double v31, v31, v4

    mul-double v31, v31, v21

    mul-double v2, v2, v39

    mul-double/2addr v15, v13

    sub-double/2addr v2, v15

    neg-double v4, v2

    mul-double v4, v4, v21

    mul-double v35, v13, v0

    mul-double v2, v11, v19

    sub-double v35, v35, v2

    mul-double v35, v35, v21

    mul-double v0, v0, v39

    mul-double v11, v11, v17

    sub-double/2addr v0, v11

    neg-double v2, v0

    mul-double v2, v2, v21

    mul-double v39, v39, v19

    mul-double v13, v13, v17

    sub-double v39, v39, v13

    mul-double v39, v39, v21

    move-object/from16 v22, p1

    move-wide/from16 v25, v9

    move-wide/from16 v29, v6

    move-wide/from16 v33, v4

    move-wide/from16 v37, v2

    invoke-virtual/range {v22 .. v40}, Lcom/ss/texturerender/math/Matrix3x3d;->set(DDDDDDDDD)V

    const/4 v0, 0x1

    return v0
.end method

.method public maxNorm()D
    .locals 5

    iget-object v1, p0, Lcom/ss/texturerender/math/Matrix3x3d;->m:[D

    const/4 v0, 0x0

    aget-wide v0, v1, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const/4 v4, 0x1

    :goto_0
    iget-object v1, p0, Lcom/ss/texturerender/math/Matrix3x3d;->m:[D

    array-length v0, v1

    if-ge v4, v0, :cond_0

    aget-wide v0, v1, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-wide v2
.end method

.method public minusEquals(Lcom/ss/texturerender/math/Matrix3x3d;)V
    .locals 7

    iget-object v5, p0, Lcom/ss/texturerender/math/Matrix3x3d;->m:[D

    const/4 v4, 0x0

    aget-wide v2, v5, v4

    iget-object v6, p1, Lcom/ss/texturerender/math/Matrix3x3d;->m:[D

    aget-wide v0, v6, v4

    sub-double/2addr v2, v0

    aput-wide v2, v5, v4

    const/4 v4, 0x1

    aget-wide v2, v5, v4

    aget-wide v0, v6, v4

    sub-double/2addr v2, v0

    aput-wide v2, v5, v4

    const/4 v4, 0x2

    aget-wide v2, v5, v4

    aget-wide v0, v6, v4

    sub-double/2addr v2, v0

    aput-wide v2, v5, v4

    const/4 v4, 0x3

    aget-wide v2, v5, v4

    aget-wide v0, v6, v4

    sub-double/2addr v2, v0

    aput-wide v2, v5, v4

    const/4 v4, 0x4

    aget-wide v2, v5, v4

    aget-wide v0, v6, v4

    sub-double/2addr v2, v0

    aput-wide v2, v5, v4

    const/4 v4, 0x5

    aget-wide v2, v5, v4

    aget-wide v0, v6, v4

    sub-double/2addr v2, v0

    aput-wide v2, v5, v4

    const/4 v4, 0x6

    aget-wide v2, v5, v4

    aget-wide v0, v6, v4

    sub-double/2addr v2, v0

    aput-wide v2, v5, v4

    const/4 v4, 0x7

    aget-wide v2, v5, v4

    aget-wide v0, v6, v4

    sub-double/2addr v2, v0

    aput-wide v2, v5, v4

    const/16 v4, 0x8

    aget-wide v2, v5, v4

    aget-wide v0, v6, v4

    sub-double/2addr v2, v0

    aput-wide v2, v5, v4

    return-void
.end method

.method public mult(D)Lcom/ss/texturerender/math/Matrix3x3d;
    .locals 5

    new-instance v4, Lcom/ss/texturerender/math/Matrix3x3d;

    invoke-direct {v4}, Lcom/ss/texturerender/math/Matrix3x3d;-><init>()V

    const/4 v3, 0x0

    :goto_0
    iget-object v2, v4, Lcom/ss/texturerender/math/Matrix3x3d;->m:[D

    iget-object v0, p0, Lcom/ss/texturerender/math/Matrix3x3d;->m:[D

    aget-wide v0, v0, v3

    mul-double/2addr v0, p1

    aput-wide v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x9

    if-ge v3, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public plusEquals(Lcom/ss/texturerender/math/Matrix3x3d;)V
    .locals 7

    iget-object v5, p0, Lcom/ss/texturerender/math/Matrix3x3d;->m:[D

    const/4 v4, 0x0

    aget-wide v2, v5, v4

    iget-object v6, p1, Lcom/ss/texturerender/math/Matrix3x3d;->m:[D

    aget-wide v0, v6, v4

    add-double/2addr v2, v0

    aput-wide v2, v5, v4

    const/4 v4, 0x1

    aget-wide v2, v5, v4

    aget-wide v0, v6, v4

    add-double/2addr v2, v0

    aput-wide v2, v5, v4

    const/4 v4, 0x2

    aget-wide v2, v5, v4

    aget-wide v0, v6, v4

    add-double/2addr v2, v0

    aput-wide v2, v5, v4

    const/4 v4, 0x3

    aget-wide v2, v5, v4

    aget-wide v0, v6, v4

    add-double/2addr v2, v0

    aput-wide v2, v5, v4

    const/4 v4, 0x4

    aget-wide v2, v5, v4

    aget-wide v0, v6, v4

    add-double/2addr v2, v0

    aput-wide v2, v5, v4

    const/4 v4, 0x5

    aget-wide v2, v5, v4

    aget-wide v0, v6, v4

    add-double/2addr v2, v0

    aput-wide v2, v5, v4

    const/4 v4, 0x6

    aget-wide v2, v5, v4

    aget-wide v0, v6, v4

    add-double/2addr v2, v0

    aput-wide v2, v5, v4

    const/4 v4, 0x7

    aget-wide v2, v5, v4

    aget-wide v0, v6, v4

    add-double/2addr v2, v0

    aput-wide v2, v5, v4

    const/16 v4, 0x8

    aget-wide v2, v5, v4

    aget-wide v0, v6, v4

    add-double/2addr v2, v0

    aput-wide v2, v5, v4

    return-void
.end method

.method public scale(D)V
    .locals 4

    iget-object v3, p0, Lcom/ss/texturerender/math/Matrix3x3d;->m:[D

    const/4 v2, 0x0

    aget-wide v0, v3, v2

    mul-double/2addr v0, p1

    aput-wide v0, v3, v2

    const/4 v2, 0x1

    aget-wide v0, v3, v2

    mul-double/2addr v0, p1

    aput-wide v0, v3, v2

    const/4 v2, 0x2

    aget-wide v0, v3, v2

    mul-double/2addr v0, p1

    aput-wide v0, v3, v2

    const/4 v2, 0x3

    aget-wide v0, v3, v2

    mul-double/2addr v0, p1

    aput-wide v0, v3, v2

    const/4 v2, 0x4

    aget-wide v0, v3, v2

    mul-double/2addr v0, p1

    aput-wide v0, v3, v2

    const/4 v2, 0x5

    aget-wide v0, v3, v2

    mul-double/2addr v0, p1

    aput-wide v0, v3, v2

    const/4 v2, 0x6

    aget-wide v0, v3, v2

    mul-double/2addr v0, p1

    aput-wide v0, v3, v2

    const/4 v2, 0x7

    aget-wide v0, v3, v2

    mul-double/2addr v0, p1

    aput-wide v0, v3, v2

    const/16 v2, 0x8

    aget-wide v0, v3, v2

    mul-double/2addr v0, p1

    aput-wide v0, v3, v2

    return-void
.end method

.method public set(DDDDDDDDD)V
    .locals 2

    iget-object v0, p0, Lcom/ss/texturerender/math/Matrix3x3d;->m:[D

    const/4 v1, 0x0

    aput-wide p1, v0, v1

    const/4 v1, 0x1

    aput-wide p3, v0, v1

    const/4 v1, 0x2

    aput-wide p5, v0, v1

    const/4 v1, 0x3

    aput-wide p7, v0, v1

    const/4 v1, 0x4

    aput-wide p9, v0, v1

    const/4 v1, 0x5

    aput-wide p11, v0, v1

    const/4 v1, 0x6

    aput-wide p13, v0, v1

    const/4 v1, 0x7

    aput-wide p15, v0, v1

    const/16 v1, 0x8

    aput-wide p17, v0, v1

    return-void
.end method

.method public set(IID)V
    .locals 2

    iget-object v1, p0, Lcom/ss/texturerender/math/Matrix3x3d;->m:[D

    mul-int/lit8 v0, p1, 0x3

    add-int/2addr v0, p2

    aput-wide p3, v1, v0

    return-void
.end method

.method public set(Lcom/ss/texturerender/math/Matrix3x3d;)V
    .locals 5

    iget-object v3, p0, Lcom/ss/texturerender/math/Matrix3x3d;->m:[D

    iget-object v4, p1, Lcom/ss/texturerender/math/Matrix3x3d;->m:[D

    const/4 v2, 0x0

    aget-wide v0, v4, v2

    aput-wide v0, v3, v2

    const/4 v2, 0x1

    aget-wide v0, v4, v2

    aput-wide v0, v3, v2

    const/4 v2, 0x2

    aget-wide v0, v4, v2

    aput-wide v0, v3, v2

    const/4 v2, 0x3

    aget-wide v0, v4, v2

    aput-wide v0, v3, v2

    const/4 v2, 0x4

    aget-wide v0, v4, v2

    aput-wide v0, v3, v2

    const/4 v2, 0x5

    aget-wide v0, v4, v2

    aput-wide v0, v3, v2

    const/4 v2, 0x6

    aget-wide v0, v4, v2

    aput-wide v0, v3, v2

    const/4 v2, 0x7

    aget-wide v0, v4, v2

    aput-wide v0, v3, v2

    const/16 v2, 0x8

    aget-wide v0, v4, v2

    aput-wide v0, v3, v2

    return-void
.end method

.method public setColumn(ILcom/ss/texturerender/math/Vector3d;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/texturerender/math/Matrix3x3d;->m:[D

    iget-wide v0, p2, Lcom/ss/texturerender/math/Vector3d;->x:D

    aput-wide v0, v3, p1

    add-int/lit8 v2, p1, 0x3

    iget-wide v0, p2, Lcom/ss/texturerender/math/Vector3d;->y:D

    aput-wide v0, v3, v2

    add-int/lit8 v2, p1, 0x6

    iget-wide v0, p2, Lcom/ss/texturerender/math/Vector3d;->z:D

    aput-wide v0, v3, v2

    return-void
.end method

.method public setIdentity()Lcom/ss/texturerender/math/Matrix3x3d;
    .locals 4

    iget-object v3, p0, Lcom/ss/texturerender/math/Matrix3x3d;->m:[D

    const/4 v0, 0x7

    const-wide/16 v1, 0x0

    aput-wide v1, v3, v0

    const/4 v0, 0x6

    aput-wide v1, v3, v0

    const/4 v0, 0x5

    aput-wide v1, v3, v0

    const/4 v0, 0x3

    aput-wide v1, v3, v0

    const/4 v0, 0x2

    aput-wide v1, v3, v0

    const/4 v0, 0x1

    aput-wide v1, v3, v0

    const/16 v0, 0x8

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    aput-wide v1, v3, v0

    const/4 v0, 0x4

    aput-wide v1, v3, v0

    const/4 v0, 0x0

    aput-wide v1, v3, v0

    return-object p0
.end method

.method public setSameDiagonal(D)V
    .locals 2

    iget-object v1, p0, Lcom/ss/texturerender/math/Matrix3x3d;->m:[D

    const/16 v0, 0x8

    aput-wide p1, v1, v0

    const/4 v0, 0x4

    aput-wide p1, v1, v0

    const/4 v0, 0x0

    aput-wide p1, v1, v0

    return-void
.end method

.method public setZero()V
    .locals 4

    iget-object v3, p0, Lcom/ss/texturerender/math/Matrix3x3d;->m:[D

    const/16 v0, 0x8

    const-wide/16 v1, 0x0

    aput-wide v1, v3, v0

    const/4 v0, 0x7

    aput-wide v1, v3, v0

    const/4 v0, 0x6

    aput-wide v1, v3, v0

    const/4 v0, 0x5

    aput-wide v1, v3, v0

    const/4 v0, 0x4

    aput-wide v1, v3, v0

    const/4 v0, 0x3

    aput-wide v1, v3, v0

    const/4 v0, 0x2

    aput-wide v1, v3, v0

    const/4 v0, 0x1

    aput-wide v1, v3, v0

    const/4 v0, 0x0

    aput-wide v1, v3, v0

    return-void
.end method

.method public toEulerPitch()D
    .locals 4

    iget-object v1, p0, Lcom/ss/texturerender/math/Matrix3x3d;->m:[D

    const/4 v0, 0x5

    aget-wide v2, v1, v0

    neg-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public toEulerRoll()D
    .locals 4

    iget-object v1, p0, Lcom/ss/texturerender/math/Matrix3x3d;->m:[D

    const/4 v0, 0x3

    aget-wide v2, v1, v0

    const/4 v0, 0x4

    aget-wide v0, v1, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public toEulerYaw()D
    .locals 4

    iget-object v1, p0, Lcom/ss/texturerender/math/Matrix3x3d;->m:[D

    const/4 v0, 0x2

    aget-wide v2, v1, v0

    const/16 v0, 0x8

    aget-wide v0, v1, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public transpose()Lcom/ss/texturerender/math/Matrix3x3d;
    .locals 15

    new-instance v5, Lcom/ss/texturerender/math/Matrix3x3d;

    invoke-direct {v5}, Lcom/ss/texturerender/math/Matrix3x3d;-><init>()V

    iget-object v6, p0, Lcom/ss/texturerender/math/Matrix3x3d;->m:[D

    const/4 v3, 0x1

    aget-wide v13, v6, v3

    const/4 v12, 0x2

    aget-wide v10, v6, v12

    const/4 v9, 0x5

    aget-wide v7, v6, v9

    iget-object v4, v5, Lcom/ss/texturerender/math/Matrix3x3d;->m:[D

    const/4 v2, 0x0

    aget-wide v0, v6, v2

    aput-wide v0, v4, v2

    const/4 v2, 0x3

    aget-wide v0, v6, v2

    aput-wide v0, v4, v3

    const/4 v3, 0x6

    aget-wide v0, v6, v3

    aput-wide v0, v4, v12

    aput-wide v13, v4, v2

    const/4 v2, 0x4

    aget-wide v0, v6, v2

    aput-wide v0, v4, v2

    const/4 v2, 0x7

    aget-wide v0, v6, v2

    aput-wide v0, v4, v9

    aput-wide v10, v4, v3

    aput-wide v7, v4, v2

    const/16 v2, 0x8

    aget-wide v0, v6, v2

    aput-wide v0, v4, v2

    return-object v5
.end method
