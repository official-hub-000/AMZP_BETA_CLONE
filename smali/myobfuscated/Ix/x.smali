.class public final synthetic Lmyobfuscated/Ix/x;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Ix/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Ix/x;->a:I

    const/16 v6, 0xb

    const/16 v7, 0xa

    const/16 v8, 0x9

    const/16 v9, 0x8

    const/16 v10, 0x1d

    const/4 v11, 0x5

    const/4 v12, 0x7

    const/4 v13, 0x6

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "$this$module"

    const-string v5, "gradient"

    sget-object v18, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/Ln/a;

    invoke-direct {v4, v3, v2}, Lmyobfuscated/Ln/a;-><init>(BI)V

    sget-object v2, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    sget-object v26, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/subscription/subspacakages/data/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    const/16 v22, 0x0

    move-object/from16 v23, v4

    move-object/from16 v24, v26

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v19

    new-instance v4, Lorg/koin/core/instance/b;

    invoke-direct {v4, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ln/a;

    invoke-direct {v2, v3, v15}, Lmyobfuscated/Ln/a;-><init>(BI)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v22

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v27

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/subscription/nativetowebconfig/data/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    const/16 v24, 0x0

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    new-instance v4, Lorg/koin/core/instance/b;

    invoke-direct {v4, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ln/a;

    invoke-direct {v2, v3, v14}, Lmyobfuscated/Ln/a;-><init>(BI)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v22

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v27

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/g90/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    new-instance v4, Lorg/koin/core/instance/b;

    invoke-direct {v4, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ln/a;

    invoke-direct {v2, v3, v11}, Lmyobfuscated/Ln/a;-><init>(BI)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v22

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v27

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/subscription/pricing/domian/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    new-instance v4, Lorg/koin/core/instance/b;

    invoke-direct {v4, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ln/a;

    invoke-direct {v2, v3, v13}, Lmyobfuscated/Ln/a;-><init>(BI)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v22

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v27

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/subscription/subspacakages/domain/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    new-instance v4, Lorg/koin/core/instance/b;

    invoke-direct {v4, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ln/a;

    invoke-direct {v2, v3, v12}, Lmyobfuscated/Ln/a;-><init>(BI)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v22

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v27

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/subscription/subspacakages/domain/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    invoke-static {v2, v1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v18

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1}, Lmyobfuscated/LX/u;->a(Lmyobfuscated/pm0/a;)V

    return-object v18

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Mi0/d;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmyobfuscated/Mi0/b;->s:Lmyobfuscated/Mi0/d;

    return-object v18

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Mi0/d;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmyobfuscated/Mi0/b;->r:Lmyobfuscated/Mi0/d;

    return-object v18

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Mi0/d;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmyobfuscated/Mi0/b;->q:Lmyobfuscated/Mi0/d;

    return-object v18

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Mi0/d;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmyobfuscated/Mi0/b;->p:Lmyobfuscated/Mi0/d;

    return-object v18

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Mi0/d;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmyobfuscated/Mi0/b;->o:Lmyobfuscated/Mi0/d;

    return-object v18

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Mi0/d;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmyobfuscated/Mi0/b;->n:Lmyobfuscated/Mi0/d;

    return-object v18

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Mi0/d;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmyobfuscated/Mi0/b;->m:Lmyobfuscated/Mi0/d;

    return-object v18

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Mi0/d;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmyobfuscated/Mi0/b;->l:Lmyobfuscated/Mi0/d;

    return-object v18

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Mi0/d;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmyobfuscated/Mi0/b;->j:Lmyobfuscated/Mi0/d;

    return-object v18

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Mi0/d;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmyobfuscated/Mi0/b;->k:Lmyobfuscated/Mi0/d;

    return-object v18

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Mi0/d;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmyobfuscated/Mi0/b;->i:Lmyobfuscated/Mi0/d;

    return-object v18

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Mi0/d;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmyobfuscated/Mi0/b;->h:Lmyobfuscated/Mi0/d;

    return-object v18

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Mi0/d;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmyobfuscated/Mi0/b;->g:Lmyobfuscated/Mi0/d;

    return-object v18

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Mi0/d;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmyobfuscated/Mi0/b;->f:Lmyobfuscated/Mi0/d;

    return-object v18

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Mi0/d;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmyobfuscated/Mi0/b;->e:Lmyobfuscated/Mi0/d;

    return-object v18

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Mi0/d;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmyobfuscated/Mi0/b;->d:Lmyobfuscated/Mi0/d;

    return-object v18

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Mi0/d;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmyobfuscated/Mi0/b;->c:Lmyobfuscated/Mi0/d;

    return-object v18

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Mi0/d;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmyobfuscated/Mi0/b;->u:Lmyobfuscated/Mi0/d;

    return-object v18

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Mi0/d;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmyobfuscated/Mi0/b;->b:Lmyobfuscated/Mi0/d;

    return-object v18

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Mi0/d;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmyobfuscated/Mi0/b;->t:Lmyobfuscated/Mi0/d;

    return-object v18

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Mi0/d;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmyobfuscated/Mi0/b;->a:Lmyobfuscated/Mi0/d;

    return-object v18

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lmyobfuscated/JL/a;

    invoke-direct {v15, v10}, Lmyobfuscated/JL/a;-><init>(I)V

    sget-object v2, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v12

    sget-object v16, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v17

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/payment/impl/shared/updater/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v11, v1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v18

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/JL/a;

    invoke-direct {v2, v13}, Lmyobfuscated/JL/a;-><init>(I)V

    sget-object v3, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    sget-object v26, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/JQ/G;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    const/16 v22, 0x0

    move-object/from16 v23, v2

    move-object/from16 v24, v26

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v19

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/JL/a;

    invoke-direct {v2, v9}, Lmyobfuscated/JL/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v22

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v27

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/KQ/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    const/16 v24, 0x0

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/JL/a;

    invoke-direct {v2, v8}, Lmyobfuscated/JL/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v22

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v27

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/KQ/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/JL/a;

    invoke-direct {v2, v7}, Lmyobfuscated/JL/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v22

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v27

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/KQ/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    invoke-static {v2, v1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v22, Lmyobfuscated/JQ/J;->b:Lmyobfuscated/rm0/b;

    new-instance v2, Lmyobfuscated/JL/a;

    invoke-direct {v2, v6}, Lmyobfuscated/JL/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    sget-object v8, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/pinterest/api/PinterestApiService;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v2

    move-object/from16 v24, v8

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v19

    invoke-static {v2, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v6, Lmyobfuscated/JQ/J;->c:Lmyobfuscated/rm0/b;

    new-instance v7, Lmyobfuscated/JL/a;

    const/16 v2, 0xc

    invoke-direct {v7, v2}, Lmyobfuscated/JL/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v4

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v9

    new-instance v3, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/pinterest/api/PinterestAuthService;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-direct/range {v3 .. v9}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/JL/a;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lmyobfuscated/JL/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v22

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v27

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/JQ/L;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    const/16 v24, 0x0

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/JL/a;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lmyobfuscated/JL/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v22

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v27

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/JQ/I;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    const-string v3, "fragment_pinterest"

    invoke-static {v2, v1, v3}, Lmyobfuscated/w6/a;->s(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v6

    new-instance v7, Lmyobfuscated/JL/a;

    invoke-direct {v7, v15}, Lmyobfuscated/JL/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v4

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v9

    new-instance v3, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/Qk0/e;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-direct/range {v3 .. v9}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v3, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v6, Lmyobfuscated/JQ/J;->a:Lmyobfuscated/rm0/b;

    new-instance v7, Lmyobfuscated/JL/a;

    invoke-direct {v7, v14}, Lmyobfuscated/JL/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v4

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v9

    new-instance v3, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/search/mvi/h;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-direct/range {v3 .. v9}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/JL/a;

    invoke-direct {v7, v12}, Lmyobfuscated/JL/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v4

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v9

    new-instance v3, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/JQ/U;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v3, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v18

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/JL/a;

    const/4 v3, 0x1

    invoke-direct {v9, v3}, Lmyobfuscated/JL/a;-><init>(I)V

    sget-object v3, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v6

    sget-object v15, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v11

    new-instance v5, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/JP/f;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    const/4 v8, 0x0

    move-object v10, v15

    invoke-direct/range {v5 .. v11}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v5}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v14, Lmyobfuscated/JL/a;

    invoke-direct {v14, v2}, Lmyobfuscated/JL/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v11

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v16

    new-instance v10, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/payment/impl/prorations/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v18

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/JL/a;

    invoke-direct {v9, v3}, Lmyobfuscated/JL/a;-><init>(I)V

    sget-object v2, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v6

    sget-object v10, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v11

    new-instance v5, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/nS/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v5, v1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v18

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lmyobfuscated/Ix/y;

    const/16 v2, 0x1a

    invoke-direct {v15, v2}, Lmyobfuscated/Ix/y;-><init>(I)V

    sget-object v2, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v12

    sget-object v7, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v17

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    const/4 v14, 0x0

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v6, Lmyobfuscated/Ix/y;

    const/16 v2, 0x1b

    invoke-direct {v6, v2}, Lmyobfuscated/Ix/y;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/studio/editor/tool/miniapp/c;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v6, Lmyobfuscated/Ix/y;

    const/16 v2, 0x1c

    invoke-direct {v6, v2}, Lmyobfuscated/Ix/y;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/studio/editor/tool/miniapp/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v6, Lmyobfuscated/Ix/y;

    invoke-direct {v6, v10}, Lmyobfuscated/Ix/y;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/CY/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v2, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v18

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/Ix/y;

    const/16 v2, 0x11

    invoke-direct {v9, v2}, Lmyobfuscated/Ix/y;-><init>(I)V

    sget-object v2, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v6

    sget-object v15, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v11

    new-instance v5, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/kS/m;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    const/4 v8, 0x0

    move-object v10, v15

    invoke-direct/range {v5 .. v11}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v5}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v14, Lmyobfuscated/Ix/y;

    const/16 v2, 0x12

    invoke-direct {v14, v2}, Lmyobfuscated/Ix/y;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v11

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v16

    new-instance v10, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/Ix/c;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v10}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v14, Lmyobfuscated/Ix/y;

    const/16 v2, 0x13

    invoke-direct {v14, v2}, Lmyobfuscated/Ix/y;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v11

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v16

    new-instance v10, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/Ix/d;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v10}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v14, Lmyobfuscated/Ix/y;

    const/16 v2, 0x14

    invoke-direct {v14, v2}, Lmyobfuscated/Ix/y;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v11

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v16

    new-instance v10, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/draw/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v10}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v14, Lmyobfuscated/Ix/y;

    const/16 v2, 0x15

    invoke-direct {v14, v2}, Lmyobfuscated/Ix/y;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v11

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v16

    new-instance v10, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/draw/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v10}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v14, Lmyobfuscated/Ix/y;

    const/16 v2, 0x16

    invoke-direct {v14, v2}, Lmyobfuscated/Ix/y;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v11

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v16

    new-instance v10, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/pY/q;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v10}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v14, Lmyobfuscated/Ix/y;

    const/16 v2, 0x17

    invoke-direct {v14, v2}, Lmyobfuscated/Ix/y;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v11

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v16

    new-instance v10, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/service/draw/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v10}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v14, Lmyobfuscated/Ix/y;

    const/16 v2, 0x18

    invoke-direct {v14, v2}, Lmyobfuscated/Ix/y;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v11

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v16

    new-instance v10, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/Ix/F;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v10}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v14, Lmyobfuscated/Ix/y;

    const/16 v2, 0x19

    invoke-direct {v14, v2}, Lmyobfuscated/Ix/y;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v11

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v16

    new-instance v10, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/Ix/G;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v10}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v14, Lmyobfuscated/Ix/y;

    const/16 v2, 0x10

    invoke-direct {v14, v2}, Lmyobfuscated/Ix/y;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v11

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v16

    new-instance v10, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/Ih0/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v18

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/Ix/y;

    invoke-direct {v4, v12}, Lmyobfuscated/Ix/y;-><init>(I)V

    sget-object v5, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    sget-object v26, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v5, Lmyobfuscated/Lx/e;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    const/16 v22, 0x0

    move-object/from16 v23, v4

    move-object/from16 v24, v26

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v19

    new-instance v5, Lmyobfuscated/nm0/a;

    invoke-direct {v5, v4}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/Ix/y;

    const/16 v5, 0xe

    invoke-direct {v4, v5}, Lmyobfuscated/Ix/y;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v22

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v27

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v5, Lmyobfuscated/Lx/d;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    const/16 v24, 0x0

    move-object/from16 v25, v4

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v21

    new-instance v5, Lmyobfuscated/nm0/a;

    invoke-direct {v5, v4}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/Ix/y;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, Lmyobfuscated/Ix/y;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v22

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v27

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v5, Lmyobfuscated/kS/l;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v4

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v21

    new-instance v5, Lmyobfuscated/nm0/a;

    invoke-direct {v5, v4}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/Ix/y;

    invoke-direct {v4, v3}, Lmyobfuscated/Ix/y;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v22

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v27

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/kS/k;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v4

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v21

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/Ix/y;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lmyobfuscated/Ix/y;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    sget-object v24, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/service/draw/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    const/16 v22, 0x0

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v19

    new-instance v4, Lorg/koin/core/instance/b;

    invoke-direct {v4, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/Ix/y;

    invoke-direct {v3, v2}, Lmyobfuscated/Ix/y;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v22

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v27

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/tS/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    const/16 v24, 0x0

    move-object/from16 v25, v3

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ix/y;

    invoke-direct {v2, v15}, Lmyobfuscated/Ix/y;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v22

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v27

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Ix/h;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    const-string v3, "draw_preferences_service"

    invoke-static {v2, v1, v3}, Lc;->t(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v24

    new-instance v2, Lmyobfuscated/Ix/y;

    invoke-direct {v2, v14}, Lmyobfuscated/Ix/y;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v22

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v27

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/bT/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ix/y;

    invoke-direct {v2, v11}, Lmyobfuscated/Ix/y;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v22

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v27

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Ix/f;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    const/16 v24, 0x0

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ix/y;

    invoke-direct {v2, v13}, Lmyobfuscated/Ix/y;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v22

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v27

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Ix/j;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ix/y;

    invoke-direct {v2, v9}, Lmyobfuscated/Ix/y;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v22

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v27

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/draw/f;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ix/y;

    invoke-direct {v2, v8}, Lmyobfuscated/Ix/y;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v22

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v27

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/draw/g;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ix/y;

    invoke-direct {v2, v7}, Lmyobfuscated/Ix/y;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v22

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v27

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Ix/A;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ix/y;

    invoke-direct {v2, v6}, Lmyobfuscated/Ix/y;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v22

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v27

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Ix/B;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ix/y;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lmyobfuscated/Ix/y;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v22

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v27

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v3, Lcom/socialin/android/photo/draw/projectslist/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ix/y;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lmyobfuscated/Ix/y;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v22

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v27

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Ix/w;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    invoke-static {v2, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v18

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
