.class abstract LeF/m;
.super Ljava/lang/Object;


# static fields
.field private static final cD:LIl/CU$xfY;

.field private static final hUw:LIl/CU$xfY;

.field private static final j:LIl/CU$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-string v10, "hd"

    const-string v11, "d"

    const-string v0, "nm"

    const-string v1, "g"

    const-string v2, "o"

    const-string v3, "t"

    const-string v4, "s"

    const-string v5, "e"

    const-string v6, "w"

    const-string v7, "lc"

    const-string v8, "lj"

    const-string v9, "ml"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LIl/CU$xfY;->hUw([Ljava/lang/String;)LIl/CU$xfY;

    move-result-object v0

    sput-object v0, LeF/m;->hUw:LIl/CU$xfY;

    const-string v0, "p"

    const-string v1, "k"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LIl/CU$xfY;->hUw([Ljava/lang/String;)LIl/CU$xfY;

    move-result-object v0

    sput-object v0, LeF/m;->j:LIl/CU$xfY;

    const-string v0, "n"

    const-string v1, "v"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LIl/CU$xfY;->hUw([Ljava/lang/String;)LIl/CU$xfY;

    move-result-object v0

    sput-object v0, LeF/m;->cD:LIl/CU$xfY;

    return-void
.end method

.method static hUw(LIl/CU;LYJ/K;)Ly9z/V;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v2

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v12, v9

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move v10, v3

    const/16 v16, 0x0

    move-object v3, v15

    :goto_0
    invoke-virtual {v0}, LIl/CU;->cv()Z

    move-result v17

    if-eqz v17, :cond_c

    sget-object v6, LeF/m;->hUw:LIl/CU$xfY;

    invoke-virtual {v0, v6}, LIl/CU;->PC0(LIl/CU$xfY;)I

    move-result v6

    packed-switch v6, :pswitch_data_0

    invoke-virtual {v0}, LIl/CU;->Y()V

    invoke-virtual {v0}, LIl/CU;->jV()V

    :goto_1
    const/4 v6, 0x0

    goto :goto_0

    :pswitch_0
    invoke-virtual {v0}, LIl/CU;->H()V

    :goto_2
    invoke-virtual {v0}, LIl/CU;->cv()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v0}, LIl/CU;->ojl()V

    const/4 v6, 0x0

    const/16 v18, 0x0

    :goto_3
    invoke-virtual {v0}, LIl/CU;->cv()Z

    move-result v19

    if-eqz v19, :cond_2

    sget-object v4, LeF/m;->cD:LIl/CU$xfY;

    invoke-virtual {v0, v4}, LIl/CU;->PC0(LIl/CU$xfY;)I

    move-result v4

    if-eqz v4, :cond_1

    move-object/from16 v20, v2

    const/4 v2, 0x1

    if-eq v4, v2, :cond_0

    invoke-virtual {v0}, LIl/CU;->Y()V

    invoke-virtual {v0}, LIl/CU;->jV()V

    :goto_4
    move-object/from16 v2, v20

    goto :goto_3

    :cond_0
    invoke-static/range {p0 .. p1}, LeF/h;->R6(LIl/CU;LYJ/K;)Lc7k/A;

    move-result-object v18

    goto :goto_4

    :cond_1
    move-object/from16 v20, v2

    invoke-virtual {v0}, LIl/CU;->r8t()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_2
    move-object/from16 v20, v2

    invoke-virtual {v0}, LIl/CU;->z()V

    const-string v2, "o"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object/from16 v15, v18

    :cond_3
    const/4 v2, 0x1

    goto :goto_5

    :cond_4
    const-string v2, "d"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const/4 v2, 0x0

    sget-object v2, LLR/MWkX/WjwoXONrpYAr;->dVRKBXAzhrwI:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_5
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LYJ/K;->jE(Z)V

    move-object/from16 v4, v18

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    move-object/from16 v2, v20

    goto :goto_2

    :cond_6
    move-object/from16 v20, v2

    const/4 v2, 0x1

    invoke-virtual {v0}, LIl/CU;->F0()V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v2, :cond_7

    const/4 v2, 0x0

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc7k/A;

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    :goto_6
    move-object/from16 v2, v20

    goto/16 :goto_1

    :pswitch_1
    move-object/from16 v20, v2

    const/4 v2, 0x0

    invoke-virtual {v0}, LIl/CU;->v5()Z

    move-result v16

    goto :goto_6

    :pswitch_2
    move-object/from16 v20, v2

    move-object v4, v3

    invoke-virtual {v0}, LIl/CU;->J()D

    move-result-wide v2

    double-to-float v10, v2

    :goto_7
    move-object v3, v4

    goto :goto_6

    :pswitch_3
    move-object/from16 v20, v2

    move-object v4, v3

    invoke-static {}, Ly9z/MY$A;->values()[Ly9z/MY$A;

    move-result-object v2

    invoke-virtual {v0}, LIl/CU;->ToE()I

    move-result v3

    const/4 v6, 0x1

    sub-int/2addr v3, v6

    aget-object v14, v2, v3

    goto :goto_7

    :pswitch_4
    move-object/from16 v20, v2

    move-object v4, v3

    const/4 v6, 0x1

    invoke-static {}, Ly9z/MY$xfY;->values()[Ly9z/MY$xfY;

    move-result-object v2

    invoke-virtual {v0}, LIl/CU;->ToE()I

    move-result v3

    sub-int/2addr v3, v6

    aget-object v13, v2, v3

    goto :goto_7

    :pswitch_5
    move-object/from16 v20, v2

    move-object v4, v3

    invoke-static/range {p0 .. p1}, LeF/h;->R6(LIl/CU;LYJ/K;)Lc7k/A;

    move-result-object v12

    goto/16 :goto_1

    :pswitch_6
    move-object/from16 v20, v2

    move-object v4, v3

    invoke-static/range {p0 .. p1}, LeF/h;->ojl(LIl/CU;LYJ/K;)Lc7k/V;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_7
    move-object/from16 v20, v2

    move-object v4, v3

    invoke-static/range {p0 .. p1}, LeF/h;->ojl(LIl/CU;LYJ/K;)Lc7k/V;

    move-result-object v8

    goto/16 :goto_1

    :pswitch_8
    move-object v4, v3

    const/4 v6, 0x1

    invoke-virtual {v0}, LIl/CU;->ToE()I

    move-result v2

    if-ne v2, v6, :cond_8

    sget-object v2, Ly9z/cY;->j:Ly9z/cY;

    goto :goto_8

    :cond_8
    sget-object v2, Ly9z/cY;->cD:Ly9z/cY;

    :goto_8
    move-object v3, v4

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v20, v2

    invoke-static/range {p0 .. p1}, LeF/h;->X(LIl/CU;LYJ/K;)Lc7k/h;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v20, v2

    move-object v4, v3

    invoke-virtual {v0}, LIl/CU;->ojl()V

    const/4 v2, -0x1

    :goto_9
    invoke-virtual {v0}, LIl/CU;->cv()Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, LeF/m;->j:LIl/CU$xfY;

    invoke-virtual {v0, v3}, LIl/CU;->PC0(LIl/CU$xfY;)I

    move-result v3

    if-eqz v3, :cond_a

    const/4 v6, 0x1

    if-eq v3, v6, :cond_9

    invoke-virtual {v0}, LIl/CU;->Y()V

    invoke-virtual {v0}, LIl/CU;->jV()V

    goto :goto_9

    :cond_9
    invoke-static {v0, v1, v2}, LeF/h;->H(LIl/CU;LYJ/K;I)Lc7k/CU;

    move-result-object v7

    goto :goto_9

    :cond_a
    const/4 v6, 0x1

    invoke-virtual {v0}, LIl/CU;->ToE()I

    move-result v2

    goto :goto_9

    :cond_b
    invoke-virtual {v0}, LIl/CU;->z()V

    goto/16 :goto_7

    :pswitch_b
    move-object/from16 v20, v2

    move-object v4, v3

    invoke-virtual {v0}, LIl/CU;->r8t()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_c
    move-object/from16 v20, v2

    move-object v4, v3

    if-nez v4, :cond_d

    new-instance v3, Lc7k/h;

    new-instance v0, LTl/xfY;

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, LTl/xfY;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lc7k/h;-><init>(Ljava/util/List;)V

    move-object v4, v3

    :cond_d
    new-instance v0, Ly9z/V;

    move-object v1, v5

    move-object v3, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v12

    move-object v8, v13

    move-object v9, v14

    move-object v12, v15

    move/from16 v13, v16

    move-object/from16 v2, v20

    invoke-direct/range {v0 .. v13}, Ly9z/V;-><init>(Ljava/lang/String;Ly9z/cY;Lc7k/CU;Lc7k/h;Lc7k/V;Lc7k/V;Lc7k/A;Ly9z/MY$xfY;Ly9z/MY$A;FLjava/util/List;Lc7k/A;Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
