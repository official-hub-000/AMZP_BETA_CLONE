.class public LKus/CU;
.super LKus/et;


# instance fields
.field T:Ljava/util/ArrayList;

.field private db:I


# direct methods
.method public constructor <init>(Lgp/XSt;I)V
    .locals 0

    invoke-direct {p0, p1}, LKus/et;-><init>(Lgp/XSt;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LKus/CU;->T:Ljava/util/ArrayList;

    iput p2, p0, LKus/et;->q:I

    invoke-direct {p0}, LKus/CU;->E()V

    return-void
.end method

.method private E()V
    .locals 5

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    iget v1, p0, LKus/et;->q:I

    invoke-virtual {v0, v1}, Lgp/XSt;->MgY(I)Lgp/XSt;

    move-result-object v1

    :goto_0
    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    if-eqz v0, :cond_0

    iget v1, p0, LKus/et;->q:I

    invoke-virtual {v0, v1}, Lgp/XSt;->MgY(I)Lgp/XSt;

    move-result-object v1

    goto :goto_0

    :cond_0
    iput-object v1, p0, LKus/et;->j:Lgp/XSt;

    iget-object v0, p0, LKus/CU;->T:Ljava/util/ArrayList;

    iget v2, p0, LKus/et;->q:I

    invoke-virtual {v1, v2}, Lgp/XSt;->GO(I)LKus/et;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, LKus/et;->q:I

    invoke-virtual {v1, v0}, Lgp/XSt;->cv(I)Lgp/XSt;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_1

    iget-object v1, p0, LKus/CU;->T:Ljava/util/ArrayList;

    iget v2, p0, LKus/et;->q:I

    invoke-virtual {v0, v2}, Lgp/XSt;->GO(I)LKus/et;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, p0, LKus/et;->q:I

    invoke-virtual {v0, v1}, Lgp/XSt;->cv(I)Lgp/XSt;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LKus/CU;->T:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKus/et;

    iget v3, p0, LKus/et;->q:I

    if-nez v3, :cond_3

    iget-object v1, v1, LKus/et;->j:Lgp/XSt;

    iput-object p0, v1, Lgp/XSt;->cD:LKus/CU;

    goto :goto_2

    :cond_3
    if-ne v3, v2, :cond_2

    iget-object v1, v1, LKus/et;->j:Lgp/XSt;

    iput-object p0, v1, Lgp/XSt;->x:LKus/CU;

    goto :goto_2

    :cond_4
    iget v0, p0, LKus/et;->q:I

    if-nez v0, :cond_5

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v0}, Lgp/XSt;->F()Lgp/XSt;

    move-result-object v0

    check-cast v0, Lgp/V;

    invoke-virtual {v0}, Lgp/V;->s()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LKus/CU;->T:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_5

    iget-object v0, p0, LKus/CU;->T:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKus/et;

    iget-object v0, v0, LKus/et;->j:Lgp/XSt;

    iput-object v0, p0, LKus/et;->j:Lgp/XSt;

    :cond_5
    iget v0, p0, LKus/et;->q:I

    if-nez v0, :cond_6

    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v0}, Lgp/XSt;->f()I

    move-result v0

    goto :goto_3

    :cond_6
    iget-object v0, p0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v0}, Lgp/XSt;->Zq()I

    move-result v0

    :goto_3
    iput v0, p0, LKus/CU;->db:I

    return-void
.end method

