.class public final Landroidx/compose/ui/graphics/AndroidMatrixConversions_androidKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/graphics/Matrix;[F)V
    .locals 22

    const/16 v21, 0x2

    move-object/from16 v12, p1

    aget v20, v12, v21

    const/4 v2, 0x0

    cmpg-float v0, v20, v2

    const/16 v19, 0x1

    const/16 v18, 0x0

    if-nez v0, :cond_0

    const/16 v17, 0x8

    const/16 v16, 0x6

    if-eqz v19, :cond_0

    aget v0, v12, v16

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    const/16 v0, 0xa

    aget v1, v12, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/16 v0, 0xe

    aget v0, v12, v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    aget v0, v12, v17

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    const/16 v0, 0x9

    aget v0, v12, v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    const/16 v0, 0xb

    aget v0, v12, v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    aget v15, v12, v18

    aget v14, v12, v19

    const/4 v13, 0x3

    aget v11, v12, v13

    const/4 v10, 0x4

    aget v9, v12, v10

    const/4 v8, 0x5

    aget v7, v12, v8

    aget v6, v12, v16

    const/4 v5, 0x7

    aget v4, v12, v5

    aget v3, v12, v17

    const/16 v0, 0xc

    aget v2, v12, v0

    const/16 v0, 0xd

    aget v1, v12, v0

    const/16 v0, 0xf

    aget v0, v12, v0

    aput v15, v12, v18

    aput v9, v12, v19

    aput v2, v12, v21

    aput v14, v12, v13

    aput v7, v12, v10

    aput v1, v12, v8

    aput v11, v12, v16

    aput v4, v12, v5

    aput v0, v12, v17

    move-object/from16 v0, p0

    invoke-virtual {v0, v12}, Landroid/graphics/Matrix;->setValues([F)V

    aput v15, v12, v18

    aput v14, v12, v19

    aput v20, v12, v21

    aput v11, v12, v13

    aput v9, v12, v10

    aput v7, v12, v8

    aput v6, v12, v16

    aput v4, v12, v5

    aput v3, v12, v17

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Android does not support arbitrary transforms"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final b(Landroid/graphics/Matrix;[F)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, Landroid/graphics/Matrix;->getValues([F)V

    const/16 p1, 0x0

    aget p0, v7, p1

    const/16 v16, 0x1

    aget v15, v7, v16

    const/4 v14, 0x2

    aget v13, v7, v14

    const/4 v12, 0x3

    aget v2, v7, v12

    const/4 v11, 0x4

    aget v10, v7, v11

    const/4 v9, 0x5

    aget v8, v7, v9

    const/4 v6, 0x6

    aget v5, v7, v6

    const/4 v4, 0x7

    aget v1, v7, v4

    const/16 v0, 0x8

    aget v3, v7, v0

    aput p0, v7, p1

    aput v2, v7, v16

    const/4 v2, 0x0

    aput v2, v7, v14

    aput v5, v7, v12

    aput v15, v7, v11

    aput v10, v7, v9

    aput v2, v7, v6

    aput v1, v7, v4

    aput v2, v7, v0

    const/16 v0, 0x9

    aput v2, v7, v0

    const/16 v1, 0xa

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v7, v1

    const/16 v0, 0xb

    aput v2, v7, v0

    const/16 v0, 0xc

    aput v13, v7, v0

    const/16 v0, 0xd

    aput v8, v7, v0

    const/16 v0, 0xe

    aput v2, v7, v0

    const/16 v0, 0xf

    aput v3, v7, v0

    return-void
.end method
