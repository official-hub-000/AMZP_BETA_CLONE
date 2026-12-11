.class public final Lcom/tokens/color/network/updater/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/E40/a;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "gradients"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lmyobfuscated/E40/a;

    invoke-direct {v2, v1}, Lmyobfuscated/E40/a;-><init>(Ljava/util/Map;)V

    iput-object v2, v0, Lcom/tokens/color/network/updater/b;->a:Lmyobfuscated/E40/a;

    new-instance v1, Lmyobfuscated/Ix/x;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lmyobfuscated/Ix/x;-><init>(I)V

    const-string v3, "primary"

    invoke-static {v3, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-instance v3, Lmyobfuscated/Ix/x;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, Lmyobfuscated/Ix/x;-><init>(I)V

    const-string v5, "gold"

    invoke-static {v5, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    new-instance v5, Lmyobfuscated/Ix/x;

    const/16 v6, 0xb

    invoke-direct {v5, v6}, Lmyobfuscated/Ix/x;-><init>(I)V

    const-string v7, "plus"

    invoke-static {v7, v5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    new-instance v7, Lmyobfuscated/Ix/x;

    const/16 v8, 0xc

    invoke-direct {v7, v8}, Lmyobfuscated/Ix/x;-><init>(I)V

    const-string v9, "pro"

    invoke-static {v9, v7}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    new-instance v9, Lmyobfuscated/Ix/x;

    const/16 v10, 0xd

    invoke-direct {v9, v10}, Lmyobfuscated/Ix/x;-><init>(I)V

    const-string v11, "eggsellent"

    invoke-static {v11, v9}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    new-instance v11, Lmyobfuscated/Ix/x;

    const/16 v12, 0xe

    invoke-direct {v11, v12}, Lmyobfuscated/Ix/x;-><init>(I)V

    const-string v13, "lotus"

    invoke-static {v13, v11}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    new-instance v13, Lmyobfuscated/Ix/x;

    const/16 v14, 0xf

    invoke-direct {v13, v14}, Lmyobfuscated/Ix/x;-><init>(I)V

    const-string v15, "aura"

    invoke-static {v15, v13}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    new-instance v15, Lmyobfuscated/Ix/x;

    move/from16 p1, v2

    const/16 v2, 0x10

    invoke-direct {v15, v2}, Lmyobfuscated/Ix/x;-><init>(I)V

    move/from16 v16, v2

    const-string v2, "tangerine"

    invoke-static {v2, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    new-instance v15, Lmyobfuscated/Ix/x;

    move/from16 v17, v4

    const/16 v4, 0x11

    invoke-direct {v15, v4}, Lmyobfuscated/Ix/x;-><init>(I)V

    move/from16 v18, v4

    const-string v4, "valentine"

    invoke-static {v4, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    new-instance v15, Lmyobfuscated/Ix/x;

    move/from16 v19, v6

    const/16 v6, 0x13

    invoke-direct {v15, v6}, Lmyobfuscated/Ix/x;-><init>(I)V

    move/from16 v20, v6

    const-string v6, "premium"

    invoke-static {v6, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    new-instance v15, Lmyobfuscated/Ix/x;

    move/from16 v21, v8

    const/16 v8, 0x12

    invoke-direct {v15, v8}, Lmyobfuscated/Ix/x;-><init>(I)V

    move/from16 v22, v8

    const-string v8, "essentials"

    invoke-static {v8, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    new-instance v15, Lmyobfuscated/Ix/x;

    move/from16 v23, v10

    const/16 v10, 0x14

    invoke-direct {v15, v10}, Lmyobfuscated/Ix/x;-><init>(I)V

    move/from16 v24, v10

    const-string v10, "performance"

    invoke-static {v10, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    new-instance v15, Lmyobfuscated/Ix/x;

    move/from16 v25, v12

    const/16 v12, 0x15

    invoke-direct {v15, v12}, Lmyobfuscated/Ix/x;-><init>(I)V

    move/from16 v26, v14

    const-string v14, "upLight"

    invoke-static {v14, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    new-instance v15, Lmyobfuscated/Ix/x;

    const/16 v12, 0x16

    invoke-direct {v15, v12}, Lmyobfuscated/Ix/x;-><init>(I)V

    const-string v12, "upDark"

    invoke-static {v12, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    new-instance v15, Lmyobfuscated/Ix/x;

    move-object/from16 v28, v1

    const/16 v1, 0x17

    invoke-direct {v15, v1}, Lmyobfuscated/Ix/x;-><init>(I)V

    const-string v1, "leftLight"

    invoke-static {v1, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-instance v15, Lmyobfuscated/Ix/x;

    move-object/from16 v29, v1

    const/16 v1, 0x18

    invoke-direct {v15, v1}, Lmyobfuscated/Ix/x;-><init>(I)V

    const-string v1, "leftDark"

    invoke-static {v1, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-instance v15, Lmyobfuscated/Ix/x;

    move-object/from16 v30, v1

    const/16 v1, 0x19

    invoke-direct {v15, v1}, Lmyobfuscated/Ix/x;-><init>(I)V

    const-string v1, "rightLight"

    invoke-static {v1, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-instance v15, Lmyobfuscated/Ix/x;

    move-object/from16 v31, v1

    const/16 v1, 0x1a

    invoke-direct {v15, v1}, Lmyobfuscated/Ix/x;-><init>(I)V

    const-string v1, "rightDark"

    invoke-static {v1, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-instance v15, Lmyobfuscated/Ix/x;

    move-object/from16 v32, v1

    const/16 v1, 0x1b

    invoke-direct {v15, v1}, Lmyobfuscated/Ix/x;-><init>(I)V

    const-string v1, "downLight"

    invoke-static {v1, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-instance v15, Lmyobfuscated/Ix/x;

    move-object/from16 v33, v1

    const/16 v1, 0x8

    invoke-direct {v15, v1}, Lmyobfuscated/Ix/x;-><init>(I)V

    move/from16 v34, v1

    const-string v1, "downDark"

    invoke-static {v1, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-instance v15, Lmyobfuscated/Ix/x;

    move-object/from16 v35, v1

    const/16 v1, 0xa

    invoke-direct {v15, v1}, Lmyobfuscated/Ix/x;-><init>(I)V

    move/from16 v36, v1

    const-string v1, "ultra"

    invoke-static {v1, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v15, 0x15

    new-array v15, v15, [Lkotlin/Pair;

    const/16 v27, 0x0

    aput-object v28, v15, v27

    const/16 v27, 0x1

    aput-object v3, v15, v27

    const/4 v3, 0x2

    aput-object v5, v15, v3

    const/4 v3, 0x3

    aput-object v7, v15, v3

    const/4 v3, 0x4

    aput-object v9, v15, v3

    const/4 v3, 0x5

    aput-object v11, v15, v3

    const/4 v3, 0x6

    aput-object v13, v15, v3

    aput-object v2, v15, p1

    aput-object v4, v15, v34

    aput-object v6, v15, v17

    aput-object v8, v15, v36

    aput-object v10, v15, v19

    aput-object v14, v15, v21

    aput-object v12, v15, v23

    aput-object v29, v15, v25

    aput-object v30, v15, v26

    aput-object v31, v15, v16

    aput-object v32, v15, v18

    aput-object v33, v15, v22

    aput-object v35, v15, v20

    aput-object v1, v15, v24

    invoke-static {v15}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/tokens/color/network/updater/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/tokens/color/network/updater/GradientsUpdater$update$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/tokens/color/network/updater/GradientsUpdater$update$2;-><init>(Lcom/tokens/color/network/updater/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