.method private FT()Lgp/XSt;
    .locals 4

    iget-object v0, p0, LKus/CU;->T:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, LKus/CU;->T:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKus/et;

    iget-object v2, v1, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v2}, Lgp/XSt;->rs()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_0

    iget-object v0, v1, LKus/et;->j:Lgp/XSt;

    return-object v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private IB()Lgp/XSt;
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LKus/CU;->T:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, LKus/CU;->T:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKus/et;

    iget-object v2, v1, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v2}, Lgp/XSt;->rs()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_0

    iget-object v0, v1, LKus/et;->j:Lgp/XSt;

    return-object v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public R6()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LKus/CU;->T:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LKus/CU;->T:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKus/et;

    invoke-virtual {v1}, LKus/et;->R6()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public hUw(LKus/h;)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, LKus/et;->X:LKus/V;

    iget-boolean v1, v1, LKus/V;->uKP:Z

    if-eqz v1, :cond_55

    iget-object v1, v0, LKus/et;->ojl:LKus/V;

    iget-boolean v1, v1, LKus/V;->uKP:Z

    if-nez v1, :cond_0

    goto/16 :goto_34

    :cond_0
    iget-object v1, v0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v1}, Lgp/XSt;->F()Lgp/XSt;

    move-result-object v1

    instance-of v2, v1, Lgp/V;

    if-eqz v2, :cond_1

    check-cast v1, Lgp/V;

    invoke-virtual {v1}, Lgp/V;->s()Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, LKus/et;->ojl:LKus/V;

    iget v2, v2, LKus/V;->H:I

    iget-object v4, v0, LKus/et;->X:LKus/V;

    iget v4, v4, LKus/V;->H:I

    sub-int/2addr v2, v4

    iget-object v4, v0, LKus/CU;->T:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1
    const/4 v6, -0x1

    const/16 v7, 0x8

    if-ge v5, v4, :cond_2

    iget-object v8, v0, LKus/CU;->T:Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LKus/et;

    iget-object v8, v8, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v8}, Lgp/XSt;->rs()I

    move-result v8

    if-ne v8, v7, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    move v5, v6

    :cond_3
    add-int/lit8 v8, v4, -0x1

    move v9, v8

    :goto_2
    if-ltz v9, :cond_5

    iget-object v10, v0, LKus/CU;->T:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LKus/et;

    iget-object v10, v10, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v10}, Lgp/XSt;->rs()I

    move-result v10

    if-ne v10, v7, :cond_4

    add-int/lit8 v9, v9, -0x1

    goto :goto_2

    :cond_4
    move v6, v9

    :cond_5
    const/4 v9, 0x0

    :goto_3
    const/4 v11, 0x2

    if-ge v9, v11, :cond_14

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_4
    if-ge v13, v4, :cond_11

    const/16 p1, 0x0

    iget-object v10, v0, LKus/CU;->T:Ljava/util/ArrayList;

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LKus/et;

    iget-object v3, v10, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v3}, Lgp/XSt;->rs()I

    move-result v3

    if-ne v3, v7, :cond_6

    move/from16 v20, v1

    goto/16 :goto_9

    :cond_6
    add-int/lit8 v16, v16, 0x1

    if-lez v13, :cond_7

    if-lt v13, v5, :cond_7

    iget-object v3, v10, LKus/et;->X:LKus/V;

    iget v3, v3, LKus/V;->q:I

    add-int/2addr v14, v3

    :cond_7
    iget-object v3, v10, LKus/et;->R6:LKus/cY;

    iget v11, v3, LKus/V;->H:I

    iget-object v7, v10, LKus/et;->x:Lgp/XSt$A;

    sget-object v12, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-eq v7, v12, :cond_8

    const/4 v7, 0x1

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_b

    iget v3, v0, LKus/et;->q:I

    if-nez v3, :cond_9

    iget-object v12, v10, LKus/et;->j:Lgp/XSt;

    iget-object v12, v12, Lgp/XSt;->R6:LKus/F;

    iget-object v12, v12, LKus/et;->R6:LKus/cY;

    iget-boolean v12, v12, LKus/V;->uKP:Z

    if-nez v12, :cond_9

    goto/16 :goto_34

    :cond_9
    const/4 v12, 0x1

    if-ne v3, v12, :cond_a

    iget-object v3, v10, LKus/et;->j:Lgp/XSt;

    iget-object v3, v3, Lgp/XSt;->q:LKus/Zv9;

    iget-object v3, v3, LKus/et;->R6:LKus/cY;

    iget-boolean v3, v3, LKus/V;->uKP:Z

    if-nez v3, :cond_a

    goto/16 :goto_34

    :cond_a
    move/from16 v20, v1

    goto :goto_7

    :cond_b
    move/from16 v20, v1

    const/4 v12, 0x1

    iget v1, v10, LKus/et;->hUw:I

    if-ne v1, v12, :cond_c

    if-nez v9, :cond_c

    iget v11, v3, LKus/cY;->w:I

    add-int/lit8 v15, v15, 0x1

    :goto_6
    const/4 v7, 0x1

    goto :goto_7

    :cond_c
    iget-boolean v1, v3, LKus/V;->uKP:Z

    if-eqz v1, :cond_d

    goto :goto_6

    :cond_d
    :goto_7
    if-nez v7, :cond_e

    add-int/lit8 v15, v15, 0x1

    iget-object v1, v10, LKus/et;->j:Lgp/XSt;

    iget-object v1, v1, Lgp/XSt;->e4D:[F

    iget v3, v0, LKus/et;->q:I

    aget v1, v1, v3

    cmpl-float v3, v1, p1

    if-ltz v3, :cond_f

    add-float v17, v17, v1

    goto :goto_8

    :cond_e
    add-int/2addr v14, v11

    :cond_f
    :goto_8
    if-ge v13, v8, :cond_10

    if-ge v13, v6, :cond_10

    iget-object v1, v10, LKus/et;->ojl:LKus/V;

    iget v1, v1, LKus/V;->q:I

    neg-int v1, v1

    add-int/2addr v14, v1

    :cond_10
    :goto_9
    add-int/lit8 v13, v13, 0x1

    move/from16 v1, v20

    const/16 v7, 0x8

    const/4 v11, 0x2

    goto/16 :goto_4

    :cond_11
    move/from16 v20, v1

    const/16 p1, 0x0

    if-lt v14, v2, :cond_13

    if-nez v15, :cond_12

    goto :goto_a

    :cond_12
    add-int/lit8 v9, v9, 0x1

    move/from16 v1, v20

    const/16 v7, 0x8

    goto/16 :goto_3

    :cond_13
    :goto_a
    move/from16 v1, v16

    goto :goto_b

    :cond_14
    move/from16 v20, v1

    const/16 p1, 0x0

    move/from16 v17, p1

    const/4 v1, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_b
    iget-object v3, v0, LKus/et;->X:LKus/V;

    iget v3, v3, LKus/V;->H:I

    if-eqz v20, :cond_15

    iget-object v3, v0, LKus/et;->ojl:LKus/V;

    iget v3, v3, LKus/V;->H:I

    :cond_15
    const/high16 v7, 0x3f000000    # 0.5f

    if-le v14, v2, :cond_17

    const/high16 v9, 0x40000000    # 2.0f

    if-eqz v20, :cond_16

    sub-int v10, v14, v2

    int-to-float v10, v10

    div-float/2addr v10, v9

    add-float/2addr v10, v7

    float-to-int v9, v10

    add-int/2addr v3, v9

    goto :goto_c

    :cond_16
    sub-int v10, v14, v2

    int-to-float v10, v10

    div-float/2addr v10, v9

    add-float/2addr v10, v7

    float-to-int v9, v10

    sub-int/2addr v3, v9

    :cond_17
    :goto_c
    if-lez v15, :cond_25

    sub-int v9, v2, v14

    int-to-float v9, v9

    int-to-float v10, v15

    div-float v10, v9, v10

    add-float/2addr v10, v7

    float-to-int v10, v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_d
    if-ge v11, v4, :cond_1f

    iget-object v13, v0, LKus/CU;->T:Ljava/util/ArrayList;

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LKus/et;

    move/from16 v16, v7

    iget-object v7, v13, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v7}, Lgp/XSt;->rs()I

    move-result v7

    move/from16 v21, v3

    const/16 v3, 0x8

    if-ne v7, v3, :cond_19

    :cond_18
    move/from16 v22, v9

    move/from16 v23, v10

    move/from16 v24, v11

    move/from16 v25, v12

    goto/16 :goto_14

    :cond_19
    iget-object v3, v13, LKus/et;->x:Lgp/XSt$A;

    sget-object v7, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne v3, v7, :cond_18

    iget-object v3, v13, LKus/et;->R6:LKus/cY;

    iget-boolean v7, v3, LKus/V;->uKP:Z

    if-nez v7, :cond_18

    cmpl-float v7, v17, p1

    if-lez v7, :cond_1a

    iget-object v7, v13, LKus/et;->j:Lgp/XSt;

    iget-object v7, v7, Lgp/XSt;->e4D:[F

    move-object/from16 v22, v7

    iget v7, v0, LKus/et;->q:I

    aget v7, v22, v7

    mul-float/2addr v7, v9

    div-float v7, v7, v17

    add-float v7, v7, v16

    float-to-int v7, v7

    :goto_e
    move/from16 v22, v9

    goto :goto_f

    :cond_1a
    move v7, v10

    goto :goto_e

    :goto_f
    iget v9, v0, LKus/et;->q:I

    if-nez v9, :cond_1b

    iget-object v9, v13, LKus/et;->j:Lgp/XSt;

    move/from16 v23, v10

    iget v10, v9, Lgp/XSt;->K:I

    iget v9, v9, Lgp/XSt;->f:I

    :goto_10
    move/from16 v24, v11

    goto :goto_11

    :cond_1b
    move/from16 v23, v10

    iget-object v9, v13, LKus/et;->j:Lgp/XSt;

    iget v10, v9, Lgp/XSt;->nvG:I

    iget v9, v9, Lgp/XSt;->Bb:I

    goto :goto_10

    :goto_11
    iget v11, v13, LKus/et;->hUw:I

    move/from16 v25, v12

    const/4 v12, 0x1

    if-ne v11, v12, :cond_1c

    iget v3, v3, LKus/cY;->w:I

    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_12

    :cond_1c
    move v3, v7

    :goto_12
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-lez v10, :cond_1d

    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_1d
    if-eq v3, v7, :cond_1e

    add-int/lit8 v12, v25, 0x1

    move v7, v3

    goto :goto_13

    :cond_1e
    move/from16 v12, v25

    :goto_13
    iget-object v3, v13, LKus/et;->R6:LKus/cY;

    invoke-virtual {v3, v7}, LKus/cY;->x(I)V

    goto :goto_15

    :goto_14
    move/from16 v12, v25

    :goto_15
    add-int/lit8 v11, v24, 0x1

    move/from16 v7, v16

    move/from16 v3, v21

    move/from16 v9, v22

    move/from16 v10, v23

    goto/16 :goto_d

    :cond_1f
    move/from16 v21, v3

    move/from16 v16, v7

    move/from16 v25, v12

    if-lez v25, :cond_23

    sub-int v15, v15, v25

    const/4 v3, 0x0

    const/4 v14, 0x0

    :goto_16
    if-ge v3, v4, :cond_23

    iget-object v7, v0, LKus/CU;->T:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LKus/et;

    iget-object v9, v7, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v9}, Lgp/XSt;->rs()I

    move-result v9

    const/16 v10, 0x8

    if-ne v9, v10, :cond_20

    goto :goto_17

    :cond_20
    if-lez v3, :cond_21

    if-lt v3, v5, :cond_21

    iget-object v9, v7, LKus/et;->X:LKus/V;

    iget v9, v9, LKus/V;->q:I

    add-int/2addr v14, v9

    :cond_21
    iget-object v9, v7, LKus/et;->R6:LKus/cY;

    iget v9, v9, LKus/V;->H:I

    add-int/2addr v14, v9

    if-ge v3, v8, :cond_22

    if-ge v3, v6, :cond_22

    iget-object v7, v7, LKus/et;->ojl:LKus/V;

    iget v7, v7, LKus/V;->q:I

    neg-int v7, v7

    add-int/2addr v14, v7

    :cond_22
    :goto_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_23
    iget v3, v0, LKus/CU;->db:I

    const/4 v7, 0x2

    if-ne v3, v7, :cond_24

    if-nez v25, :cond_24

    const/4 v3, 0x0

    iput v3, v0, LKus/CU;->db:I

    goto :goto_18

    :cond_24
    const/4 v3, 0x0

    goto :goto_18

    :cond_25
    move/from16 v21, v3

    move/from16 v16, v7

    const/4 v3, 0x0

    const/4 v7, 0x2

    :goto_18
    if-le v14, v2, :cond_26

    iput v7, v0, LKus/CU;->db:I

    :cond_26
    if-lez v1, :cond_27

    if-nez v15, :cond_27

    if-ne v5, v6, :cond_27

    iput v7, v0, LKus/CU;->db:I

    :cond_27
    iget v7, v0, LKus/CU;->db:I

    const/4 v12, 0x1

    if-ne v7, v12, :cond_37

    if-le v1, v12, :cond_28

    sub-int/2addr v2, v14

    sub-int/2addr v1, v12

    div-int/2addr v2, v1

    goto :goto_19

    :cond_28
    if-ne v1, v12, :cond_29

    sub-int/2addr v2, v14

    const/16 v18, 0x2

    div-int/lit8 v2, v2, 0x2

    goto :goto_19

    :cond_29
    move v2, v3

    :goto_19
    if-lez v15, :cond_2a

    move v2, v3

    :cond_2a
    move/from16 v1, v21

    :goto_1a
    if-ge v3, v4, :cond_55

    if-eqz v20, :cond_2b

    add-int/lit8 v7, v3, 0x1

    sub-int v7, v4, v7

    goto :goto_1b

    :cond_2b
    move v7, v3

    :goto_1b
    iget-object v9, v0, LKus/CU;->T:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LKus/et;

    iget-object v9, v7, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v9}, Lgp/XSt;->rs()I

    move-result v9

    const/16 v10, 0x8

    if-ne v9, v10, :cond_2c

    iget-object v9, v7, LKus/et;->X:LKus/V;

    invoke-virtual {v9, v1}, LKus/V;->x(I)V

    iget-object v7, v7, LKus/et;->ojl:LKus/V;

    invoke-virtual {v7, v1}, LKus/V;->x(I)V

    goto :goto_22

    :cond_2c
    if-lez v3, :cond_2e

    if-eqz v20, :cond_2d

    sub-int/2addr v1, v2

    goto :goto_1c

    :cond_2d
    add-int/2addr v1, v2

    :cond_2e
    :goto_1c
    if-lez v3, :cond_30

    if-lt v3, v5, :cond_30

    if-eqz v20, :cond_2f

    iget-object v9, v7, LKus/et;->X:LKus/V;

    iget v9, v9, LKus/V;->q:I

    sub-int/2addr v1, v9

    goto :goto_1d

    :cond_2f
    iget-object v9, v7, LKus/et;->X:LKus/V;

    iget v9, v9, LKus/V;->q:I

    add-int/2addr v1, v9

    :cond_30
    :goto_1d
    if-eqz v20, :cond_31

    iget-object v9, v7, LKus/et;->ojl:LKus/V;

    invoke-virtual {v9, v1}, LKus/V;->x(I)V

    goto :goto_1e

    :cond_31
    iget-object v9, v7, LKus/et;->X:LKus/V;

    invoke-virtual {v9, v1}, LKus/V;->x(I)V

    :goto_1e
    iget-object v9, v7, LKus/et;->R6:LKus/cY;

    iget v10, v9, LKus/V;->H:I

    iget-object v11, v7, LKus/et;->x:Lgp/XSt$A;

    sget-object v12, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne v11, v12, :cond_32

    iget v11, v7, LKus/et;->hUw:I

    const/4 v12, 0x1

    if-ne v11, v12, :cond_32

    iget v10, v9, LKus/cY;->w:I

    :cond_32
    if-eqz v20, :cond_33

    sub-int/2addr v1, v10

    goto :goto_1f

    :cond_33
    add-int/2addr v1, v10

    :goto_1f
    if-eqz v20, :cond_34

    iget-object v9, v7, LKus/et;->X:LKus/V;

    invoke-virtual {v9, v1}, LKus/V;->x(I)V

    :goto_20
    const/4 v12, 0x1

    goto :goto_21

    :cond_34
    iget-object v9, v7, LKus/et;->ojl:LKus/V;

    invoke-virtual {v9, v1}, LKus/V;->x(I)V

    goto :goto_20

    :goto_21
    iput-boolean v12, v7, LKus/et;->H:Z

    if-ge v3, v8, :cond_36

    if-ge v3, v6, :cond_36

    if-eqz v20, :cond_35

    iget-object v7, v7, LKus/et;->ojl:LKus/V;

    iget v7, v7, LKus/V;->q:I

    neg-int v7, v7

    sub-int/2addr v1, v7

    goto :goto_22

    :cond_35
    iget-object v7, v7, LKus/et;->ojl:LKus/V;

    iget v7, v7, LKus/V;->q:I

    neg-int v7, v7

    add-int/2addr v1, v7

    :cond_36
    :goto_22
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1a

    :cond_37
    if-nez v7, :cond_44

    sub-int/2addr v2, v14

    const/16 v19, 0x1

    add-int/lit8 v1, v1, 0x1

    div-int/2addr v2, v1

    if-lez v15, :cond_38

    move v2, v3

    :cond_38
    move/from16 v1, v21

    :goto_23
    if-ge v3, v4, :cond_55

    if-eqz v20, :cond_39

    add-int/lit8 v7, v3, 0x1

    sub-int v7, v4, v7

    goto :goto_24

    :cond_39
    move v7, v3

    :goto_24
    iget-object v9, v0, LKus/CU;->T:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LKus/et;

    iget-object v9, v7, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v9}, Lgp/XSt;->rs()I

    move-result v9

    const/16 v10, 0x8

    if-ne v9, v10, :cond_3a

    iget-object v9, v7, LKus/et;->X:LKus/V;

    invoke-virtual {v9, v1}, LKus/V;->x(I)V

    iget-object v7, v7, LKus/et;->ojl:LKus/V;

    invoke-virtual {v7, v1}, LKus/V;->x(I)V

    goto :goto_2a

    :cond_3a
    if-eqz v20, :cond_3b

    sub-int/2addr v1, v2

    goto :goto_25

    :cond_3b
    add-int/2addr v1, v2

    :goto_25
    if-lez v3, :cond_3d

    if-lt v3, v5, :cond_3d

    if-eqz v20, :cond_3c

    iget-object v9, v7, LKus/et;->X:LKus/V;

    iget v9, v9, LKus/V;->q:I

    sub-int/2addr v1, v9

    goto :goto_26

    :cond_3c
    iget-object v9, v7, LKus/et;->X:LKus/V;

    iget v9, v9, LKus/V;->q:I

    add-int/2addr v1, v9

    :cond_3d
    :goto_26
    if-eqz v20, :cond_3e

    iget-object v9, v7, LKus/et;->ojl:LKus/V;

    invoke-virtual {v9, v1}, LKus/V;->x(I)V

    goto :goto_27

    :cond_3e
    iget-object v9, v7, LKus/et;->X:LKus/V;

    invoke-virtual {v9, v1}, LKus/V;->x(I)V

    :goto_27
    iget-object v9, v7, LKus/et;->R6:LKus/cY;

    iget v10, v9, LKus/V;->H:I

    iget-object v11, v7, LKus/et;->x:Lgp/XSt$A;

    sget-object v12, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne v11, v12, :cond_3f

    iget v11, v7, LKus/et;->hUw:I

    const/4 v12, 0x1

    if-ne v11, v12, :cond_3f

    iget v9, v9, LKus/cY;->w:I

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v10

    :cond_3f
    if-eqz v20, :cond_40

    sub-int/2addr v1, v10

    goto :goto_28

    :cond_40
    add-int/2addr v1, v10

    :goto_28
    if-eqz v20, :cond_41

    iget-object v9, v7, LKus/et;->X:LKus/V;

    invoke-virtual {v9, v1}, LKus/V;->x(I)V

    goto :goto_29

    :cond_41
    iget-object v9, v7, LKus/et;->ojl:LKus/V;

    invoke-virtual {v9, v1}, LKus/V;->x(I)V

    :goto_29
    if-ge v3, v8, :cond_43

    if-ge v3, v6, :cond_43

    if-eqz v20, :cond_42

    iget-object v7, v7, LKus/et;->ojl:LKus/V;

    iget v7, v7, LKus/V;->q:I

    neg-int v7, v7

    sub-int/2addr v1, v7

    goto :goto_2a

    :cond_42
    iget-object v7, v7, LKus/et;->ojl:LKus/V;

    iget v7, v7, LKus/V;->q:I

    neg-int v7, v7

    add-int/2addr v1, v7

    :cond_43
    :goto_2a
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_23

    :cond_44
    const/4 v1, 0x2

    if-ne v7, v1, :cond_55

    iget v1, v0, LKus/et;->q:I

    if-nez v1, :cond_45

    iget-object v1, v0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v1}, Lgp/XSt;->ak()F

    move-result v1

    goto :goto_2b

    :cond_45
    iget-object v1, v0, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v1}, Lgp/XSt;->w0()F

    move-result v1

    :goto_2b
    if-eqz v20, :cond_46

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v1, v7, v1

    :cond_46
    sub-int/2addr v2, v14

    int-to-float v2, v2

    mul-float/2addr v2, v1

    add-float v2, v2, v16

    float-to-int v1, v2

    if-ltz v1, :cond_47

    if-lez v15, :cond_48

    :cond_47
    move v1, v3

    :cond_48
    if-eqz v20, :cond_49

    sub-int v1, v21, v1

    goto :goto_2c

    :cond_49
    add-int v1, v21, v1

    :goto_2c
    if-ge v3, v4, :cond_55

    if-eqz v20, :cond_4a

    add-int/lit8 v2, v3, 0x1

    sub-int v2, v4, v2

    goto :goto_2d

    :cond_4a
    move v2, v3

    :goto_2d
    iget-object v7, v0, LKus/CU;->T:Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKus/et;

    iget-object v7, v2, LKus/et;->j:Lgp/XSt;

    invoke-virtual {v7}, Lgp/XSt;->rs()I

    move-result v7

    const/16 v10, 0x8

    if-ne v7, v10, :cond_4b

    iget-object v7, v2, LKus/et;->X:LKus/V;

    invoke-virtual {v7, v1}, LKus/V;->x(I)V

    iget-object v2, v2, LKus/et;->ojl:LKus/V;

    invoke-virtual {v2, v1}, LKus/V;->x(I)V

    const/4 v12, 0x1

    goto :goto_33

    :cond_4b
    if-lez v3, :cond_4d

    if-lt v3, v5, :cond_4d

    if-eqz v20, :cond_4c

    iget-object v7, v2, LKus/et;->X:LKus/V;

    iget v7, v7, LKus/V;->q:I

    sub-int/2addr v1, v7

    goto :goto_2e

    :cond_4c
    iget-object v7, v2, LKus/et;->X:LKus/V;

    iget v7, v7, LKus/V;->q:I

    add-int/2addr v1, v7

    :cond_4d
    :goto_2e
    if-eqz v20, :cond_4e

    iget-object v7, v2, LKus/et;->ojl:LKus/V;

    invoke-virtual {v7, v1}, LKus/V;->x(I)V

    goto :goto_2f

    :cond_4e
    iget-object v7, v2, LKus/et;->X:LKus/V;

    invoke-virtual {v7, v1}, LKus/V;->x(I)V

    :goto_2f
    iget-object v7, v2, LKus/et;->R6:LKus/cY;

    iget v9, v7, LKus/V;->H:I

    iget-object v11, v2, LKus/et;->x:Lgp/XSt$A;

    sget-object v12, Lgp/XSt$A;->x:Lgp/XSt$A;

    if-ne v11, v12, :cond_4f

    iget v11, v2, LKus/et;->hUw:I

    const/4 v12, 0x1

    if-ne v11, v12, :cond_50

    iget v9, v7, LKus/cY;->w:I

    goto :goto_30

    :cond_4f
    const/4 v12, 0x1

    :cond_50
    :goto_30
    if-eqz v20, :cond_51

    sub-int/2addr v1, v9

    goto :goto_31

    :cond_51
    add-int/2addr v1, v9

    :goto_31
    if-eqz v20, :cond_52

    iget-object v7, v2, LKus/et;->X:LKus/V;

    invoke-virtual {v7, v1}, LKus/V;->x(I)V

    goto :goto_32

    :cond_52
    iget-object v7, v2, LKus/et;->ojl:LKus/V;

    invoke-virtual {v7, v1}, LKus/V;->x(I)V

    :goto_32
    if-ge v3, v8, :cond_54

    if-ge v3, v6, :cond_54

    if-eqz v20, :cond_53

    iget-object v2, v2, LKus/et;->ojl:LKus/V;

    iget v2, v2, LKus/V;->q:I

    neg-int v2, v2

    sub-int/2addr v1, v2

    goto :goto_33

    :cond_53
    iget-object v2, v2, LKus/et;->ojl:LKus/V;

    iget v2, v2, LKus/V;->q:I

    neg-int v2, v2

    add-int/2addr v1, v2

    :cond_54
    :goto_33
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2c

    :cond_55
    :goto_34
    return-void
