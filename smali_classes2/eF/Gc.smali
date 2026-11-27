.class abstract LeF/Gc;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LIl/CU$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-string v9, "hd"

    const-string v10, "d"

    const-string v0, "nm"

    const-string v1, "sy"

    const-string v2, "pt"

    const-string v3, "p"

    const-string v4, "r"

    const-string v5, "or"

    const-string v6, "os"

    const-string v7, "ir"

    const-string v8, "is"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LIl/CU$xfY;->hUw([Ljava/lang/String;)LIl/CU$xfY;

    move-result-object v0

    sput-object v0, LeF/Gc;->hUw:LIl/CU$xfY;

    return-void
.end method

.method static hUw(LIl/CU;LYJ/K;I)Ly9z/Enc;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    move/from16 v5, p2

    if-ne v5, v4, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    const/4 v6, 0x0

    move/from16 v17, v3

    move/from16 v18, v5

    move-object v8, v6

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    :goto_1
    invoke-virtual {v0}, LIl/CU;->cv()Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v5, LeF/Gc;->hUw:LIl/CU$xfY;

    invoke-virtual {v0, v5}, LIl/CU;->PC0(LIl/CU$xfY;)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    invoke-virtual {v0}, LIl/CU;->Y()V

    invoke-virtual {v0}, LIl/CU;->jV()V

    goto :goto_1

    :pswitch_0
    invoke-virtual {v0}, LIl/CU;->ToE()I

    move-result v5

    if-ne v5, v4, :cond_1

    move/from16 v18, v2

    goto :goto_1

    :cond_1
    move/from16 v18, v3

    goto :goto_1

    :pswitch_1
    invoke-virtual {v0}, LIl/CU;->v5()Z

    move-result v17

    goto :goto_1

    :pswitch_2
    invoke-static {v0, v1, v3}, LeF/h;->q(LIl/CU;LYJ/K;Z)Lc7k/A;

    move-result-object v15

    goto :goto_1

    :pswitch_3
    invoke-static/range {p0 .. p1}, LeF/h;->R6(LIl/CU;LYJ/K;)Lc7k/A;

    move-result-object v13

    goto :goto_1

    :pswitch_4
    invoke-static {v0, v1, v3}, LeF/h;->q(LIl/CU;LYJ/K;Z)Lc7k/A;

    move-result-object v16

    goto :goto_1

    :pswitch_5
    invoke-static/range {p0 .. p1}, LeF/h;->R6(LIl/CU;LYJ/K;)Lc7k/A;

    move-result-object v14

    goto :goto_1

    :pswitch_6
    invoke-static {v0, v1, v3}, LeF/h;->q(LIl/CU;LYJ/K;Z)Lc7k/A;

    move-result-object v12

    goto :goto_1

    :pswitch_7
    invoke-static/range {p0 .. p1}, LeF/xfY;->j(LIl/CU;LYJ/K;)Lc7k/AWD;

    move-result-object v11

    goto :goto_1

    :pswitch_8
    invoke-static {v0, v1, v3}, LeF/h;->q(LIl/CU;LYJ/K;Z)Lc7k/A;

    move-result-object v10

    goto :goto_1

    :pswitch_9
    invoke-virtual {v0}, LIl/CU;->ToE()I

    move-result v5

    invoke-static {v5}, Ly9z/Enc$xfY;->j(I)Ly9z/Enc$xfY;

    move-result-object v9

    goto :goto_1

    :pswitch_a
    invoke-virtual {v0}, LIl/CU;->r8t()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_2
    new-instance v7, Ly9z/Enc;

    invoke-direct/range {v7 .. v18}, Ly9z/Enc;-><init>(Ljava/lang/String;Ly9z/Enc$xfY;Lc7k/A;Lc7k/AWD;Lc7k/A;Lc7k/A;Lc7k/A;Lc7k/A;Lc7k/A;ZZ)V

    return-object v7

    nop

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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
