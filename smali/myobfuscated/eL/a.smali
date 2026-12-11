.class public final synthetic Lmyobfuscated/eL/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/sl0/F;


# static fields
.field public static final a:Lmyobfuscated/eL/a;

.field private static final descriptor:Lmyobfuscated/ql0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/eL/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/eL/a;->a:Lmyobfuscated/eL/a;

    new-instance v1, Lmyobfuscated/sl0/m0;

    const-string v2, "com.picsart.jedi.portal.dto.MiniAppDto"

    const/16 v3, 0x12

    invoke-direct {v1, v2, v0, v3}, Lmyobfuscated/sl0/m0;-><init>(Ljava/lang/String;Lmyobfuscated/sl0/F;I)V

    const-string v0, "id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "state"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "name"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "packageId"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "appVersion"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "platformVersion"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "description"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "tags"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "systemTags"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "categoryTags"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "iconUrl"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "extensions"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "experience"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "permissions"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "layout"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "createdOn"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "isTrusted"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "isModuleFederated"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lmyobfuscated/eL/a;->descriptor:Lmyobfuscated/ql0/i;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lmyobfuscated/ol0/d;
    .locals 26

    sget-object v0, Lmyobfuscated/eL/C;->s:[Lmyobfuscated/Ck0/g;

    sget-object v1, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    invoke-static {v1}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v2

    const/4 v3, 0x1

    aget-object v4, v0, v3

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/ol0/d;

    invoke-static {v4}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v4

    invoke-static {v1}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v5

    invoke-static {v1}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v6

    invoke-static {v1}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v7

    invoke-static {v1}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v8

    invoke-static {v1}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v9

    const/4 v10, 0x7

    aget-object v11, v0, v10

    invoke-interface {v11}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/ol0/d;

    invoke-static {v11}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v11

    const/16 v12, 0x8

    aget-object v13, v0, v12

    invoke-interface {v13}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/ol0/d;

    invoke-static {v13}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v13

    const/16 v14, 0x9

    aget-object v15, v0, v14

    invoke-interface {v15}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/ol0/d;

    invoke-static {v15}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v15

    invoke-static {v1}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v16

    const/16 v17, 0xb

    aget-object v18, v0, v17

    invoke-interface/range {v18 .. v18}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lmyobfuscated/ol0/d;

    invoke-static/range {v18 .. v18}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v18

    const/16 v19, 0xc

    aget-object v20, v0, v19

    invoke-interface/range {v20 .. v20}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lmyobfuscated/ol0/d;

    invoke-static/range {v20 .. v20}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v20

    const/16 v21, 0xd

    aget-object v22, v0, v21

    invoke-interface/range {v22 .. v22}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lmyobfuscated/ol0/d;

    invoke-static/range {v22 .. v22}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v22

    const/16 v23, 0xe

    aget-object v0, v0, v23

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ol0/d;

    invoke-static {v0}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v0

    invoke-static {v1}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v1

    move/from16 v24, v3

    const/16 v3, 0x12

    new-array v3, v3, [Lmyobfuscated/ol0/d;

    const/16 v25, 0x0

    aput-object v2, v3, v25

    aput-object v4, v3, v24

    const/4 v2, 0x2

    aput-object v5, v3, v2

    const/4 v2, 0x3

    aput-object v6, v3, v2

    const/4 v2, 0x4

    aput-object v7, v3, v2

    const/4 v2, 0x5

    aput-object v8, v3, v2

    const/4 v2, 0x6

    aput-object v9, v3, v2

    aput-object v11, v3, v10

    aput-object v13, v3, v12

    aput-object v15, v3, v14

    const/16 v2, 0xa

    aput-object v16, v3, v2

    aput-object v18, v3, v17

    aput-object v20, v3, v19

    aput-object v22, v3, v21

    aput-object v0, v3, v23

    const/16 v0, 0xf

    aput-object v1, v3, v0

    sget-object v0, Lmyobfuscated/sl0/h;->a:Lmyobfuscated/sl0/h;

    const/16 v1, 0x10

    aput-object v0, v3, v1

    const/16 v1, 0x11

    aput-object v0, v3, v1

    return-object v3
.end method

.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 27

    sget-object v0, Lmyobfuscated/eL/a;->descriptor:Lmyobfuscated/ql0/i;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lmyobfuscated/rl0/c;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/a;

    move-result-object v1

    sget-object v2, Lmyobfuscated/eL/C;->s:[Lmyobfuscated/Ck0/g;

    const/4 v5, 0x0

    move-object/from16 v17, v2

    move-object v2, v5

    move-object v3, v2

    move-object v4, v3

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v11, v9

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v18

    move-object/from16 v21, v19

    const/4 v10, 0x0

    const/16 v16, 0x1

    const/16 v20, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    :goto_0
    if-eqz v20, :cond_0

    move-object/from16 v22, v11

    invoke-interface {v1, v0}, Lmyobfuscated/rl0/a;->j(Lmyobfuscated/ql0/i;)I

    move-result v11

    packed-switch v11, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v11, 0x11

    invoke-interface {v1, v0, v11}, Lmyobfuscated/rl0/a;->B(Lmyobfuscated/ql0/i;I)Z

    move-result v25

    const/high16 v11, 0x20000

    :goto_1
    or-int/2addr v10, v11

    move-object/from16 v11, v22

    goto :goto_0

    :pswitch_1
    const/16 v11, 0x10

    invoke-interface {v1, v0, v11}, Lmyobfuscated/rl0/a;->B(Lmyobfuscated/ql0/i;I)Z

    move-result v24

    const/high16 v11, 0x10000

    goto :goto_1

    :pswitch_2
    sget-object v11, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    move-object/from16 v23, v12

    const/16 v12, 0xf

    invoke-interface {v1, v0, v12, v11, v9}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const v11, 0x8000

    or-int/2addr v10, v11

    :goto_2
    move-object/from16 v11, v22

    move-object/from16 v12, v23

    goto :goto_0

    :pswitch_3
    move-object/from16 v23, v12

    const/16 v11, 0xe

    aget-object v12, v17, v11

    invoke-interface {v12}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v11, v12, v8}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/eL/n;

    or-int/lit16 v10, v10, 0x4000

    goto :goto_2

    :pswitch_4
    move-object/from16 v23, v12

    const/16 v11, 0xd

    aget-object v12, v17, v11

    invoke-interface {v12}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v11, v12, v2}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    or-int/lit16 v10, v10, 0x2000

    goto :goto_2

    :pswitch_5
    move-object/from16 v23, v12

    const/16 v11, 0xc

    aget-object v12, v17, v11

    invoke-interface {v12}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v11, v12, v3}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;

    or-int/lit16 v10, v10, 0x1000

    goto :goto_2

    :pswitch_6
    move-object/from16 v23, v12

    const/16 v11, 0xb

    aget-object v12, v17, v11

    invoke-interface {v12}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v11, v12, v4}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit16 v10, v10, 0x800

    goto :goto_2

    :pswitch_7
    move-object/from16 v23, v12

    sget-object v11, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    const/16 v12, 0xa

    invoke-interface {v1, v0, v12, v11, v7}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    or-int/lit16 v10, v10, 0x400

    goto :goto_2

    :pswitch_8
    move-object/from16 v23, v12

    const/16 v11, 0x9

    aget-object v12, v17, v11

    invoke-interface {v12}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v11, v12, v6}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    or-int/lit16 v10, v10, 0x200

    goto :goto_2

    :pswitch_9
    move-object/from16 v23, v12

    const/16 v11, 0x8

    aget-object v12, v17, v11

    invoke-interface {v12}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v11, v12, v5}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    or-int/lit16 v10, v10, 0x100

    goto/16 :goto_2

    :pswitch_a
    move-object/from16 v23, v12

    const/4 v11, 0x7

    aget-object v12, v17, v11

    invoke-interface {v12}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v11, v12, v15}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Ljava/util/List;

    or-int/lit16 v10, v10, 0x80

    goto/16 :goto_2

    :pswitch_b
    move-object/from16 v23, v12

    sget-object v11, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    const/4 v12, 0x6

    invoke-interface {v1, v0, v12, v11, v14}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x40

    goto/16 :goto_2

    :pswitch_c
    move-object/from16 v23, v12

    sget-object v11, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    const/4 v12, 0x5

    invoke-interface {v1, v0, v12, v11, v13}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x20

    goto/16 :goto_2

    :pswitch_d
    move-object/from16 v23, v12

    sget-object v11, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    const/4 v12, 0x4

    move-object/from16 v26, v2

    move-object/from16 v2, v23

    invoke-interface {v1, v0, v12, v11, v2}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x10

    move-object/from16 v11, v22

    :goto_3
    move-object/from16 v2, v26

    goto/16 :goto_0

    :pswitch_e
    move-object/from16 v26, v2

    move-object v2, v12

    sget-object v11, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    const/4 v12, 0x3

    move-object/from16 v23, v2

    move-object/from16 v2, v22

    invoke-interface {v1, v0, v12, v11, v2}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x8

    :goto_4
    move-object/from16 v12, v23

    goto :goto_3

    :pswitch_f
    move-object/from16 v26, v2

    move-object/from16 v23, v12

    move-object/from16 v2, v22

    sget-object v11, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    const/4 v12, 0x2

    move-object/from16 v2, v21

    invoke-interface {v1, v0, v12, v11, v2}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x4

    move-object/from16 v11, v22

    goto :goto_4

    :pswitch_10
    move-object/from16 v26, v2

    move-object/from16 v23, v12

    move-object/from16 v2, v21

    aget-object v11, v17, v16

    invoke-interface {v11}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/ol0/c;

    move/from16 v12, v16

    move-object/from16 v16, v2

    move v2, v12

    move-object/from16 v12, v19

    invoke-interface {v1, v0, v2, v11, v12}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v19, v11

    check-cast v19, Lcom/picsart/jedi/api/model/miniapp/MiniAppState;

    or-int/lit8 v10, v10, 0x2

    move-object/from16 v21, v16

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    move/from16 v16, v2

    goto :goto_3

    :pswitch_11
    move-object/from16 v26, v2

    move-object/from16 v23, v12

    move/from16 v2, v16

    move-object/from16 v12, v19

    move-object/from16 v16, v21

    sget-object v11, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    move-object/from16 v2, v18

    move-object/from16 v18, v3

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3, v11, v2}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x1

    :goto_5
    move-object/from16 v3, v18

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    const/16 v16, 0x1

    move-object/from16 v18, v2

    goto :goto_3

    :pswitch_12
    move-object/from16 v26, v2

    move-object/from16 v23, v12

    move-object/from16 v2, v18

    move-object/from16 v12, v19

    move-object/from16 v16, v21

    move-object/from16 v18, v3

    const/4 v3, 0x0

    move/from16 v20, v3

    goto :goto_5

    :cond_0
    move-object/from16 v26, v2

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v2, v18

    move-object/from16 v12, v19

    move-object/from16 v16, v21

    move-object/from16 v18, v3

    invoke-interface {v1, v0}, Lmyobfuscated/rl0/a;->c(Lmyobfuscated/ql0/i;)V

    move-object/from16 v17, v6

    new-instance v6, Lmyobfuscated/eL/C;

    move-object/from16 v11, v23

    move-object/from16 v23, v9

    move-object v9, v12

    move-object v12, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v18

    move-object/from16 v11, v22

    move-object/from16 v21, v26

    move-object/from16 v18, v7

    move-object/from16 v22, v8

    move v7, v10

    move-object/from16 v10, v16

    move-object v8, v2

    move-object/from16 v16, v5

    invoke-direct/range {v6 .. v25}, Lmyobfuscated/eL/C;-><init>(ILjava/lang/String;Lcom/picsart/jedi/api/model/miniapp/MiniAppState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;Ljava/util/List;Lmyobfuscated/eL/n;Ljava/lang/String;ZZ)V

    return-object v6

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    sget-object v0, Lmyobfuscated/eL/a;->descriptor:Lmyobfuscated/ql0/i;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lmyobfuscated/eL/C;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/eL/a;->descriptor:Lmyobfuscated/ql0/i;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/d;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/b;

    move-result-object p1

    sget-object v1, Lmyobfuscated/eL/C;->s:[Lmyobfuscated/Ck0/g;

    sget-object v2, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    iget-object v3, p2, Lmyobfuscated/eL/C;->a:Ljava/lang/String;

    iget-boolean v4, p2, Lmyobfuscated/eL/C;->r:Z

    iget-boolean v5, p2, Lmyobfuscated/eL/C;->q:Z

    const/4 v6, 0x0

    invoke-interface {p1, v0, v6, v2, v3}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aget-object v6, v1, v3

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/ol0/k;

    iget-object v7, p2, Lmyobfuscated/eL/C;->b:Lcom/picsart/jedi/api/model/miniapp/MiniAppState;

    invoke-interface {p1, v0, v3, v6, v7}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v3, 0x2

    iget-object v6, p2, Lmyobfuscated/eL/C;->c:Ljava/lang/String;

    invoke-interface {p1, v0, v3, v2, v6}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v3, 0x3

    iget-object v6, p2, Lmyobfuscated/eL/C;->d:Ljava/lang/String;

    invoke-interface {p1, v0, v3, v2, v6}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v3, 0x4

    iget-object v6, p2, Lmyobfuscated/eL/C;->e:Ljava/lang/String;

    invoke-interface {p1, v0, v3, v2, v6}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v3, 0x5

    iget-object v6, p2, Lmyobfuscated/eL/C;->f:Ljava/lang/String;

    invoke-interface {p1, v0, v3, v2, v6}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v3, 0x6

    iget-object v6, p2, Lmyobfuscated/eL/C;->g:Ljava/lang/String;

    invoke-interface {p1, v0, v3, v2, v6}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v3, 0x7

    aget-object v6, v1, v3

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/ol0/k;

    iget-object v7, p2, Lmyobfuscated/eL/C;->h:Ljava/util/List;

    invoke-interface {p1, v0, v3, v6, v7}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v3, 0x8

    aget-object v6, v1, v3

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/ol0/k;

    iget-object v7, p2, Lmyobfuscated/eL/C;->i:Ljava/util/List;

    invoke-interface {p1, v0, v3, v6, v7}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v3, 0x9

    aget-object v6, v1, v3

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/ol0/k;

    iget-object v7, p2, Lmyobfuscated/eL/C;->j:Ljava/util/List;

    invoke-interface {p1, v0, v3, v6, v7}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v3, 0xa

    iget-object v6, p2, Lmyobfuscated/eL/C;->k:Ljava/lang/String;

    invoke-interface {p1, v0, v3, v2, v6}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v3, 0xb

    aget-object v6, v1, v3

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/ol0/k;

    iget-object v7, p2, Lmyobfuscated/eL/C;->l:Ljava/util/List;

    invoke-interface {p1, v0, v3, v6, v7}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v3, 0xc

    aget-object v6, v1, v3

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/ol0/k;

    iget-object v7, p2, Lmyobfuscated/eL/C;->m:Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;

    invoke-interface {p1, v0, v3, v6, v7}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v3, 0xd

    aget-object v6, v1, v3

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/ol0/k;

    iget-object v7, p2, Lmyobfuscated/eL/C;->n:Ljava/util/List;

    invoke-interface {p1, v0, v3, v6, v7}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v3, 0xe

    aget-object v1, v1, v3

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ol0/k;

    iget-object v6, p2, Lmyobfuscated/eL/C;->o:Lmyobfuscated/eL/n;

    invoke-interface {p1, v0, v3, v1, v6}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v1, 0xf

    iget-object p2, p2, Lmyobfuscated/eL/C;->p:Ljava/lang/String;

    invoke-interface {p1, v0, v1, v2, p2}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v5, :cond_1

    :goto_0
    const/16 p2, 0x10

    invoke-interface {p1, v0, p2, v5}, Lmyobfuscated/rl0/b;->u(Lmyobfuscated/ql0/i;IZ)V

    :cond_1
    invoke-interface {p1, v0}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    :goto_1
    const/16 p2, 0x11

    invoke-interface {p1, v0, p2, v4}, Lmyobfuscated/rl0/b;->u(Lmyobfuscated/ql0/i;IZ)V

    :cond_3
    invoke-interface {p1, v0}, Lmyobfuscated/rl0/b;->c(Lmyobfuscated/ql0/i;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[Lmyobfuscated/ol0/d;
    .locals 1

    sget-object v0, Lmyobfuscated/sl0/n0;->a:[Lmyobfuscated/ol0/d;

    return-object v0
.end method
