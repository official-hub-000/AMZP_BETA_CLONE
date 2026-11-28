.class public final Lcom/xt/edit/api/IEditReport$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/api/IEditReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic A(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-interface {p0, p1, p2, p3, v0}, Lcom/xt/edit/api/IEditReport;->Sb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic B(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;I)V
    .locals 15

    move/from16 v1, p12

    move-object/from16 v11, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    and-int/lit8 v0, v1, 0x40

    const-string v12, ""

    if-eqz v0, :cond_0

    move-object v7, v12

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    move-object v8, v12

    :cond_1
    and-int/lit16 v0, v1, 0x100

    const/4 v14, 0x0

    if-eqz v0, :cond_6

    move-object v9, v12

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    move-object v10, v12

    :goto_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2

    move-object v11, v12

    :cond_2
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    :goto_2
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_3

    :goto_3
    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v13, p10

    invoke-interface/range {v0 .. v14}, Lcom/xt/edit/api/IEditReport;->c5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    return-void

    :cond_3
    move-object/from16 v14, p11

    goto :goto_3

    :cond_4
    move-object v12, v14

    goto :goto_2

    :cond_5
    move-object v10, v14

    goto :goto_1

    :cond_6
    move-object v9, v14

    goto :goto_0
.end method

.method public static synthetic C(IILcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    move v2, p1

    move-object/from16 v11, p10

    move-object/from16 v8, p9

    move-object/from16 v7, p8

    and-int/lit8 v0, v2, 0x40

    const-string v12, ""

    if-eqz v0, :cond_0

    move-object v7, v12

    :cond_0
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_1

    move-object v8, v12

    :cond_1
    and-int/lit16 v0, v2, 0x100

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object v9, v12

    :goto_0
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_4

    move-object v10, v12

    :goto_1
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_2

    move-object v11, v12

    :cond_2
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_3

    :goto_2
    move v1, p0

    move-object v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move/from16 p0, p11

    invoke-interface/range {v0 .. v13}, Lcom/xt/edit/api/IEditReport;->I(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    move-object v12, v1

    goto :goto_2

    :cond_4
    move-object v10, v1

    goto :goto_1

    :cond_5
    move-object v9, v1

    goto :goto_0
.end method

.method public static synthetic D(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 41

    move-object/from16 v36, p35

    move-object/from16 v35, p34

    move-object/from16 v19, p18

    move/from16 v18, p17

    move-object/from16 v17, p16

    move-object/from16 v16, p15

    move-object/from16 v15, p14

    move-object/from16 v14, p13

    move-object/from16 v13, p12

    move-object/from16 v12, p11

    move/from16 v1, p40

    move-object/from16 v11, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move/from16 v27, p26

    move/from16 v28, p27

    move/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move/from16 v32, p31

    move-object/from16 v33, p32

    move/from16 v34, p33

    and-int/lit8 v0, v1, 0x40

    const-string v40, ""

    if-eqz v0, :cond_0

    move-object/from16 v6, v40

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    move-object/from16 v7, v40

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    move-object/from16 v8, v40

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    move-object/from16 v9, v40

    :cond_3
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_1f

    move-object/from16 v10, v40

    :goto_0
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    move-object/from16 v11, v40

    :cond_4
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_5

    move-object/from16 v12, v40

    :cond_5
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_6

    move-object/from16 v13, v40

    :cond_6
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_7

    move-object/from16 v14, v40

    :cond_7
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    move-object/from16 v15, v40

    :cond_8
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    move-object/from16 v16, v40

    :cond_9
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    move-object/from16 v17, v40

    :cond_a
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    const/16 v18, 0x0

    :cond_b
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    move-object/from16 v19, v40

    :cond_c
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    move-object/from16 v20, v40

    :cond_d
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    move-object/from16 v21, v40

    :cond_e
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    move-object/from16 v22, v40

    :cond_f
    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    move-object/from16 v23, v40

    :cond_10
    const/high16 v0, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    move-object/from16 v24, v40

    :cond_11
    const/high16 v0, 0x2000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    move-object/from16 v25, v40

    :cond_12
    const/high16 v0, 0x4000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    move-object/from16 v26, v40

    :cond_13
    const/high16 v0, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    const/16 v27, 0x0

    :cond_14
    const/high16 v0, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_15

    const/16 v28, 0x0

    :cond_15
    const/high16 v0, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_16

    const/16 v29, 0x0

    :cond_16
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_17

    move-object/from16 v30, v40

    :cond_17
    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    move-object/from16 v31, v40

    :cond_18
    move/from16 v1, p41

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_19

    const/16 v32, 0x0

    :cond_19
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1a

    move-object/from16 v33, v40

    :cond_1a
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1b

    const/16 v34, 0x0

    :cond_1b
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1c

    move-object/from16 v35, v40

    :cond_1c
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1d

    move-object/from16 v36, v40

    :cond_1d
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1e

    :goto_1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    invoke-interface/range {v0 .. v40}, Lcom/xt/edit/api/IEditReport;->E5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1e
    move-object/from16 v40, p39

    goto :goto_1

    :cond_1f
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public static synthetic E(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const-string v0, "eliminate_now"

    :goto_0
    invoke-interface {p0, p1, p2, v0}, Lcom/xt/edit/api/IEditReport;->p6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static synthetic F(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;I)V
    .locals 14

    move/from16 v2, p8

    move-object/from16 v6, p7

    and-int/lit8 v0, v2, 0x40

    const-string v13, ""

    if-eqz v0, :cond_0

    move-object v6, v13

    :cond_0
    and-int/lit16 v0, v2, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move-object v7, v13

    :goto_0
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_6

    move-object v8, v13

    :goto_1
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_5

    move-object v9, v13

    :goto_2
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_4

    move-object v10, v13

    :goto_3
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_3

    move-object v11, v13

    :goto_4
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_2

    move-object v12, v13

    :goto_5
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_1

    :goto_6
    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p5

    move-object/from16 v5, p6

    invoke-interface/range {v0 .. v13}, Lcom/xt/edit/api/IEditReport;->L9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v13, v1

    goto :goto_6

    :cond_2
    move-object v12, v1

    goto :goto_5

    :cond_3
    move-object v11, v1

    goto :goto_4

    :cond_4
    move-object v10, v1

    goto :goto_3

    :cond_5
    move-object v9, v1

    goto :goto_2

    :cond_6
    move-object v8, v1

    goto :goto_1

    :cond_7
    move-object v7, v1

    goto :goto_0
.end method

.method public static synthetic G(ILcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    and-int/lit8 v0, p0, 0x2

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p0, 0x4

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p0, 0x8

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    invoke-interface {p1, p2, p3, p4, p5}, Lcom/xt/edit/api/IEditReport;->X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic H(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 7

    move-wide v1, p5

    move-object v5, p3

    move-object v4, p2

    and-int/lit8 v0, p7, 0x8

    const-string v6, ""

    if-eqz v0, :cond_0

    move-object v4, v6

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    move-object v5, v6

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    :goto_0
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_2

    const-wide/16 v1, -0x1

    :cond_2
    move-object v0, p0

    move-object v3, p1

    invoke-interface/range {v0 .. v6}, Lcom/xt/edit/api/IEditReport;->f8(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v6, p4

    goto :goto_0
.end method

.method public static synthetic a(ILcom/xt/edit/api/IEditReport;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-interface {p1, p0, p2, v0}, Lcom/xt/edit/api/IEditReport;->Y4(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Lcom/xt/edit/api/IEditReport;->Y3(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/xt/edit/api/IEditReport;->f5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    move/from16 v1, p9

    move-object/from16 v8, p7

    move-object v4, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v9, ""

    if-eqz v0, :cond_0

    move-object v2, v9

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v4, v9

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    move-object v8, v9

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    :goto_0
    move-object v1, p0

    move-object v5, p3

    move-object v6, p4

    move v3, p5

    move-object/from16 v7, p6

    invoke-interface/range {v1 .. v9}, Lcom/xt/edit/api/IEditReport;->q3(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object/from16 v9, p8

    goto :goto_0
.end method

.method public static synthetic e(ILcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    and-int/lit8 v0, p0, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p5, v1

    :cond_0
    and-int/lit8 v0, p0, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    invoke-interface {p1, p2, p3, p4, p5}, Lcom/xt/edit/api/IEditReport;->d5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic f(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Lcom/xt/edit/api/IEditReport;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic g(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, p1, p3, v0, p2}, Lcom/xt/edit/api/IEditReport;->k9(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic h(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 14

    move/from16 v1, p14

    move-object/from16 v12, p12

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    and-int/lit8 v0, v1, 0x8

    const-string v11, ""

    if-eqz v0, :cond_0

    move-object v4, v11

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    move-object v5, v11

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x100

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    move-object v9, v13

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    move-object v10, v11

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    :goto_0
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_7

    move-object v12, v13

    :cond_7
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_8

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-interface/range {v0 .. v13}, Lcom/xt/edit/api/IEditReport;->i4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_8
    move-object/from16 v13, p13

    goto :goto_1

    :cond_9
    move-object/from16 v11, p11

    goto :goto_0
.end method

.method public static synthetic i(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 11

    move/from16 v2, p8

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object v4, p4

    and-int/lit8 v0, v2, 0x8

    const-string v10, ""

    if-eqz v0, :cond_0

    move-object v4, v10

    :cond_0
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_1

    move-object v5, v10

    :cond_1
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_2

    move-object v6, v10

    :cond_2
    and-int/lit8 v0, v2, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object v7, v10

    :goto_0
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_4

    move-object v8, v10

    :goto_1
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_3

    :goto_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v9, p7

    invoke-interface/range {v0 .. v10}, Lcom/xt/edit/api/IEditReport;->x2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_3
    move-object v10, v1

    goto :goto_2

    :cond_4
    move-object v8, v1

    goto :goto_1

    :cond_5
    move-object v7, v1

    goto :goto_0
.end method

.method public static synthetic j(Lcom/xt/edit/api/IEditReport;)V
    .locals 2

    sget-object v1, Lcom/xt/retouch/report/api/IBaseFunctionReport$PaletteTabType;->b:Lcom/xt/retouch/report/api/IBaseFunctionReport$PaletteTabType;

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0}, Lcom/xt/edit/api/IEditReport;->l7(Lcom/xt/retouch/report/api/IBaseFunctionReport$PaletteTabType;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic k(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    move-object v4, p4

    move-object v3, p3

    and-int/lit8 v0, p6, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v3, v5

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    move-object v4, v5

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-interface/range {v0 .. v5}, Lcom/xt/edit/api/IEditReport;->F8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v5, p5

    goto :goto_0
.end method

.method public static synthetic l(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    move-object v4, p4

    move-object v3, p3

    and-int/lit8 v0, p6, 0x4

    const-string v5, ""

    if-eqz v0, :cond_0

    move-object v3, v5

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    move-object v4, v5

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    :goto_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_2

    const-string v6, "photo_edit_page"

    :goto_1
    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-interface/range {v0 .. v7}, Lcom/xt/edit/api/IEditReport;->u3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    move-object v5, p5

    goto :goto_0
.end method

.method public static synthetic m(IILcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    move v1, p1

    move/from16 p1, p11

    move v2, p0

    move-object/from16 v12, p9

    move-object/from16 v11, p8

    move-object/from16 v9, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    and-int/lit8 v0, v1, 0x1

    const-string p0, ""

    if-eqz v0, :cond_0

    move-object v3, p0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v4, p0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v10, 0x0

    if-eqz v0, :cond_c

    move-object v5, p0

    :goto_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    move-object v6, p0

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object v7, p0

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_b

    move-object v8, p0

    :goto_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    move-object v9, p0

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    move-object v10, p0

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    move-object v11, p0

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    move-object v12, p0

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    :goto_2
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_9

    const/4 p1, 0x0

    :cond_9
    move-object v1, p2

    invoke-interface/range {v1 .. v14}, Lcom/xt/edit/api/IEditReport;->d4(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_a
    move-object/from16 p0, p10

    goto :goto_2

    :cond_b
    move-object v8, v10

    goto :goto_1

    :cond_c
    move-object v5, v10

    goto :goto_0
.end method

.method public static synthetic n(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ZI)V
    .locals 17

    move/from16 v1, p16

    move-object/from16 v2, p1

    move-object/from16 v15, p14

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v13, p12

    move/from16 v14, p13

    and-int/lit8 v0, v1, 0x1

    const-string v12, ""

    if-eqz v0, :cond_0

    move-object v2, v12

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v12

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v12

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v12

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v12

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v12

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v12

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v12

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v10, v12

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object v11, v12

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_e

    :goto_0
    and-int/lit16 v0, v1, 0x800

    const/16 v16, 0x0

    if-eqz v0, :cond_a

    const/4 v13, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    const/4 v14, 0x0

    :cond_b
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_c

    const-string v15, "failure"

    :cond_c
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_d

    :goto_1
    move-object/from16 v1, p0

    invoke-interface/range {v1 .. v16}, Lcom/xt/edit/api/IEditReport;->R3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Z)V

    return-void

    :cond_d
    move/from16 v16, p15

    goto :goto_1

    :cond_e
    move-object/from16 v12, p11

    goto :goto_0
.end method

.method public static synthetic o(Lcom/xt/edit/api/IEditReport;Lcom/xt/edit/api/EditType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const-string p4, ""

    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/xt/edit/api/IEditReport;->U4(Lcom/xt/edit/api/EditType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic p(ILcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    and-int/lit8 p0, p0, 0x8

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move-object p4, v0

    :cond_0
    invoke-interface {p1, v0, p2, p3, p4}, Lcom/xt/edit/api/IEditReport;->n8(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic q(ILcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_0

    const-string p2, ""

    :cond_0
    and-int/lit8 v0, p0, 0x2

    if-eqz v0, :cond_1

    const-string p3, "photo_edit_page"

    :cond_1
    and-int/lit8 v0, p0, 0x4

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-interface {p1, p2, p3, p4, p5}, Lcom/xt/edit/api/IEditReport;->nb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic r(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :cond_2
    invoke-interface {p0, p3, p1, p2}, Lcom/xt/edit/api/IEditReport;->O8(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic s(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 8

    move-object v7, p7

    move-object v5, p5

    move-object v4, p4

    move-object v2, p3

    and-int/lit8 v0, p8, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v2, v6

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    move-object v4, v6

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    move-object v5, v6

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    const-string v7, ""

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-interface/range {v0 .. v7}, Lcom/xt/edit/api/IEditReport;->tb(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v6, p6

    goto :goto_0
.end method

.method public static synthetic t(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Lcom/xt/edit/api/ShowItemRecordMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Map;I)V
    .locals 19

    move/from16 v9, p9

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move/from16 v1, p19

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x400

    const/16 v18, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v11, v18

    :cond_1
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2

    sget-object v12, Lcom/xt/edit/api/ShowItemRecordMode;->a:Lcom/xt/edit/api/ShowItemRecordMode;

    :cond_2
    and-int/lit16 v0, v1, 0x1000

    const-string v14, ""

    if-eqz v0, :cond_3

    move-object v13, v14

    :cond_3
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_4

    move-object/from16 v15, v18

    :cond_4
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    move-object/from16 v16, v18

    :cond_5
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    move-object/from16 v17, v18

    :cond_6
    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    :goto_1
    move-object/from16 v10, p10

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v1, p1

    invoke-interface/range {v0 .. v18}, Lcom/xt/edit/api/IEditReport;->E4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Lcom/xt/edit/api/ShowItemRecordMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Map;)V

    return-void

    :cond_7
    move-object/from16 v18, p18

    goto :goto_1

    :cond_8
    move-object/from16 v14, p14

    goto :goto_0
.end method

.method public static synthetic u(Lcom/xt/edit/api/IEditReport;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 14

    move/from16 v1, p14

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v7, p7

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    and-int/lit8 v0, v1, 0x2

    const-string v13, ""

    if-eqz v0, :cond_0

    move-object v2, v13

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    move-object v3, v13

    :cond_1
    and-int/lit8 v0, v1, 0x8

    const-string v5, "mine"

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_9

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    move-object v7, v13

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    move-object v9, v13

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    move-object v10, v13

    :cond_5
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    move-object v11, v13

    :cond_6
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_7

    move-object v12, v13

    :cond_7
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_8

    :goto_1
    move-object v0, p0

    move v1, p1

    move/from16 v6, p6

    move/from16 v8, p8

    invoke-interface/range {v0 .. v13}, Lcom/xt/edit/api/IEditReport;->q(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    move-object/from16 v13, p13

    goto :goto_1

    :cond_9
    move-object/from16 v5, p5

    goto :goto_0
.end method

.method public static synthetic v(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 16

    move-object/from16 v14, p12

    move-object/from16 v13, p11

    move-object/from16 v12, p10

    move-object/from16 v11, p9

    move-object/from16 v10, p8

    move-object/from16 v8, p6

    move-object/from16 v5, p3

    const/4 v2, 0x1

    move/from16 v1, p14

    and-int/lit8 v0, v1, 0x8

    const-string v6, "mine"

    if-eqz v0, :cond_0

    move-object v5, v6

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit8 v0, v1, 0x40

    const-string v15, ""

    if-eqz v0, :cond_1

    move-object v8, v15

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    move-object v10, v15

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    move-object v11, v15

    :cond_3
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    move-object v12, v15

    :cond_4
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_5

    move-object v13, v15

    :cond_5
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_6

    move-object v14, v15

    :cond_6
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_7

    :goto_1
    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v7, p5

    move/from16 v9, p7

    invoke-interface/range {v1 .. v15}, Lcom/xt/edit/api/IEditReport;->V(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object/from16 v15, p13

    goto :goto_1

    :cond_8
    move-object/from16 v6, p4

    goto :goto_0
.end method

.method public static synthetic w(Lcom/xt/edit/api/IEditReport;ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-interface {p0, p1, p2, v0, v0}, Lcom/xt/edit/api/IEditReport;->s6(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic x(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V
    .locals 3

    and-int/lit8 v0, p4, 0x2

    const-string v2, ""

    if-eqz v0, :cond_0

    move-object p2, v2

    :cond_0
    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {p0, p3, p1, p2, v2}, Lcom/xt/edit/api/IEditReport;->Q4(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method public static synthetic y(IILcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    move v2, p1

    move-object/from16 v11, p10

    move-object/from16 v8, p9

    move-object/from16 v7, p8

    and-int/lit8 v0, v2, 0x40

    const-string v12, ""

    if-eqz v0, :cond_0

    move-object v7, v12

    :cond_0
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_1

    move-object v8, v12

    :cond_1
    and-int/lit16 v0, v2, 0x100

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object v9, v12

    :goto_0
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_4

    move-object v10, v12

    :goto_1
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_2

    move-object v11, v12

    :cond_2
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_3

    :goto_2
    move v1, p0

    move-object v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move/from16 p0, p11

    invoke-interface/range {v0 .. v13}, Lcom/xt/edit/api/IEditReport;->h0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    move-object v12, v1

    goto :goto_2

    :cond_4
    move-object v10, v1

    goto :goto_1

    :cond_5
    move-object v9, v1

    goto :goto_0
.end method

.method public static synthetic z(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 1

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const-string p5, ""

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    const/4 p6, 0x0

    :cond_1
    invoke-interface/range {p0 .. p6}, Lcom/xt/edit/api/IEditReport;->qb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
