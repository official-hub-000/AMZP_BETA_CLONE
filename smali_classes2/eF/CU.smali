.class public abstract LeF/CU;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LIl/CU$xfY;

.field private static final j:LIl/CU$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-string v8, "sk"

    const-string v9, "sa"

    const-string v0, "a"

    const-string v1, "p"

    const-string v2, "s"

    const-string v3, "rz"

    const-string v4, "r"

    const-string v5, "o"

    const-string v6, "so"

    const-string v7, "eo"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LIl/CU$xfY;->hUw([Ljava/lang/String;)LIl/CU$xfY;

    move-result-object v0

    sput-object v0, LeF/CU;->hUw:LIl/CU$xfY;

    const-string v0, "k"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LIl/CU$xfY;->hUw([Ljava/lang/String;)LIl/CU$xfY;

    move-result-object v0

    sput-object v0, LeF/CU;->j:LIl/CU$xfY;

    return-void
.end method

.method public static H(LIl/CU;LYJ/K;)Lc7k/Zv9;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-virtual {v0}, LIl/CU;->m()LIl/CU$A;

    move-result-object v1

    sget-object v3, LIl/CU$A;->x:LIl/CU$A;

    const/4 v8, 0x0

    if-ne v1, v3, :cond_0

    const/4 v1, 0x1

    move v9, v1

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    if-eqz v9, :cond_1

    invoke-virtual {v0}, LIl/CU;->ojl()V

    :cond_1
    const/4 v1, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_1
    invoke-virtual {v0}, LIl/CU;->cv()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, LeF/CU;->hUw:LIl/CU$xfY;

    invoke-virtual {v0, v3}, LIl/CU;->PC0(LIl/CU$xfY;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-virtual {v0}, LIl/CU;->Y()V

    invoke-virtual {v0}, LIl/CU;->jV()V

    goto :goto_1

    :pswitch_0
    invoke-static {v0, v2, v8}, LeF/h;->q(LIl/CU;LYJ/K;Z)Lc7k/A;

    move-result-object v15

    goto :goto_1

    :pswitch_1
    invoke-static {v0, v2, v8}, LeF/h;->q(LIl/CU;LYJ/K;Z)Lc7k/A;

    move-result-object v14

    goto :goto_1

    :pswitch_2
    invoke-static {v0, v2, v8}, LeF/h;->q(LIl/CU;LYJ/K;Z)Lc7k/A;

    move-result-object v23

    goto :goto_1

    :pswitch_3
    invoke-static {v0, v2, v8}, LeF/h;->q(LIl/CU;LYJ/K;Z)Lc7k/A;

    move-result-object v22

    goto :goto_1

    :pswitch_4
    invoke-static/range {p0 .. p1}, LeF/h;->X(LIl/CU;LYJ/K;)Lc7k/h;

    move-result-object v21

    goto :goto_1

    :pswitch_5
    const-string v1, "Lottie doesn\'t support 3D layers."

    invoke-virtual {v2, v1}, LYJ/K;->hUw(Ljava/lang/String;)V

    :pswitch_6
    invoke-static {v0, v2, v8}, LeF/h;->q(LIl/CU;LYJ/K;Z)Lc7k/A;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lc7k/A;->getKeyframes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual/range {v16 .. v16}, Lc7k/A;->getKeyframes()Ljava/util/List;

    move-result-object v1

    move-object v4, v1

    new-instance v1, LTl/xfY;

    move v5, v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object v6, v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2}, LYJ/K;->q()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v5, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move-object/from16 v10, v17

    invoke-direct/range {v1 .. v7}, LTl/xfY;-><init>(LYJ/K;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move v5, v3

    invoke-virtual/range {v16 .. v16}, Lc7k/A;->getKeyframes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTl/xfY;

    iget-object v1, v1, LTl/xfY;->j:Ljava/lang/Object;

    if-nez v1, :cond_3

    invoke-virtual/range {v16 .. v16}, Lc7k/A;->getKeyframes()Ljava/util/List;

    move-result-object v10

    new-instance v1, LTl/xfY;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, LYJ/K;->q()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v7}, LTl/xfY;-><init>(LYJ/K;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-interface {v10, v8, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    move-object/from16 v2, p1

    move-object/from16 v1, v16

    goto/16 :goto_1

    :pswitch_7
    invoke-static/range {p0 .. p1}, LeF/h;->uKP(LIl/CU;LYJ/K;)Lc7k/cY;

    move-result-object v13

    :goto_3
    move-object/from16 v2, p1

    goto/16 :goto_1

    :pswitch_8
    invoke-static/range {p0 .. p1}, LeF/xfY;->j(LIl/CU;LYJ/K;)Lc7k/AWD;

    move-result-object v12

    goto :goto_3

    :pswitch_9
    invoke-virtual {v0}, LIl/CU;->ojl()V

    :goto_4
    invoke-virtual {v0}, LIl/CU;->cv()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, LeF/CU;->j:LIl/CU$xfY;

    invoke-virtual {v0, v2}, LIl/CU;->PC0(LIl/CU$xfY;)I

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LIl/CU;->Y()V

    invoke-virtual {v0}, LIl/CU;->jV()V

    goto :goto_4

    :cond_4
    invoke-static/range {p0 .. p1}, LeF/xfY;->hUw(LIl/CU;LYJ/K;)Lc7k/XSt;

    move-result-object v11

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, LIl/CU;->z()V

    goto :goto_3

    :cond_6
    if-eqz v9, :cond_7

    invoke-virtual {v0}, LIl/CU;->z()V

    :cond_7
    invoke-static {v11}, LeF/CU;->hUw(Lc7k/XSt;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v17, 0x0

    goto :goto_5

    :cond_8
    move-object/from16 v17, v11

    :goto_5
    invoke-static {v12}, LeF/CU;->j(Lc7k/AWD;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v12, 0x0

    :cond_9
    invoke-static {v1}, LeF/CU;->cD(Lc7k/A;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v20, 0x0

    goto :goto_6

    :cond_a
    move-object/from16 v20, v1

    :goto_6
    invoke-static {v13}, LeF/CU;->x(Lc7k/cY;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v19, 0x0

    goto :goto_7

    :cond_b
    move-object/from16 v19, v13

    :goto_7
    invoke-static {v14}, LeF/CU;->q(Lc7k/A;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v24, 0x0

    goto :goto_8

    :cond_c
    move-object/from16 v24, v14

    :goto_8
    invoke-static {v15}, LeF/CU;->R6(Lc7k/A;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v25, 0x0

    goto :goto_9

    :cond_d
    move-object/from16 v25, v15

    :goto_9
    new-instance v16, Lc7k/Zv9;

    move-object/from16 v18, v12

    invoke-direct/range {v16 .. v25}, Lc7k/Zv9;-><init>(Lc7k/XSt;Lc7k/AWD;Lc7k/cY;Lc7k/A;Lc7k/h;Lc7k/A;Lc7k/A;Lc7k/A;Lc7k/A;)V

    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static R6(Lc7k/A;)Z
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lc7k/A;->isStatic()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc7k/A;->getKeyframes()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTl/xfY;

    iget-object p0, p0, LTl/xfY;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static cD(Lc7k/A;)Z
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lc7k/A;->isStatic()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc7k/A;->getKeyframes()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTl/xfY;

    iget-object p0, p0, LTl/xfY;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static hUw(Lc7k/XSt;)Z
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lc7k/XSt;->isStatic()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc7k/XSt;->getKeyframes()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTl/xfY;

    iget-object p0, p0, LTl/xfY;->j:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/graphics/PointF;->equals(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static j(Lc7k/AWD;)Z
    .locals 2

    if-eqz p0, :cond_1

    instance-of v0, p0, Lc7k/K;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lc7k/AWD;->isStatic()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lc7k/AWD;->getKeyframes()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTl/xfY;

    iget-object p0, p0, LTl/xfY;->j:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/graphics/PointF;->equals(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static q(Lc7k/A;)Z
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lc7k/A;->isStatic()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc7k/A;->getKeyframes()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTl/xfY;

    iget-object p0, p0, LTl/xfY;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static x(Lc7k/cY;)Z
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lc7k/cY;->isStatic()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc7k/cY;->getKeyframes()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTl/xfY;

    iget-object p0, p0, LTl/xfY;->j:Ljava/lang/Object;

    check-cast p0, LTl/h;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v0}, LTl/h;->hUw(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
