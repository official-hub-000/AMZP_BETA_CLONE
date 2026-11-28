.class public final Landroidx/compose/ui/platform/InvertMatrixKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a([F[F)Z
    .locals 44

    const/16 v43, 0x0

    aget v6, p0, v43

    const/16 v42, 0x1

    aget v5, p0, v42

    const/16 v41, 0x2

    aget v40, p0, v41

    const/4 v2, 0x3

    aget v39, p0, v2

    const/16 v38, 0x4

    aget v8, p0, v38

    const/4 v0, 0x5

    aget v37, p0, v0

    const/4 v0, 0x6

    aget v36, p0, v0

    const/4 v0, 0x7

    aget v35, p0, v0

    const/16 v34, 0x8

    aget v4, p0, v34

    const/16 v33, 0x9

    aget v3, p0, v33

    const/16 v32, 0xa

    aget v31, p0, v32

    const/16 v30, 0xb

    aget v29, p0, v30

    const/16 v28, 0xc

    aget v7, p0, v28

    const/16 v27, 0xd

    aget v26, p0, v27

    const/16 v25, 0xe

    aget v24, p0, v25

    const/16 v23, 0xf

    aget v22, p0, v23

    mul-float v21, v6, v37

    mul-float v0, v5, v8

    sub-float v21, v21, v0

    mul-float v20, v6, v36

    mul-float v0, v40, v8

    sub-float v20, v20, v0

    mul-float v19, v6, v35

    mul-float v0, v39, v8

    sub-float v19, v19, v0

    mul-float v18, v5, v36

    mul-float v0, v40, v37

    sub-float v18, v18, v0

    mul-float v17, v5, v35

    mul-float v0, v39, v37

    sub-float v17, v17, v0

    mul-float v16, v40, v35

    mul-float v0, v39, v36

    sub-float v16, v16, v0

    mul-float v15, v4, v26

    mul-float v0, v3, v7

    sub-float/2addr v15, v0

    mul-float v14, v4, v24

    mul-float v0, v31, v7

    sub-float/2addr v14, v0

    mul-float v13, v4, v22

    mul-float v0, v29, v7

    sub-float/2addr v13, v0

    mul-float v12, v3, v24

    mul-float v0, v31, v26

    sub-float/2addr v12, v0

    mul-float v11, v3, v22

    mul-float v0, v29, v26

    sub-float/2addr v11, v0

    mul-float v9, v31, v22

    mul-float v0, v29, v24

    sub-float/2addr v9, v0

    mul-float v1, v21, v9

    mul-float v0, v20, v11

    sub-float/2addr v1, v0

    mul-float v0, v19, v12

    add-float/2addr v1, v0

    mul-float v0, v18, v13

    add-float/2addr v1, v0

    mul-float v0, v17, v14

    sub-float/2addr v1, v0

    mul-float v0, v16, v15

    add-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    return v43

    :cond_0
    const/high16 v10, 0x3f800000    # 1.0f

    div-float/2addr v10, v1

    mul-float v1, v37, v9

    mul-float v0, v36, v11

    sub-float/2addr v1, v0

    mul-float v0, v35, v12

    add-float/2addr v1, v0

    mul-float/2addr v1, v10

    aput v1, p1, v43

    neg-float v1, v5

    mul-float/2addr v1, v9

    mul-float v0, v40, v11

    add-float/2addr v1, v0

    mul-float v0, v39, v12

    sub-float/2addr v1, v0

    mul-float/2addr v1, v10

    aput v1, p1, v42

    mul-float v1, v26, v16

    mul-float v0, v24, v17

    sub-float/2addr v1, v0

    mul-float v0, v22, v18

    add-float/2addr v1, v0

    mul-float/2addr v1, v10

    aput v1, p1, v41

    neg-float v1, v3

    mul-float v1, v1, v16

    mul-float v0, v31, v17

    add-float/2addr v1, v0

    mul-float v0, v29, v18

    sub-float/2addr v1, v0

    mul-float/2addr v1, v10

    aput v1, p1, v2

    neg-float v2, v8

    mul-float v1, v2, v9

    mul-float v0, v36, v13

    add-float/2addr v1, v0

    mul-float v0, v35, v14

    sub-float/2addr v1, v0

    mul-float/2addr v1, v10

    aput v1, p1, v38

    mul-float/2addr v9, v6

    mul-float v0, v40, v13

    sub-float/2addr v9, v0

    mul-float v0, v39, v14

    add-float/2addr v9, v0

    mul-float/2addr v9, v10

    const/4 v0, 0x5

    aput v9, p1, v0

    neg-float v1, v7

    mul-float v9, v1, v16

    mul-float v0, v24, v19

    add-float/2addr v9, v0

    mul-float v0, v22, v20

    sub-float/2addr v9, v0

    mul-float/2addr v9, v10

    const/4 v0, 0x6

    aput v9, p1, v0

    mul-float v16, v16, v4

    mul-float v0, v31, v19

    sub-float v16, v16, v0

    mul-float v0, v29, v20

    add-float v16, v16, v0

    mul-float v16, v16, v10

    const/4 v0, 0x7

    aput v16, p1, v0

    mul-float/2addr v8, v11

    mul-float v0, v37, v13

    sub-float/2addr v8, v0

    mul-float v35, v35, v15

    add-float v8, v8, v35

    mul-float/2addr v8, v10

    aput v8, p1, v34

    neg-float v0, v6

    mul-float/2addr v0, v11

    mul-float/2addr v13, v5

    add-float/2addr v0, v13

    mul-float v39, v39, v15

    sub-float v0, v0, v39

    mul-float/2addr v0, v10

    aput v0, p1, v33

    mul-float v7, v7, v17

    mul-float v0, v26, v19

    sub-float/2addr v7, v0

    mul-float v22, v22, v21

    add-float v7, v7, v22

    mul-float/2addr v7, v10

    aput v7, p1, v32

    neg-float v0, v4

    mul-float v0, v0, v17

    mul-float v19, v19, v3

    add-float v0, v0, v19

    mul-float v29, v29, v21

    sub-float v0, v0, v29

    mul-float/2addr v0, v10

    aput v0, p1, v30

    mul-float/2addr v2, v12

    mul-float v37, v37, v14

    add-float v2, v2, v37

    mul-float v36, v36, v15

    sub-float v2, v2, v36

    mul-float/2addr v2, v10

    aput v2, p1, v28

    mul-float/2addr v6, v12

    mul-float/2addr v5, v14

    sub-float/2addr v6, v5

    mul-float v40, v40, v15

    add-float v6, v6, v40

    mul-float/2addr v6, v10

    aput v6, p1, v27

    mul-float v1, v1, v18

    mul-float v26, v26, v20

    add-float v1, v1, v26

    mul-float v24, v24, v21

    sub-float v1, v1, v24

    mul-float/2addr v1, v10

    aput v1, p1, v25

    mul-float v4, v4, v18

    mul-float v3, v3, v20

    sub-float/2addr v4, v3

    mul-float v31, v31, v21

    add-float v4, v4, v31

    mul-float/2addr v4, v10

    aput v4, p1, v23

    return v42
.end method
