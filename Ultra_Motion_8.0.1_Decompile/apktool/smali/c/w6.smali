.class public abstract Lc/w6;
.super Ljava/lang/Object;


# static fields
.field private static final n:LRc/w6$j;

.field private static final rl:LRc/w6$j;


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

    invoke-static {v0}, LRc/w6$j;->n([Ljava/lang/String;)LRc/w6$j;

    move-result-object v0

    sput-object v0, Lc/w6;->n:LRc/w6$j;

    const-string v0, "k"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LRc/w6$j;->n([Ljava/lang/String;)LRc/w6$j;

    move-result-object v0

    sput-object v0, Lc/w6;->rl:LRc/w6$j;

    return-void
.end method

.method private static J2(LGO/n;)Z
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LGO/n;->isStatic()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LGO/n;->getKeyframes()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LEct/j;

    iget-object p0, p0, LEct/j;->rl:Ljava/lang/Object;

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

.method private static O(LGO/n;)Z
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LGO/n;->isStatic()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LGO/n;->getKeyframes()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LEct/j;

    iget-object p0, p0, LEct/j;->rl:Ljava/lang/Object;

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

.method public static Uo(LRc/w6;LFQq/Dsr;)LGO/Pl;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-virtual {v0}, LRc/w6;->a()LRc/w6$n;

    move-result-object v1

    sget-object v3, LRc/w6$n;->O:LRc/w6$n;

    const/4 v8, 0x0

    if-ne v1, v3, :cond_0

    const/4 v1, 0x1

    move v9, v1

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    if-eqz v9, :cond_1

    invoke-virtual {v0}, LRc/w6;->Uo()V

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
    invoke-virtual {v0}, LRc/w6;->jB()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lc/w6;->n:LRc/w6$j;

    invoke-virtual {v0, v3}, LRc/w6;->Mx(LRc/w6$j;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-virtual {v0}, LRc/w6;->fcU()V

    invoke-virtual {v0}, LRc/w6;->n1()V

    goto :goto_1

    :pswitch_0
    invoke-static {v0, v2, v8}, Lc/Ml;->J2(LRc/w6;LFQq/Dsr;Z)LGO/n;

    move-result-object v15

    goto :goto_1

    :pswitch_1
    invoke-static {v0, v2, v8}, Lc/Ml;->J2(LRc/w6;LFQq/Dsr;Z)LGO/n;

    move-result-object v14

    goto :goto_1

    :pswitch_2
    invoke-static {v0, v2, v8}, Lc/Ml;->J2(LRc/w6;LFQq/Dsr;Z)LGO/n;

    move-result-object v23

    goto :goto_1

    :pswitch_3
    invoke-static {v0, v2, v8}, Lc/Ml;->J2(LRc/w6;LFQq/Dsr;Z)LGO/n;

    move-result-object v22

    goto :goto_1

    :pswitch_4
    invoke-static/range {p0 .. p1}, Lc/Ml;->KN(LRc/w6;LFQq/Dsr;)LGO/Ml;

    move-result-object v21

    goto :goto_1

    :pswitch_5
    const-string v1, "Lottie doesn\'t support 3D layers."

    invoke-virtual {v2, v1}, LFQq/Dsr;->n(Ljava/lang/String;)V

    :pswitch_6
    invoke-static {v0, v2, v8}, Lc/Ml;->J2(LRc/w6;LFQq/Dsr;Z)LGO/n;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, LGO/n;->getKeyframes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual/range {v16 .. v16}, LGO/n;->getKeyframes()Ljava/util/List;

    move-result-object v1

    move-object v4, v1

    new-instance v1, LEct/j;

    move v5, v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object v6, v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2}, LFQq/Dsr;->J2()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v5, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move-object/from16 v10, v17

    invoke-direct/range {v1 .. v7}, LEct/j;-><init>(LFQq/Dsr;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move v5, v3

    invoke-virtual/range {v16 .. v16}, LGO/n;->getKeyframes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEct/j;

    iget-object v1, v1, LEct/j;->rl:Ljava/lang/Object;

    if-nez v1, :cond_3

    invoke-virtual/range {v16 .. v16}, LGO/n;->getKeyframes()Ljava/util/List;

    move-result-object v10

    new-instance v1, LEct/j;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, LFQq/Dsr;->J2()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v7}, LEct/j;-><init>(LFQq/Dsr;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-interface {v10, v8, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    move-object/from16 v2, p1

    move-object/from16 v1, v16

    goto/16 :goto_1

    :pswitch_7
    invoke-static/range {p0 .. p1}, Lc/Ml;->mUb(LRc/w6;LFQq/Dsr;)LGO/CN3;

    move-result-object v13

    :goto_3
    move-object/from16 v2, p1

    goto/16 :goto_1

    :pswitch_8
    invoke-static/range {p0 .. p1}, Lc/j;->rl(LRc/w6;LFQq/Dsr;)LGO/Xo;

    move-result-object v12

    goto :goto_3

    :pswitch_9
    invoke-virtual {v0}, LRc/w6;->Uo()V

    :goto_4
    invoke-virtual {v0}, LRc/w6;->jB()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lc/w6;->rl:LRc/w6$j;

    invoke-virtual {v0, v2}, LRc/w6;->Mx(LRc/w6$j;)I

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LRc/w6;->fcU()V

    invoke-virtual {v0}, LRc/w6;->n1()V

    goto :goto_4

    :cond_4
    invoke-static/range {p0 .. p1}, Lc/j;->n(LRc/w6;LFQq/Dsr;)LGO/I28;

    move-result-object v11

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, LRc/w6;->T()V

    goto :goto_3

    :cond_6
    if-eqz v9, :cond_7

    invoke-virtual {v0}, LRc/w6;->T()V

    :cond_7
    invoke-static {v11}, Lc/w6;->n(LGO/I28;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v17, 0x0

    goto :goto_5

    :cond_8
    move-object/from16 v17, v11

    :goto_5
    invoke-static {v12}, Lc/w6;->rl(LGO/Xo;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v12, 0x0

    :cond_9
    invoke-static {v1}, Lc/w6;->t(LGO/n;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v20, 0x0

    goto :goto_6

    :cond_a
    move-object/from16 v20, v1

    :goto_6
    invoke-static {v13}, Lc/w6;->nr(LGO/CN3;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v19, 0x0

    goto :goto_7

    :cond_b
    move-object/from16 v19, v13

    :goto_7
    invoke-static {v14}, Lc/w6;->J2(LGO/n;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v24, 0x0

    goto :goto_8

    :cond_c
    move-object/from16 v24, v14

    :goto_8
    invoke-static {v15}, Lc/w6;->O(LGO/n;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v25, 0x0

    goto :goto_9

    :cond_d
    move-object/from16 v25, v15

    :goto_9
    new-instance v16, LGO/Pl;

    move-object/from16 v18, v12

    invoke-direct/range {v16 .. v25}, LGO/Pl;-><init>(LGO/I28;LGO/Xo;LGO/CN3;LGO/n;LGO/Ml;LGO/n;LGO/n;LGO/n;LGO/n;)V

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

.method private static n(LGO/I28;)Z
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LGO/I28;->isStatic()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LGO/I28;->getKeyframes()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LEct/j;

    iget-object p0, p0, LEct/j;->rl:Ljava/lang/Object;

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

.method private static nr(LGO/CN3;)Z
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LGO/CN3;->isStatic()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LGO/CN3;->getKeyframes()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LEct/j;

    iget-object p0, p0, LEct/j;->rl:Ljava/lang/Object;

    check-cast p0, LEct/Ml;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v0}, LEct/Ml;->n(FF)Z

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

.method private static rl(LGO/Xo;)Z
    .locals 2

    if-eqz p0, :cond_1

    instance-of v0, p0, LGO/Dsr;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {p0}, LGO/Xo;->isStatic()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LGO/Xo;->getKeyframes()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LEct/j;

    iget-object p0, p0, LEct/j;->rl:Ljava/lang/Object;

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

.method private static t(LGO/n;)Z
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LGO/n;->isStatic()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LGO/n;->getKeyframes()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LEct/j;

    iget-object p0, p0, LEct/j;->rl:Ljava/lang/Object;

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
