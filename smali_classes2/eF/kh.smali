.class abstract LeF/kh;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LIl/CU$xfY;

.field private static final j:LIl/CU$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v7, "hd"

    const-string v8, "d"

    const-string v0, "nm"

    const-string v1, "c"

    const-string v2, "w"

    const-string v3, "o"

    const-string v4, "lc"

    const-string v5, "lj"

    const-string v6, "ml"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LIl/CU$xfY;->hUw([Ljava/lang/String;)LIl/CU$xfY;

    move-result-object v0

    sput-object v0, LeF/kh;->hUw:LIl/CU$xfY;

    const-string v0, "n"

    const-string v1, "v"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LIl/CU$xfY;->hUw([Ljava/lang/String;)LIl/CU$xfY;

    move-result-object v0

    sput-object v0, LeF/kh;->j:LIl/CU$xfY;

    return-void
.end method

.method static hUw(LIl/CU;LYJ/K;)Ly9z/MY;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v11, v3

    move v13, v4

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v0}, LIl/CU;->cv()Z

    move-result v14

    if-eqz v14, :cond_8

    sget-object v14, LeF/kh;->hUw:LIl/CU$xfY;

    invoke-virtual {v0, v14}, LIl/CU;->PC0(LIl/CU$xfY;)I

    move-result v14

    packed-switch v14, :pswitch_data_0

    invoke-virtual {v0}, LIl/CU;->jV()V

    goto :goto_0

    :pswitch_0
    invoke-virtual {v0}, LIl/CU;->H()V

    :goto_1
    invoke-virtual {v0}, LIl/CU;->cv()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-virtual {v0}, LIl/CU;->ojl()V

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_2
    invoke-virtual {v0}, LIl/CU;->cv()Z

    move-result v16

    if-eqz v16, :cond_3

    sget-object v2, LeF/kh;->j:LIl/CU$xfY;

    invoke-virtual {v0, v2}, LIl/CU;->PC0(LIl/CU$xfY;)I

    move-result v2

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-virtual {v0}, LIl/CU;->Y()V

    invoke-virtual {v0}, LIl/CU;->jV()V

    goto :goto_2

    :cond_1
    invoke-static/range {p0 .. p1}, LeF/h;->R6(LIl/CU;LYJ/K;)Lc7k/A;

    move-result-object v15

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LIl/CU;->r8t()Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, LIl/CU;->z()V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v17

    sparse-switch v17, :sswitch_data_0

    :goto_3
    const/4 v2, -0x1

    goto :goto_4

    :sswitch_0
    const-string v2, "o"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    const/4 v2, 0x2

    goto :goto_4

    :sswitch_1
    const-string v2, "g"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    move v2, v1

    goto :goto_4

    :sswitch_2
    const-string v2, "d"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    move v2, v4

    :goto_4
    packed-switch v2, :pswitch_data_1

    move-object/from16 v2, p1

    goto :goto_1

    :pswitch_1
    move-object/from16 v2, p1

    move-object v9, v15

    goto :goto_1

    :pswitch_2
    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, LYJ/K;->jE(Z)V

    invoke-interface {v5, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object/from16 v2, p1

    invoke-virtual {v0}, LIl/CU;->F0()V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    if-ne v14, v1, :cond_0

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lc7k/A;

    invoke-interface {v5, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_3
    move-object/from16 v2, p1

    invoke-virtual {v0}, LIl/CU;->v5()Z

    move-result v13

    goto/16 :goto_0

    :pswitch_4
    move-object/from16 v2, p1

    invoke-virtual {v0}, LIl/CU;->J()D

    move-result-wide v14

    double-to-float v11, v14

    goto/16 :goto_0

    :pswitch_5
    move-object/from16 v2, p1

    invoke-static {}, Ly9z/MY$A;->values()[Ly9z/MY$A;

    move-result-object v7

    invoke-virtual {v0}, LIl/CU;->ToE()I

    move-result v14

    sub-int/2addr v14, v1

    aget-object v7, v7, v14

    goto/16 :goto_0

    :pswitch_6
    move-object/from16 v2, p1

    invoke-static {}, Ly9z/MY$xfY;->values()[Ly9z/MY$xfY;

    move-result-object v6

    invoke-virtual {v0}, LIl/CU;->ToE()I

    move-result v14

    sub-int/2addr v14, v1

    aget-object v6, v6, v14

    goto/16 :goto_0

    :pswitch_7
    move-object/from16 v2, p1

    invoke-static/range {p0 .. p1}, LeF/h;->X(LIl/CU;LYJ/K;)Lc7k/h;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_8
    move-object/from16 v2, p1

    invoke-static/range {p0 .. p1}, LeF/h;->R6(LIl/CU;LYJ/K;)Lc7k/A;

    move-result-object v12

    goto/16 :goto_0

    :pswitch_9
    move-object/from16 v2, p1

    invoke-static/range {p0 .. p1}, LeF/h;->cD(LIl/CU;LYJ/K;)Lc7k/xfY;

    move-result-object v10

    goto/16 :goto_0

    :pswitch_a
    move-object/from16 v2, p1

    invoke-virtual {v0}, LIl/CU;->r8t()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :cond_8
    if-nez v3, :cond_9

    new-instance v3, Lc7k/h;

    new-instance v0, LTl/xfY;

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, LTl/xfY;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lc7k/h;-><init>(Ljava/util/List;)V

    :cond_9
    if-nez v6, :cond_a

    sget-object v6, Ly9z/MY$xfY;->j:Ly9z/MY$xfY;

    :cond_a
    if-nez v7, :cond_b

    sget-object v7, Ly9z/MY$A;->j:Ly9z/MY$A;

    :cond_b
    new-instance v2, Ly9z/MY;

    move-object v4, v9

    move-object v9, v6

    move-object v6, v10

    move-object v10, v7

    move-object v7, v3

    move-object v3, v8

    move-object v8, v12

    move v12, v13

    invoke-direct/range {v2 .. v12}, Ly9z/MY;-><init>(Ljava/lang/String;Lc7k/A;Ljava/util/List;Lc7k/xfY;Lc7k/h;Lc7k/A;Ly9z/MY$xfY;Ly9z/MY$A;FZ)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x64 -> :sswitch_2
        0x67 -> :sswitch_1
        0x6f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
