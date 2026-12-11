.class public abstract Lmyobfuscated/PQ/p;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/pm0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/ML/a;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lmyobfuscated/ML/a;-><init>(I)V

    invoke-static {v0}, Lmyobfuscated/rL/q;->J(Lmyobfuscated/Qk0/c;)Lmyobfuscated/pm0/a;

    move-result-object v0

    sput-object v0, Lmyobfuscated/PQ/p;->a:Lmyobfuscated/pm0/a;

    return-void
.end method

.method public static final a(Lmyobfuscated/pm0/a;)V
    .locals 28

    move-object/from16 v0, p0

    const-string v1, "$this$module"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "subscription"

    invoke-static {v1}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v5

    new-instance v6, Lmyobfuscated/PQ/l;

    const/16 v1, 0x16

    invoke-direct {v6, v1}, Lmyobfuscated/PQ/l;-><init>(I)V

    sget-object v2, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v3

    sget-object v12, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/bT/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    move-object v7, v12

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    const-string v2, "ad_pref_service"

    invoke-static {v2}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v10

    new-instance v11, Lmyobfuscated/PQ/o;

    const/16 v2, 0xe

    invoke-direct {v11, v2}, Lmyobfuscated/PQ/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/c;

    const/16 v3, 0x18

    invoke-direct {v11, v3}, Lmyobfuscated/PQ/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/subscription/SubscriptionApiService;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lorg/koin/core/instance/b;

    invoke-direct {v4, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/j;

    const/4 v4, 0x6

    invoke-direct {v11, v4}, Lmyobfuscated/PQ/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v5, Lmyobfuscated/l60/H3;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v5, Lorg/koin/core/instance/b;

    invoke-direct {v5, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/j;

    const/16 v5, 0x12

    invoke-direct {v11, v5}, Lmyobfuscated/PQ/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v6, Lmyobfuscated/E80/a;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v6, Lorg/koin/core/instance/b;

    invoke-direct {v6, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/k;

    const/4 v6, 0x0

    invoke-direct {v11, v6}, Lmyobfuscated/PQ/k;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/subscription/b0;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/k;

    const/16 v14, 0xc

    invoke-direct {v11, v14}, Lmyobfuscated/PQ/k;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/subscription/m;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/k;

    const/16 v15, 0x19

    invoke-direct {v11, v15}, Lmyobfuscated/PQ/k;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/h80/c;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/l;

    const/4 v7, 0x7

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move v9, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v10, Lmyobfuscated/h80/m;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    move/from16 v16, v9

    move-object v9, v10

    const/4 v10, 0x0

    move/from16 v4, v16

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/l;

    const/16 v7, 0x13

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move v9, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v10, Lcom/picsart/subscription/manageableoffers/a;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    move/from16 v16, v9

    move-object v9, v10

    const/4 v10, 0x0

    move/from16 v3, v16

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/j;

    const/16 v7, 0x15

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move v9, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v10, Lcom/picsart/subscription/manageableoffers/b;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    move/from16 v16, v9

    move-object v9, v10

    const/4 v10, 0x0

    move/from16 v4, v16

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/l;

    const/16 v7, 0x1a

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move v9, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v10, Lmyobfuscated/l60/b;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    move/from16 v16, v9

    move-object v9, v10

    const/4 v10, 0x0

    move/from16 v6, v16

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/m;

    const/16 v7, 0x8

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move v9, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v10, Lmyobfuscated/Wa0/g;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    move/from16 v16, v9

    move-object v9, v10

    const/4 v10, 0x0

    move/from16 v15, v16

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/m;

    const/16 v7, 0x14

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move v9, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v10, Lmyobfuscated/l60/s1;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    move/from16 v16, v9

    move-object v9, v10

    const/4 v10, 0x0

    move/from16 v1, v16

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/n;

    const/4 v7, 0x2

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move v9, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v10, Lmyobfuscated/l60/O2;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    move/from16 v16, v9

    move-object v9, v10

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/n;

    invoke-direct {v11, v2}, Lmyobfuscated/PQ/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/subscription/x;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/n;

    invoke-direct {v11, v6}, Lmyobfuscated/PQ/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/subscription/widgets/ui/c;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/o;

    invoke-direct {v11, v15}, Lmyobfuscated/PQ/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/R70/e;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/o;

    invoke-direct {v11, v14}, Lmyobfuscated/PQ/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/subscription/gold/c;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/o;

    const/16 v7, 0xd

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move v9, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v10, Lcom/picsart/subscription/c0;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    move/from16 v16, v9

    move-object v9, v10

    const/4 v10, 0x0

    move/from16 v2, v16

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/o;

    const/16 v7, 0xf

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move v9, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v10, Lmyobfuscated/l60/o0;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    move/from16 v16, v9

    move-object v9, v10

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/o;

    const/16 v7, 0x10

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move v9, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v10, Lcom/picsart/subscription/q;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    move/from16 v16, v9

    move-object v9, v10

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/o;

    const/16 v7, 0x11

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move v9, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v10, Lmyobfuscated/l60/F1;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    move/from16 v16, v9

    move-object v9, v10

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/o;

    invoke-direct {v7, v5}, Lmyobfuscated/PQ/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v18

    sget-object v24, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v23

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/l60/D2;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    const/16 v20, 0x0

    move-object/from16 v21, v7

    move-object/from16 v22, v24

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v17

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/o;

    invoke-direct {v7, v3}, Lmyobfuscated/PQ/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/K60/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    const/16 v22, 0x0

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/c;

    invoke-direct {v7, v3}, Lmyobfuscated/PQ/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/l60/I2;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/c;

    invoke-direct {v7, v1}, Lmyobfuscated/PQ/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/subscription/rewarded/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/c;

    invoke-direct {v7, v4}, Lmyobfuscated/PQ/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/subscription/v;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/c;

    const/16 v7, 0x16

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/subscription/e;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/c;

    const/16 v7, 0x17

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move v9, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v10, Lmyobfuscated/l60/Z4;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    move/from16 v16, v9

    move-object v9, v10

    const/4 v10, 0x0

    move/from16 v4, v16

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/c;

    const/16 v7, 0x19

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/l60/r;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/c;

    invoke-direct {v11, v6}, Lmyobfuscated/PQ/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/l60/B2;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/c;

    const/16 v8, 0x1b

    invoke-direct {v7, v8}, Lmyobfuscated/PQ/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/subscription/K;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v9, Lmyobfuscated/nm0/a;

    invoke-direct {v9, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/c;

    const/16 v9, 0x1c

    invoke-direct {v7, v9}, Lmyobfuscated/PQ/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v10, Lmyobfuscated/l60/I1;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/j;

    const/4 v7, 0x0

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/j;-><init>(I)V

    move v7, v8

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move v10, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v16, Lcom/picsart/subscription/v0;

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    move/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v9, v16

    move/from16 v5, v18

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/j;

    const/4 v7, 0x1

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/subscription/w0;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/j;

    const/4 v7, 0x2

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move/from16 v16, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/l60/Q;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/j;

    const/4 v7, 0x3

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/subscription/k;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/j;

    const/4 v7, 0x4

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/subscription/p;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/j;

    const/4 v7, 0x5

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/ea0/d;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/j;

    const/4 v9, 0x7

    invoke-direct {v7, v9}, Lmyobfuscated/PQ/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/subscription/toolaccess/b;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/j;

    invoke-direct {v11, v15}, Lmyobfuscated/PQ/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/l60/S;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/j;

    const/16 v8, 0x9

    invoke-direct {v7, v8}, Lmyobfuscated/PQ/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/u90/d;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/j;

    const/16 v8, 0xb

    invoke-direct {v7, v8}, Lmyobfuscated/PQ/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/subscription/k0;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/j;

    invoke-direct {v7, v14}, Lmyobfuscated/PQ/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/subscription/l0;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/j;

    invoke-direct {v11, v2}, Lmyobfuscated/PQ/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/subscription/T;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/j;

    const/16 v7, 0xe

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/subscription/U;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/j;

    const/16 v7, 0xf

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move/from16 v16, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/l60/R3;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    move/from16 v2, v16

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/j;

    const/16 v7, 0x10

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move/from16 v16, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/l60/Q3;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    move/from16 v14, v16

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/j;

    const/16 v8, 0x11

    invoke-direct {v7, v8}, Lmyobfuscated/PQ/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/subscription/P;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v9, Lmyobfuscated/nm0/a;

    invoke-direct {v9, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/j;

    invoke-direct {v7, v3}, Lmyobfuscated/PQ/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/subscription/O;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v9, Lmyobfuscated/nm0/a;

    invoke-direct {v9, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/j;

    invoke-direct {v7, v1}, Lmyobfuscated/PQ/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/subscription/M;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v9, Lmyobfuscated/nm0/a;

    invoke-direct {v9, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/j;

    const/16 v7, 0x16

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/j;-><init>(I)V

    move/from16 v16, v8

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/subscription/o0;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    move/from16 v1, v16

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/j;

    invoke-direct {v7, v4}, Lmyobfuscated/PQ/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/subscription/f0;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/j;

    const/16 v8, 0x18

    invoke-direct {v7, v8}, Lmyobfuscated/PQ/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/l60/S0;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/j;

    const/16 v8, 0x19

    invoke-direct {v7, v8}, Lmyobfuscated/PQ/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/l60/i3;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/j;

    invoke-direct {v7, v6}, Lmyobfuscated/PQ/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/l60/q3;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/j;

    invoke-direct {v11, v5}, Lmyobfuscated/PQ/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/l60/v3;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/j;

    const/16 v8, 0x1c

    invoke-direct {v7, v8}, Lmyobfuscated/PQ/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/subscription/g0;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v9, Lmyobfuscated/nm0/a;

    invoke-direct {v9, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/j;

    const/16 v9, 0x1d

    invoke-direct {v7, v9}, Lmyobfuscated/PQ/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/l60/T0;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v9, Lmyobfuscated/nm0/a;

    invoke-direct {v9, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/k;

    const/4 v9, 0x1

    invoke-direct {v7, v9}, Lmyobfuscated/PQ/k;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/subscription/N;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v9, Lmyobfuscated/nm0/a;

    invoke-direct {v9, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/k;

    const/4 v9, 0x3

    invoke-direct {v7, v9}, Lmyobfuscated/PQ/k;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/l60/R2;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v9, Lmyobfuscated/nm0/a;

    invoke-direct {v9, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/k;

    const/4 v9, 0x4

    invoke-direct {v7, v9}, Lmyobfuscated/PQ/k;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/l60/l2;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v9, Lmyobfuscated/nm0/a;

    invoke-direct {v9, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/k;

    const/4 v9, 0x5

    invoke-direct {v7, v9}, Lmyobfuscated/PQ/k;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/zS/c;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v9, Lmyobfuscated/nm0/a;

    invoke-direct {v9, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/k;

    const/4 v7, 0x6

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/k;-><init>(I)V

    move/from16 v26, v8

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v16, Lmyobfuscated/I90/e;

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    const-string v7, "subs_service_with_status"

    invoke-static {v7}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v10

    new-instance v11, Lmyobfuscated/PQ/k;

    const/4 v9, 0x7

    invoke-direct {v11, v9}, Lmyobfuscated/PQ/k;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/k;

    invoke-direct {v7, v15}, Lmyobfuscated/PQ/k;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/l60/j3;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/k;

    const/16 v8, 0x9

    invoke-direct {v7, v8}, Lmyobfuscated/PQ/k;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/l60/c0;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/k;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Lmyobfuscated/PQ/k;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/l60/v2;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/k;

    const/16 v8, 0xb

    invoke-direct {v7, v8}, Lmyobfuscated/PQ/k;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/l60/e0;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/k;

    const/16 v8, 0xe

    invoke-direct {v7, v8}, Lmyobfuscated/PQ/k;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/subscription/t;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/k;

    invoke-direct {v7, v2}, Lmyobfuscated/PQ/k;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/l60/T;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/k;

    invoke-direct {v7, v14}, Lmyobfuscated/PQ/k;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/subscription/j;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/k;

    invoke-direct {v7, v1}, Lmyobfuscated/PQ/k;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/subscription/cancellation/e;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/k;

    const/16 v8, 0x12

    invoke-direct {v7, v8}, Lmyobfuscated/PQ/k;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/Bk/B;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/k;

    invoke-direct {v7, v3}, Lmyobfuscated/PQ/k;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/subscription/viewmodel/g;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/k;

    const/16 v9, 0x14

    invoke-direct {v7, v9}, Lmyobfuscated/PQ/k;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/subscription/viewmodel/h;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/k;

    const/16 v9, 0x15

    invoke-direct {v7, v9}, Lmyobfuscated/PQ/k;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/subscription/viewmodel/i;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/k;

    const/16 v8, 0x16

    invoke-direct {v7, v8}, Lmyobfuscated/PQ/k;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/yk/k;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/k;

    invoke-direct {v7, v4}, Lmyobfuscated/PQ/k;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/subscription/l;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/k;

    invoke-direct {v11, v6}, Lmyobfuscated/PQ/k;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/l60/e2;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/k;

    invoke-direct {v11, v5}, Lmyobfuscated/PQ/k;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/l60/j0;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/k;

    const/16 v7, 0x1c

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/k;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move/from16 v26, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/l60/A0;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    move/from16 v6, v26

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/k;

    const/16 v7, 0x1d

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/k;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/l60/m3;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/l;

    const/4 v7, 0x0

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/l60/Z2;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/l;

    const/4 v7, 0x1

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/l60/E1;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/l;

    const/4 v7, 0x2

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move/from16 v27, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/l60/E3;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    move/from16 v3, v27

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/l;

    const/4 v7, 0x3

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/subscription/tier/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/l;

    const/4 v7, 0x4

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/l60/w3;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/l;

    const/4 v7, 0x6

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/l60/W2;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/l;

    invoke-direct {v11, v15}, Lmyobfuscated/PQ/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/l60/L4;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/l;

    const/16 v7, 0x9

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/l60/D;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/l;

    const/16 v7, 0xa

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/subscription/C;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/l;

    const/16 v7, 0xb

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/subscription/h0;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/l;

    const/16 v7, 0xc

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/subscription/D;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/l;

    const/16 v9, 0xd

    invoke-direct {v11, v9}, Lmyobfuscated/PQ/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/subscription/d0;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/l;

    const/16 v7, 0xe

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/subscription/S;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/l;

    invoke-direct {v11, v2}, Lmyobfuscated/PQ/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/subscription/t0;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/l;

    invoke-direct {v11, v1}, Lmyobfuscated/PQ/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/subscription/f;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/l;

    const/16 v8, 0x12

    invoke-direct {v11, v8}, Lmyobfuscated/PQ/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/subscription/W;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/m;

    const/4 v7, 0x3

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/subscription/Y;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/m;

    const/16 v7, 0xe

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/j80/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/m;

    const/16 v7, 0x19

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/l60/o4;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/n;

    const/4 v8, 0x6

    invoke-direct {v7, v8}, Lmyobfuscated/PQ/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/subscription/tiers/e;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/n;

    invoke-direct {v7, v1}, Lmyobfuscated/PQ/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/L90/c;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/n;

    invoke-direct {v7, v6}, Lmyobfuscated/PQ/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/S70/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/o;

    const/16 v8, 0x9

    invoke-direct {v7, v8}, Lmyobfuscated/PQ/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/subscription/switcher/c;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/o;

    const/16 v9, 0x14

    invoke-direct {v7, v9}, Lmyobfuscated/PQ/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/subscription/management/e;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/c;

    const/16 v8, 0x1d

    invoke-direct {v7, v8}, Lmyobfuscated/PQ/c;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/subscription/management/c;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/j;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Lmyobfuscated/PQ/j;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/subscription/upsell/b;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/k;

    invoke-direct {v7, v3}, Lmyobfuscated/PQ/k;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/Na0/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/k;

    const/16 v9, 0xd

    invoke-direct {v7, v9}, Lmyobfuscated/PQ/k;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/subscription/cancellation/d;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/k;

    const/16 v8, 0x18

    invoke-direct {v11, v8}, Lmyobfuscated/PQ/k;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/l60/W0;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/l;

    const/4 v7, 0x5

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/l60/K4;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/l;

    invoke-direct {v11, v14}, Lmyobfuscated/PQ/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/l60/C;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/l;

    const/16 v9, 0x14

    invoke-direct {v11, v9}, Lmyobfuscated/PQ/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/D60/b;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/l;

    const/16 v9, 0x15

    invoke-direct {v11, v9}, Lmyobfuscated/PQ/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/l60/V4;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/l;

    invoke-direct {v11, v4}, Lmyobfuscated/PQ/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/l60/U4;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/l;

    const/16 v8, 0x18

    invoke-direct {v7, v8}, Lmyobfuscated/PQ/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/subscription/limitation/d;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/l;

    const/16 v8, 0x19

    invoke-direct {v7, v8}, Lmyobfuscated/PQ/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/subscription/fakesubs/b;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/l;

    invoke-direct {v7, v5}, Lmyobfuscated/PQ/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/subscription/goldnew/c;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/l;

    invoke-direct {v7, v6}, Lmyobfuscated/PQ/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/subscription/cancellation/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/l;

    const/16 v8, 0x1d

    invoke-direct {v7, v8}, Lmyobfuscated/PQ/l;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/subscription/viewmodel/e;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/m;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lmyobfuscated/PQ/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/subscription/viewmodel/b;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/m;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Lmyobfuscated/PQ/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/studio/editor/tools/layers/z;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v9, Lmyobfuscated/nm0/a;

    invoke-direct {v9, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/m;

    invoke-direct {v7, v3}, Lmyobfuscated/PQ/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/m;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, Lmyobfuscated/PQ/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/subscription/J;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/m;

    const/4 v8, 0x5

    invoke-direct {v7, v8}, Lmyobfuscated/PQ/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/subscription/gold/e;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/m;

    const/4 v8, 0x6

    invoke-direct {v7, v8}, Lmyobfuscated/PQ/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/subscription/grace/d;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/m;

    const/4 v9, 0x7

    invoke-direct {v7, v9}, Lmyobfuscated/PQ/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/subscription/trialonboarding/ui/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/m;

    const/16 v8, 0x9

    invoke-direct {v7, v8}, Lmyobfuscated/PQ/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/subscription/trialcreditsinfo/ui/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/m;

    const/16 v7, 0xa

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/za0/b;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/m;

    const/16 v8, 0xb

    invoke-direct {v7, v8}, Lmyobfuscated/PQ/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/b80/d;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/m;

    const/16 v8, 0xc

    invoke-direct {v7, v8}, Lmyobfuscated/PQ/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/U70/s;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/m;

    const/16 v9, 0xd

    invoke-direct {v7, v9}, Lmyobfuscated/PQ/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/subscription/transformable/n;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/m;

    invoke-direct {v7, v2}, Lmyobfuscated/PQ/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/subscription/transformable/e;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/m;

    invoke-direct {v7, v14}, Lmyobfuscated/PQ/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/ia0/S;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/PQ/m;

    invoke-direct {v7, v1}, Lmyobfuscated/PQ/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/subscription/transformable/g;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/PQ/m;

    const/16 v8, 0x12

    invoke-direct {v1, v8}, Lmyobfuscated/PQ/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v7, Lcom/picsart/subscription/transformable/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/PQ/m;

    const/16 v9, 0x13

    invoke-direct {v1, v9}, Lmyobfuscated/PQ/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v7, Lcom/picsart/subscription/H;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/PQ/m;

    const/16 v9, 0x15

    invoke-direct {v1, v9}, Lmyobfuscated/PQ/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v7, Lcom/picsart/subscription/u0;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/PQ/m;

    const/16 v7, 0x16

    invoke-direct {v1, v7}, Lmyobfuscated/PQ/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/R70/l;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/PQ/m;

    invoke-direct {v1, v4}, Lmyobfuscated/PQ/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/R70/k;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/PQ/m;

    const/16 v8, 0x18

    invoke-direct {v1, v8}, Lmyobfuscated/PQ/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v7, Lcom/picsart/subscription/viewmodel/d;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/PQ/m;

    const/16 v9, 0x1a

    invoke-direct {v1, v9}, Lmyobfuscated/PQ/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v7, Lcom/picsart/subscription/viewmodel/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/PQ/m;

    invoke-direct {v1, v5}, Lmyobfuscated/PQ/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v7, Lcom/picsart/subscription/viewmodel/c;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/PQ/m;

    invoke-direct {v1, v6}, Lmyobfuscated/PQ/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v6, Lmyobfuscated/ia0/J;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/PQ/m;

    const/16 v6, 0x1d

    invoke-direct {v1, v6}, Lmyobfuscated/PQ/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v6, Lcom/picsart/subscription/limitation/managesubscription/c;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/PQ/n;

    const/4 v7, 0x0

    invoke-direct {v1, v7}, Lmyobfuscated/PQ/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v6, Lcom/picsart/subscription/s;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/PQ/n;

    const/4 v6, 0x1

    invoke-direct {v1, v6}, Lmyobfuscated/PQ/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v6, Lmyobfuscated/Bk/M;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/PQ/n;

    const/4 v6, 0x3

    invoke-direct {v1, v6}, Lmyobfuscated/PQ/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v6, Lcom/picsart/subscription/p0;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/PQ/n;

    const/4 v6, 0x4

    invoke-direct {v1, v6}, Lmyobfuscated/PQ/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v6, Lcom/picsart/payment/impl/subscription/onboarding/a;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/PQ/n;

    const/4 v6, 0x5

    invoke-direct {v1, v6}, Lmyobfuscated/PQ/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v6, Lmyobfuscated/y80/a;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/PQ/n;

    const/4 v9, 0x7

    invoke-direct {v1, v9}, Lmyobfuscated/PQ/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v6, Lmyobfuscated/y80/b;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/PQ/n;

    invoke-direct {v1, v15}, Lmyobfuscated/PQ/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v6, Lcom/picsart/subscription/viewmodel/f;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/PQ/n;

    const/16 v6, 0x9

    invoke-direct {v1, v6}, Lmyobfuscated/PQ/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v6, Lmyobfuscated/ia0/E;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/PQ/n;

    const/16 v6, 0xa

    invoke-direct {v1, v6}, Lmyobfuscated/PQ/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v6, Lcom/picsart/subscription/h;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/PQ/n;

    const/16 v6, 0xb

    invoke-direct {v1, v6}, Lmyobfuscated/PQ/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v6, Lcom/picsart/subscription/tiers/b;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/PQ/n;

    const/16 v7, 0xc

    invoke-direct {v1, v7}, Lmyobfuscated/PQ/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v6, Lcom/picsart/subscription/s0;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/PQ/n;

    const/16 v9, 0xd

    invoke-direct {v1, v9}, Lmyobfuscated/PQ/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v6, Lmyobfuscated/l60/m2;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/PQ/n;

    invoke-direct {v1, v2}, Lmyobfuscated/PQ/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/subscription/optimusminiapp/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/n;

    invoke-direct {v11, v14}, Lmyobfuscated/PQ/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/l60/a0;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/n;

    const/16 v8, 0x12

    invoke-direct {v11, v8}, Lmyobfuscated/PQ/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/subscription/g;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/n;

    const/16 v9, 0x13

    invoke-direct {v11, v9}, Lmyobfuscated/PQ/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/subscription/buttonconfig/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/n;

    const/16 v9, 0x14

    invoke-direct {v11, v9}, Lmyobfuscated/PQ/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/l60/b4;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/n;

    const/16 v9, 0x15

    invoke-direct {v11, v9}, Lmyobfuscated/PQ/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/l60/c4;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/n;

    const/16 v7, 0x16

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/subscription/tiervideo/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/n;

    invoke-direct {v11, v4}, Lmyobfuscated/PQ/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/subscription/a0;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/n;

    const/16 v8, 0x18

    invoke-direct {v11, v8}, Lmyobfuscated/PQ/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/subscription/j0;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/n;

    const/16 v7, 0x19

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/subscription/r0;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/n;

    invoke-direct {v11, v5}, Lmyobfuscated/PQ/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/subscription/Z;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/n;

    const/16 v1, 0x1d

    invoke-direct {v11, v1}, Lmyobfuscated/PQ/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/subscription/i0;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/o;

    const/4 v7, 0x0

    invoke-direct {v11, v7}, Lmyobfuscated/PQ/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/subscription/q0;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/PQ/o;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lmyobfuscated/PQ/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/l60/D3;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/PQ/o;

    invoke-direct {v1, v3}, Lmyobfuscated/PQ/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/v80/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/PQ/o;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lmyobfuscated/PQ/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/l60/S2;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/o;

    const/4 v1, 0x4

    invoke-direct {v11, v1}, Lmyobfuscated/PQ/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/l60/p0;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/o;

    const/4 v1, 0x5

    invoke-direct {v11, v1}, Lmyobfuscated/PQ/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/l60/q0;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/PQ/o;

    const/4 v7, 0x6

    invoke-direct {v1, v7}, Lmyobfuscated/PQ/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/ca0/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/PQ/o;

    const/4 v9, 0x7

    invoke-direct {v1, v9}, Lmyobfuscated/PQ/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/subscription/optimusminiapp/data/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/PQ/o;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lmyobfuscated/PQ/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v25

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/l60/T1;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v19

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/PQ/o;

    const/16 v1, 0xb

    invoke-direct {v11, v1}, Lmyobfuscated/PQ/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/subscription/y;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/b;

    invoke-direct {v1, v7}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    return-void
.end method