.end method

.method q()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LKus/et;->cD:LKus/D;

    iget-object v0, p0, LKus/CU;->T:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKus/et;

    invoke-virtual {v1}, LKus/et;->q()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChainRun "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LKus/et;->q:I

    if-nez v1, :cond_0

    const-string v1, "horizontal : "

    goto :goto_0

    :cond_0
    const-string v1, "vertical : "

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LKus/CU;->T:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKus/et;

    const-string v3, "<"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/gms/internal/common/Baf/IpFU;->EsIBW:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uKP()J
    .locals 7

    iget-object v0, p0, LKus/CU;->T:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, LKus/CU;->T:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LKus/et;

    iget-object v5, v4, LKus/et;->X:LKus/V;

    iget v5, v5, LKus/V;->q:I

    int-to-long v5, v5

    add-long/2addr v1, v5

    invoke-virtual {v4}, LKus/et;->uKP()J

    move-result-wide v5

    add-long/2addr v1, v5

    iget-object v4, v4, LKus/et;->ojl:LKus/V;

    iget v4, v4, LKus/V;->q:I

    int-to-long v4, v4

    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method w()Z
    .locals 4

    iget-object v0, p0, LKus/CU;->T:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, LKus/CU;->T:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LKus/et;

    invoke-virtual {v3}, LKus/et;->w()Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method x()V
    .locals 5

    iget-object v0, p0, LKus/CU;->T:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKus/et;

    invoke-virtual {v1}, LKus/et;->x()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LKus/CU;->T:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LKus/CU;->T:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKus/et;

    iget-object v2, v2, LKus/et;->j:Lgp/XSt;

    iget-object v4, p0, LKus/CU;->T:Ljava/util/ArrayList;

    sub-int/2addr v0, v1

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKus/et;

    iget-object v0, v0, LKus/et;->j:Lgp/XSt;

    iget v4, p0, LKus/et;->q:I

    if-nez v4, :cond_5

    iget-object v1, v2, Lgp/XSt;->GO:Lgp/h;

    iget-object v0, v0, Lgp/XSt;->M:Lgp/h;

    invoke-virtual {p0, v1, v3}, LKus/et;->ojl(Lgp/h;I)LKus/V;

    move-result-object v2

    invoke-virtual {v1}, Lgp/h;->q()I

    move-result v1

    invoke-direct {p0}, LKus/CU;->IB()Lgp/XSt;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, v4, Lgp/XSt;->GO:Lgp/h;

    invoke-virtual {v1}, Lgp/h;->q()I

    move-result v1

    :cond_2
    if-eqz v2, :cond_3

    iget-object v4, p0, LKus/et;->X:LKus/V;

    invoke-virtual {p0, v4, v2, v1}, LKus/et;->j(LKus/V;LKus/V;I)V

    :cond_3
    invoke-virtual {p0, v0, v3}, LKus/et;->ojl(Lgp/h;I)LKus/V;

    move-result-object v1

    invoke-virtual {v0}, Lgp/h;->q()I

    move-result v0

    invoke-direct {p0}, LKus/CU;->FT()Lgp/XSt;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v2, Lgp/XSt;->M:Lgp/h;

    invoke-virtual {v0}, Lgp/h;->q()I

    move-result v0

    :cond_4
    if-eqz v1, :cond_9

    iget-object v2, p0, LKus/et;->ojl:LKus/V;

    neg-int v0, v0

    invoke-virtual {p0, v2, v1, v0}, LKus/et;->j(LKus/V;LKus/V;I)V

    goto :goto_1

    :cond_5
    iget-object v2, v2, Lgp/XSt;->AM:Lgp/h;

    iget-object v0, v0, Lgp/XSt;->e:Lgp/h;

    invoke-virtual {p0, v2, v1}, LKus/et;->ojl(Lgp/h;I)LKus/V;

    move-result-object v3

    invoke-virtual {v2}, Lgp/h;->q()I

    move-result v2

    invoke-direct {p0}, LKus/CU;->IB()Lgp/XSt;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v2, v4, Lgp/XSt;->AM:Lgp/h;

    invoke-virtual {v2}, Lgp/h;->q()I

    move-result v2

    :cond_6
    if-eqz v3, :cond_7

    iget-object v4, p0, LKus/et;->X:LKus/V;

    invoke-virtual {p0, v4, v3, v2}, LKus/et;->j(LKus/V;LKus/V;I)V

    :cond_7
    invoke-virtual {p0, v0, v1}, LKus/et;->ojl(Lgp/h;I)LKus/V;

    move-result-object v1

    invoke-virtual {v0}, Lgp/h;->q()I

    move-result v0

    invoke-direct {p0}, LKus/CU;->FT()Lgp/XSt;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v0, v2, Lgp/XSt;->e:Lgp/h;

    invoke-virtual {v0}, Lgp/h;->q()I

    move-result v0

    :cond_8
    if-eqz v1, :cond_9

    iget-object v2, p0, LKus/et;->ojl:LKus/V;

    neg-int v0, v0

    invoke-virtual {p0, v2, v1, v0}, LKus/et;->j(LKus/V;LKus/V;I)V

    :cond_9
    :goto_1
    iget-object v0, p0, LKus/et;->X:LKus/V;

    iput-object p0, v0, LKus/V;->hUw:LKus/h;

    iget-object v0, p0, LKus/et;->ojl:LKus/V;

    iput-object p0, v0, LKus/V;->hUw:LKus/h;

    return-void
.end method
