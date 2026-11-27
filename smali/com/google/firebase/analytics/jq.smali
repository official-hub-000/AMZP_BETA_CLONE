.class public final Lcom/google/firebase/analytics/jq;
.super Ljava/lang/Object;


# static fields
.field private static final r:[Ljava/text/DateFormat;

.field private static final s:[Ljava/lang/String;

.field private static final short:[S

.field private static final t:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal",
            "<",
            "Ljava/text/DateFormat;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 22

    const/16 v4, 0x182

    new-array v4, v4, [S

    fill-array-data v4, :array_0

    sput-object v4, Lcom/google/firebase/analytics/jq;->short:[S

    new-instance v4, Lcom/google/firebase/analytics/jr;

    invoke-direct {v4}, Lcom/google/firebase/analytics/jr;-><init>()V

    sput-object v4, Lcom/google/firebase/analytics/jq;->t:Ljava/lang/ThreadLocal;

    invoke-static {}, Lcom/google/firebase/analytics/jq;->l()[S

    move-result-object v4

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hm()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x1ab3dc

    invoke-static {}, Lcom/google/firebase/analytics/nt;->jj()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a971e

    invoke-static {}, Lcom/google/firebase/analytics/nw;->fn()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1ad2cf

    xor-int/2addr v5, v8

    invoke-static {v4, v6, v7, v5}, Lcom/google/firebase/analytics/jq;->b(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/google/firebase/analytics/jq;->l()[S

    move-result-object v5

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->in()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v6

    const v7, 0x1aaff3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->hp()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1a9af4

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ex()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v8, v9

    const v9, 0x1ab629

    xor-int/2addr v6, v9

    invoke-static {v5, v7, v8, v6}, Lcom/google/firebase/analytics/jq;->a(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/google/firebase/analytics/jq;->l()[S

    move-result-object v6

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ig()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v7

    const v8, 0x1ab883

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->hb()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v8, v9

    const v9, 0x1a9b0f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->fw()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v9, v10

    const v10, 0x1acd8d

    xor-int/2addr v7, v10

    invoke-static {v6, v8, v9, v7}, Lcom/google/firebase/analytics/jq;->h(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/google/firebase/analytics/jq;->l()[S

    move-result-object v7

    invoke-static {}, Lcom/google/firebase/analytics/nw;->cj()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v8

    const v9, 0x1a8940

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ai()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v9, v10

    const v10, 0x1abe07

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bv()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v10, v11

    const v11, 0x1a9acd

    xor-int/2addr v8, v11

    invoke-static {v7, v9, v10, v8}, Lcom/google/firebase/analytics/jq;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/google/firebase/analytics/jq;->l()[S

    move-result-object v8

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->il()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v9

    const v10, 0x1a8554

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->gt()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v10, v11

    const v11, 0x1ab908

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->hw()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v11, v12

    const v12, 0x1aceb2

    xor-int/2addr v9, v12

    invoke-static {v8, v10, v11, v9}, Lcom/google/firebase/analytics/jq;->h(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/google/firebase/analytics/jq;->l()[S

    move-result-object v9

    invoke-static {}, Lcom/google/firebase/analytics/ns;->fn()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v10

    const v11, 0x1ac5ae

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fl()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v11, v12

    const v12, 0x1a86bf

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->j()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v12, v13

    const v13, 0x1ab48f

    xor-int/2addr v10, v13

    invoke-static {v9, v11, v12, v10}, Lcom/google/firebase/analytics/jq;->n(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/google/firebase/analytics/jq;->l()[S

    move-result-object v10

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->gf()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v11

    const v12, 0x1ac2b7

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->n()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v12, v13

    const v13, 0x1a8fe0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ce()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v14

    xor-int/2addr v13, v14

    const v14, 0x1a8dc9

    xor-int/2addr v11, v14

    invoke-static {v10, v12, v13, v11}, Lcom/google/firebase/analytics/jq;->o(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/google/firebase/analytics/jq;->l()[S

    move-result-object v11

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bl()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v12

    const v13, 0x1a848e

    invoke-static {}, Lcom/google/firebase/analytics/nv;->bh()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v14

    xor-int/2addr v13, v14

    const v14, 0x1aa9fd

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->n()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v15

    xor-int/2addr v14, v15

    const v15, 0x1ac0e1

    xor-int/2addr v12, v15

    invoke-static {v11, v13, v14, v12}, Lcom/google/firebase/analytics/jq;->d(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lcom/google/firebase/analytics/jq;->l()[S

    move-result-object v12

    invoke-static {}, Lcom/google/firebase/analytics/nw;->hc()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v13

    const v14, 0x1a9bc8

    invoke-static {}, Lcom/google/firebase/analytics/ns;->d()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v15

    xor-int/2addr v14, v15

    const v15, 0x1aaa5a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->gf()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v16

    xor-int v15, v15, v16

    const v16, 0x1a98dd

    xor-int v13, v13, v16

    invoke-static {v12, v14, v15, v13}, Lcom/google/firebase/analytics/jq;->m(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/google/firebase/analytics/jq;->l()[S

    move-result-object v13

    invoke-static {}, Lcom/google/firebase/analytics/nw;->eb()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v14

    const v15, 0x1a86fa

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ip()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v16

    xor-int v15, v15, v16

    const v16, 0x1a9889

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fm()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v17

    xor-int v16, v16, v17

    const v17, 0x1ac79a

    xor-int v14, v14, v17

    move/from16 v0, v16

    invoke-static {v13, v15, v0, v14}, Lcom/google/firebase/analytics/jq;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lcom/google/firebase/analytics/jq;->l()[S

    move-result-object v14

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ih()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v15

    const v16, 0x1ab0c7

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->jc()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v17

    xor-int v16, v16, v17

    const v17, 0x1aadd0

    invoke-static {}, Lcom/google/firebase/analytics/nu;->i()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v18

    xor-int v17, v17, v18

    const v18, 0x1aa485

    xor-int v15, v15, v18

    move/from16 v0, v16

    move/from16 v1, v17

    invoke-static {v14, v0, v1, v15}, Lcom/google/firebase/analytics/jq;->n(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Lcom/google/firebase/analytics/jq;->l()[S

    move-result-object v15

    invoke-static {}, Lcom/google/firebase/analytics/np;->ik()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v16

    const v17, 0x1ad46b

    invoke-static {}, Lcom/google/firebase/analytics/nt;->im()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v18

    xor-int v17, v17, v18

    const v18, 0x1aac4d

    invoke-static {}, Lcom/google/firebase/analytics/np;->fz()Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v19

    xor-int v18, v18, v19

    const v19, 0x1acf5e

    xor-int v16, v16, v19

    move/from16 v0, v17

    move/from16 v1, v18

    move/from16 v2, v16

    invoke-static {v15, v0, v1, v2}, Lcom/google/firebase/analytics/jq;->p(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Lcom/google/firebase/analytics/jq;->l()[S

    move-result-object v16

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->fa()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v17

    const v18, 0x1ab2ed

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bn()Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v19

    xor-int v18, v18, v19

    const v19, 0x1a947a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ec()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v20

    xor-int v19, v19, v20

    const v20, 0x1a8e51

    xor-int v17, v17, v20

    move-object/from16 v0, v16

    move/from16 v1, v18

    move/from16 v2, v19

    move/from16 v3, v17

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/analytics/jq;->m(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Lcom/google/firebase/analytics/jq;->l()[S

    move-result-object v17

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->cm()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v18

    const v19, 0x1aa6f6

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->em()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v20

    xor-int v19, v19, v20

    const v20, 0x1ad501

    invoke-static {}, Lcom/google/firebase/analytics/nv;->t()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v21

    xor-int v20, v20, v21

    const v21, 0x1acb5a

    xor-int v18, v18, v21

    move-object/from16 v0, v17

    move/from16 v1, v19

    move/from16 v2, v20

    move/from16 v3, v18

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/analytics/jq;->q(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Lcom/google/firebase/analytics/jq;->l()[S

    move-result-object v18

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->fd()Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v19

    const/16 v20, 0xf

    move/from16 v0, v20

    new-array v0, v0, [Ljava/lang/String;

    move-object/from16 v20, v0

    const/16 v21, 0x0

    aput-object v4, v20, v21

    const/4 v4, 0x1

    aput-object v5, v20, v4

    const/4 v4, 0x2

    aput-object v6, v20, v4

    const/4 v4, 0x3

    aput-object v7, v20, v4

    const/4 v4, 0x4

    aput-object v8, v20, v4

    const/4 v4, 0x5

    aput-object v9, v20, v4

    const/4 v4, 0x6

    aput-object v10, v20, v4

    const/4 v4, 0x7

    aput-object v11, v20, v4

    const/16 v4, 0x8

    aput-object v12, v20, v4

    const/16 v4, 0x9

    aput-object v13, v20, v4

    const/16 v4, 0xa

    aput-object v14, v20, v4

    const/16 v4, 0xb

    aput-object v15, v20, v4

    const/16 v4, 0xc

    aput-object v16, v20, v4

    const/16 v4, 0xd

    aput-object v17, v20, v4

    const/16 v4, 0xe

    const v5, 0x1a937d

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gr()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ab3ce

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->fq()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/jq;->j(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a83b8

    xor-int v7, v7, v19

    move-object/from16 v0, v18

    invoke-static {v0, v5, v6, v7}, Lcom/google/firebase/analytics/jq;->h(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v20, v4

    sput-object v20, Lcom/google/firebase/analytics/jq;->s:[Ljava/lang/String;

    :goto_0
    const v4, 0xddc491c

    :goto_1
    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/jq;->c()[Ljava/lang/String;

    move-result-object v4

    array-length v4, v4

    new-array v4, v4, [Ljava/text/DateFormat;

    sput-object v4, Lcom/google/firebase/analytics/jq;->r:[Ljava/text/DateFormat;

    :goto_2
    const v4, 0xddc79b7

    :goto_3
    sparse-switch v4, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    return-void

    :sswitch_2
    const v4, -0x4f31d49a    # -1.5000807E-9f

    goto :goto_1

    :sswitch_3
    const v4, -0x6eea5e83

    goto :goto_3

    nop

    :array_0
    .array-data 2
        0x6ebs
        0x6ebs
        0x6ebs
        0x682s
        0x68es
        0x6cas
        0x6cas
        0x68es
        0x6e3s
        0x6e3s
        0x6e3s
        0x68es
        0x6d7s
        0x6d7s
        0x6d7s
        0x6d7s
        0x68es
        0x6e6s
        0x6e6s
        0x694s
        0x6c3s
        0x6c3s
        0x694s
        0x6dds
        0x6dds
        0x68es
        0x6d4s
        0x6d4s
        0x6d4s
        0x7b0s
        0x7b0s
        0x7b0s
        0x7b0s
        0x7d9s
        0x7d5s
        0x791s
        0x791s
        0x7d8s
        0x7b8s
        0x7b8s
        0x7b8s
        0x7d8s
        0x78cs
        0x78cs
        0x7d5s
        0x7bds
        0x7bds
        0x7cfs
        0x798s
        0x798s
        0x7cfs
        0x786s
        0x786s
        0x7d5s
        0x78fs
        0x78fs
        0x78fs
        0x851s
        0x851s
        0x851s
        0x834s
        0x859s
        0x859s
        0x859s
        0x834s
        0x870s
        0x834s
        0x85cs
        0x85cs
        0x82es
        0x879s
        0x879s
        0x82es
        0x867s
        0x867s
        0x834s
        0x86ds
        0x86ds
        0x86ds
        0x86ds
        0x3e2s
        0x3e2s
        0x3e2s
        0x38bs
        0x387s
        0x3c3s
        0x3c3s
        0x38as
        0x3eas
        0x3eas
        0x3eas
        0x38as
        0x3des
        0x3des
        0x3des
        0x3des
        0x387s
        0x3efs
        0x3efs
        0x39ds
        0x3cas
        0x3cas
        0x39ds
        0x3d4s
        0x3d4s
        0x387s
        0x3dds
        0x901s
        0x901s
        0x901s
        0x968s
        0x964s
        0x920s
        0x920s
        0x969s
        0x909s
        0x909s
        0x909s
        0x969s
        0x93ds
        0x93ds
        0x93ds
        0x93ds
        0x964s
        0x90cs
        0x90cs
        0x969s
        0x929s
        0x929s
        0x969s
        0x937s
        0x937s
        0x964s
        0x93es
        0x838s
        0x838s
        0x838s
        0x851s
        0x85ds
        0x819s
        0x819s
        0x85ds
        0x830s
        0x830s
        0x830s
        0x85ds
        0x804s
        0x804s
        0x85ds
        0x835s
        0x835s
        0x847s
        0x810s
        0x810s
        0x847s
        0x80es
        0x80es
        0x85ds
        0x807s
        0x573s
        0x573s
        0x573s
        0x516s
        0x552s
        0x552s
        0x51bs
        0x57bs
        0x57bs
        0x57bs
        0x51bs
        0x54fs
        0x54fs
        0x54fs
        0x54fs
        0x516s
        0x57es
        0x57es
        0x50cs
        0x55bs
        0x55bs
        0x50cs
        0x545s
        0x545s
        0x516s
        0x54cs
        0x9cfs
        0x9cfs
        0x9cfs
        0x9aas
        0x9ees
        0x9ees
        0x9aas
        0x9c7s
        0x9c7s
        0x9c7s
        0x9aas
        0x9f3s
        0x9f3s
        0x9f3s
        0x9f3s
        0x9aas
        0x9c2s
        0x9c2s
        0x9b0s
        0x9e7s
        0x9e7s
        0x9b0s
        0x9f9s
        0x9f9s
        0x9aas
        0x9f0s
        0x271s
        0x271s
        0x271s
        0x214s
        0x250s
        0x250s
        0x219s
        0x279s
        0x279s
        0x279s
        0x219s
        0x24ds
        0x24ds
        0x24ds
        0x24ds
        0x214s
        0x27cs
        0x27cs
        0x219s
        0x259s
        0x259s
        0x219s
        0x247s
        0x247s
        0x214s
        0x24es
        0x78es
        0x78es
        0x78es
        0x7ebs
        0x7afs
        0x7afs
        0x7e6s
        0x786s
        0x786s
        0x786s
        0x7e6s
        0x7b2s
        0x7b2s
        0x7ebs
        0x783s
        0x783s
        0x7f1s
        0x7a6s
        0x7a6s
        0x7f1s
        0x7b8s
        0x7b8s
        0x7ebs
        0x7b1s
        0xb2fs
        0xb2fs
        0xb2fs
        0xb4as
        0xb0es
        0xb0es
        0xb4as
        0xb27s
        0xb27s
        0xb27s
        0xb4as
        0xb13s
        0xb13s
        0xb4as
        0xb22s
        0xb22s
        0xb50s
        0xb07s
        0xb07s
        0xb50s
        0xb19s
        0xb19s
        0xb4as
        0xb10s
        0x732s
        0x732s
        0x732s
        0x75bs
        0x713s
        0x713s
        0x75as
        0x73as
        0x73as
        0x73as
        0x75as
        0x70es
        0x70es
        0x757s
        0x73fs
        0x73fs
        0x74ds
        0x71as
        0x71as
        0x74ds
        0x704s
        0x704s
        0x757s
        0x70ds
        0x7e6s
        0x7e6s
        0x7e6s
        0x78fs
        0x7c7s
        0x7c7s
        0x78es
        0x7ees
        0x7ees
        0x7ees
        0x78es
        0x7das
        0x7das
        0x7das
        0x7das
        0x783s
        0x7ebs
        0x7ebs
        0x799s
        0x7ces
        0x7ces
        0x799s
        0x7d0s
        0x7d0s
        0x783s
        0x7d9s
        0xb9bs
        0xb9bs
        0xb9bs
        0xbf2s
        0xbfes
        0xbbas
        0xbbas
        0xbf3s
        0xb93s
        0xb93s
        0xbf3s
        0xba7s
        0xba7s
        0xba7s
        0xba7s
        0xbfes
        0xb96s
        0xb96s
        0xbe4s
        0xbb3s
        0xbb3s
        0xbe4s
        0xbads
        0xbads
        0xbfes
        0xba4s
        0x68as
        0x68as
        0x68as
        0x6efs
        0x682s
        0x682s
        0x682s
        0x6efs
        0x6abs
        0x6efs
        0x6b6s
        0x6b6s
        0x6b6s
        0x6b6s
        0x6efs
        0x687s
        0x687s
        0x6f5s
        0x6a2s
        0x6a2s
        0x6f5s
        0x6bcs
        0x6bcs
        0x6efs
        0x6b5s
    .end array-data

    :sswitch_data_0
    .sparse-switch
        -0x4f31d49a -> :sswitch_0
        0xddc491c -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6eea5e83 -> :sswitch_1
        0xddc79b7 -> :sswitch_3
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hf([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/np;->gt([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c()[Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/jq;->s:[Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nu;->ci([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/util/Date;)Ljava/lang/String;
    .locals 2

    :goto_0
    const v0, 0xc67f4ab

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/jq;->k()Ljava/lang/ThreadLocal;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->gj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    invoke-static {v0, p0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->av(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const v0, 0xc650c33

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    const v0, 0x7e9608b4

    goto :goto_3

    :sswitch_2
    const v0, -0x6b5b6ad5

    goto :goto_1

    :sswitch_3
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6b5b6ad5 -> :sswitch_0
        0xc67f4ab -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc650c33 -> :sswitch_1
        0x7e9608b4 -> :sswitch_3
    .end sparse-switch
.end method

.method public static f(Ljava/lang/String;)Ljava/util/Date;
    .locals 9

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xc652aa8

    :goto_1
    const v4, 0xecff

    xor-int/2addr v0, v4

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v4, Ljava/text/ParsePosition;

    invoke-direct {v4, v3}, Ljava/text/ParsePosition;-><init>(I)V

    :goto_3
    const v0, 0xc65ffe6

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/jq;->k()Ljava/lang/ThreadLocal;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->gj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    invoke-static {v0, p0, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ct(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Date;

    move-result-object v1

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseEncoder;->gc(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v6

    :goto_5
    const v0, 0xc659766

    :goto_6
    xor-int/lit16 v0, v0, 0x185e

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    move-object v0, v1

    :goto_8
    :sswitch_3
    const v1, 0xc65e700

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    return-object v0

    :sswitch_5
    move-object v0, v2

    goto :goto_8

    :goto_a
    :sswitch_6
    const v0, 0xc658554

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_7
    invoke-static {}, Lcom/google/firebase/analytics/jq;->c()[Ljava/lang/String;

    move-result-object v5

    monitor-enter v5

    :goto_c
    const v0, 0xc659c8d

    :goto_d
    sparse-switch v0, :sswitch_data_5

    goto :goto_c

    :sswitch_8
    invoke-static {}, Lcom/google/firebase/analytics/jq;->c()[Ljava/lang/String;

    move-result-object v0

    :try_start_0
    array-length v6, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v1, v3

    :goto_e
    const v0, 0xc6597c3

    :goto_f
    const v3, 0xef4c

    xor-int/2addr v0, v3

    :goto_10
    sparse-switch v0, :sswitch_data_6

    goto :goto_e

    :sswitch_9
    if-ge v1, v6, :cond_1

    const v0, 0x30ce910a

    goto :goto_10

    :goto_11
    :sswitch_a
    const v0, 0xc65316e

    :goto_12
    sparse-switch v0, :sswitch_data_7

    goto :goto_11

    :sswitch_b
    invoke-static {}, Lcom/google/firebase/analytics/jq;->i()[Ljava/text/DateFormat;

    move-result-object v0

    aget-object v3, v0, v1

    :goto_13
    const v0, 0xc3b65d6

    :goto_14
    const v7, 0x137bf

    xor-int/2addr v0, v7

    :goto_15
    sparse-switch v0, :sswitch_data_8

    goto :goto_13

    :sswitch_c
    :try_start_1
    new-instance v0, Ljava/text/SimpleDateFormat;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_16
    const v3, 0xc3ada90

    :goto_17
    sparse-switch v3, :sswitch_data_9

    goto :goto_16

    :sswitch_d
    const v3, 0x49fba3a4    # 2061428.5f

    const v3, 0x4baf39a4    # 2.2967112E7f

    const v3, 0x4baf39a4    # 2.2967112E7f

    const v3, 0x4faa9b34

    goto :goto_17

    :sswitch_e
    invoke-static {}, Lcom/google/firebase/analytics/jq;->c()[Ljava/lang/String;

    move-result-object v3

    aget-object v7, v3, v1

    :goto_18
    const v3, 0xc3b51d2

    :goto_19
    sparse-switch v3, :sswitch_data_a

    goto :goto_18

    :sswitch_f
    const v3, -0x1ebe057e

    const v3, -0x1ebe057e

    const v3, 0x2184a1fe

    goto :goto_19

    :sswitch_10
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bu()Ljava/util/Locale;

    move-result-object v3

    :try_start_2
    invoke-direct {v0, v7, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1a
    const v3, 0xc3aad72

    :goto_1b
    sparse-switch v3, :sswitch_data_b

    goto :goto_1a

    :sswitch_11
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bw()Ljava/util/TimeZone;

    move-result-object v3

    :try_start_3
    invoke-static {v0, v3}, Lcom/google/firebase/analytics/nu;->ce(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1c
    const v3, 0xc3a1ddf

    :goto_1d
    sparse-switch v3, :sswitch_data_c

    goto :goto_1c

    :sswitch_12
    invoke-static {}, Lcom/google/firebase/analytics/jq;->i()[Ljava/text/DateFormat;

    move-result-object v3

    aput-object v0, v3, v1

    :goto_1e
    const/4 v3, 0x0

    :try_start_4
    invoke-static {v4, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fp(Ljava/lang/Object;I)V

    invoke-static {v0, p0, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ct(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Date;

    move-result-object v0

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseEncoder;->gc(Ljava/lang/Object;)I

    move-result v7

    :goto_1f
    const v3, 0xc3a6fa7

    :goto_20
    const v8, 0x15b66

    xor-int/2addr v3, v8

    :goto_21
    sparse-switch v3, :sswitch_data_d

    goto :goto_1f

    :sswitch_13
    if-eqz v7, :cond_2

    const v3, -0x3d11a9ba

    const v3, -0x3d11a9ba

    const v3, 0x6e4e625c

    goto :goto_21

    :sswitch_14
    monitor-exit v5

    :goto_22
    const v1, 0xc3aa03f

    :goto_23
    sparse-switch v1, :sswitch_data_e

    goto :goto_22

    :sswitch_15
    const v1, -0x37b076e6

    goto :goto_23

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :goto_24
    :sswitch_16
    const v0, 0xc3a309a

    :goto_25
    sparse-switch v0, :sswitch_data_f

    goto :goto_24

    :sswitch_17
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_e

    :sswitch_18
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_26
    const v0, 0xc3a508e

    :goto_27
    sparse-switch v0, :sswitch_data_10

    goto :goto_26

    :sswitch_19
    move-object v0, v2

    goto/16 :goto_8

    :sswitch_1a
    const v0, -0x3bc0be43

    goto/16 :goto_4

    :sswitch_1b
    if-eq v5, v6, :cond_0

    const v0, 0x762cdca2

    const v0, 0x2ca2c6d7

    const v0, 0x2ca2c6d7

    const v0, 0x72da6cc2

    goto/16 :goto_7

    :sswitch_1c
    if-nez v3, :cond_3

    const v0, -0x69f73f3

    goto/16 :goto_15

    :sswitch_1d
    move-object v0, v3

    goto :goto_1e

    :cond_0
    const v0, -0x65fb41a5

    goto/16 :goto_6

    :sswitch_1e
    const v3, -0x6aacb193

    goto :goto_1d

    :cond_1
    const v0, 0x49f16085

    goto/16 :goto_f

    :cond_2
    const v3, -0x6b068e1f

    const v3, -0x6b068e1f

    const v3, 0x19ef1479

    goto :goto_20

    :sswitch_1f
    if-nez v1, :cond_4

    const v0, 0x2b0499d9

    goto/16 :goto_2

    :sswitch_20
    const v1, -0x2a43ad4d

    goto/16 :goto_9

    :sswitch_21
    const v0, -0x8c4deec

    goto/16 :goto_b

    :sswitch_22
    const v0, -0x492dede5

    goto :goto_25

    :sswitch_23
    const v0, -0x1a41ce91

    goto/16 :goto_d

    :cond_3
    const v0, 0x4d5c8f31    # 2.3127323E8f

    const v0, 0x1c35fd84

    const v0, 0x1c35fd84

    const v0, 0x4583dcf1

    goto/16 :goto_14

    :sswitch_24
    const v0, -0x4b781aaa

    goto/16 :goto_12

    :sswitch_25
    const v3, -0x592f085e    # -1.450002E-15f

    goto/16 :goto_1b

    :sswitch_26
    const v0, -0x5aaa8c91

    goto :goto_27

    :cond_4
    const v0, -0x7135509b

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7135bc66 -> :sswitch_0
        0xc65c657 -> :sswitch_1f
        0x2b0499d9 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3bc0be43 -> :sswitch_1
        0xc65ffe6 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x65fb59fb -> :sswitch_2
        0xc658f38 -> :sswitch_1b
        0x72da6cc2 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2a43ad4d -> :sswitch_4
        0xc65e700 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x8c4deec -> :sswitch_7
        0xc658554 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x1a41ce91 -> :sswitch_8
        0xc659c8d -> :sswitch_23
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xc65788f -> :sswitch_9
        0x30ce910a -> :sswitch_a
        0x49f18fc9 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x4b781aaa -> :sswitch_b
        0xc65316e -> :sswitch_24
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x69f73f3 -> :sswitch_c
        0xc3a5269 -> :sswitch_1c
        0x4582eb4e -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0xc3ada90 -> :sswitch_d
        0x4faa9b34 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0xc3b51d2 -> :sswitch_f
        0x2184a1fe -> :sswitch_10
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x592f085e -> :sswitch_11
        0xc3aad72 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x6aacb193 -> :sswitch_12
        0xc3a1ddf -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        0xc3b34c1 -> :sswitch_13
        0x19ee4f1f -> :sswitch_16
        0x6e4e625c -> :sswitch_14
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x37b076e6 -> :sswitch_3
        0xc3aa03f -> :sswitch_15
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x492dede5 -> :sswitch_17
        0xc3a309a -> :sswitch_22
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x5aaa8c91 -> :sswitch_19
        0xc3a508e -> :sswitch_26
    .end sparse-switch
.end method

.method public static g(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nq;->c([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder;->fj([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i()[Ljava/text/DateFormat;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/jq;->r:[Ljava/text/DateFormat;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k()Ljava/lang/ThreadLocal;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/jq;->t:Ljava/lang/ThreadLocal;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/jq;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nt;->hr([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->aq([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static o(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->t([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static p(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fd([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static q(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->gv([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method
