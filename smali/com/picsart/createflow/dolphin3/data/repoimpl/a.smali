.class public final Lcom/picsart/createflow/dolphin3/data/repoimpl/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/av/a;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/uR/b;

.field public final c:Lmyobfuscated/Ou/b;

.field public volatile d:Lcom/picsart/createflow/model/entity/CFDolphinSettings;

.field public final e:Lj$/util/concurrent/ConcurrentHashMap;

.field public volatile f:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/uR/b;Lmyobfuscated/Ou/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;->b:Lmyobfuscated/uR/b;

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;->c:Lmyobfuscated/Ou/b;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;->e:Lj$/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/createflow/model/entity/CFDolphinSettings;
    .locals 1

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;->d:Lcom/picsart/createflow/model/entity/CFDolphinSettings;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;->c:Lmyobfuscated/Ou/b;

    check-cast v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/d;

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/data/repoimpl/d;->b()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;->b(Lkotlin/Pair;)Lcom/picsart/createflow/model/entity/CFDolphinSettings;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final b(Lkotlin/Pair;)Lcom/picsart/createflow/model/entity/CFDolphinSettings;
    .locals 32

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ou/a;

    if-eqz v1, :cond_5

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lmyobfuscated/bv/a;

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;->b:Lmyobfuscated/uR/b;

    invoke-direct {v2, v3}, Lmyobfuscated/bv/a;-><init>(Lmyobfuscated/uR/b;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lmyobfuscated/bM/f;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lmyobfuscated/bM/f;-><init>(I)V

    :goto_0
    invoke-virtual {v1}, Lmyobfuscated/Ou/a;->w()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v5

    invoke-virtual {v1}, Lmyobfuscated/Ou/a;->r()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v6

    invoke-virtual {v1}, Lmyobfuscated/Ou/a;->i()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v7

    invoke-virtual {v1}, Lmyobfuscated/Ou/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/bM/f;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lmyobfuscated/Ou/a;->v()I

    move-result v9

    invoke-virtual {v1}, Lmyobfuscated/Ou/a;->u()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v10

    invoke-virtual {v1}, Lmyobfuscated/Ou/a;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/bM/f;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lmyobfuscated/Ou/a;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/bM/f;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lmyobfuscated/Ou/a;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/bM/f;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lmyobfuscated/Ou/a;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/bM/f;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lmyobfuscated/Ou/a;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/bM/f;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lmyobfuscated/Ou/a;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/bM/f;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lmyobfuscated/Ou/a;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/bM/f;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lmyobfuscated/Ou/a;->c()Z

    move-result v18

    invoke-virtual {v1}, Lmyobfuscated/Ou/a;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/bM/f;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lmyobfuscated/Ou/a;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/bM/f;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Lmyobfuscated/Ou/a;->p()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_1

    move-object/from16 v21, v3

    goto :goto_1

    :cond_1
    move-object/from16 v21, v2

    :goto_1
    invoke-virtual {v1}, Lmyobfuscated/Ou/a;->o()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object/from16 v22, v3

    goto :goto_2

    :cond_2
    move-object/from16 v22, v2

    :goto_2
    invoke-virtual {v1}, Lmyobfuscated/Ou/a;->n()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v23

    invoke-virtual {v1}, Lmyobfuscated/Ou/a;->x()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v24

    invoke-virtual {v1}, Lmyobfuscated/Ou/a;->q()Lmyobfuscated/Ou/a$c;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lmyobfuscated/bv/b;->a(Lmyobfuscated/Ou/a$c;)Lcom/picsart/createflow/model/entity/StoragePermissionItem;

    move-result-object v2

    move-object/from16 v25, v2

    goto :goto_3

    :cond_3
    new-instance v25, Lcom/picsart/createflow/model/entity/StoragePermissionItem;

    const/16 v30, 0xf

    const/16 v31, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v25 .. v31}, Lcom/picsart/createflow/model/entity/StoragePermissionItem;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    :goto_3
    invoke-virtual {v1}, Lmyobfuscated/Ou/a;->t()Ljava/util/Map;

    move-result-object v26

    invoke-virtual {v1}, Lmyobfuscated/Ou/a;->y()Z

    move-result v27

    new-instance v4, Lcom/picsart/createflow/model/entity/CFDolphinSettings;

    invoke-direct/range {v4 .. v27}, Lcom/picsart/createflow/model/entity/CFDolphinSettings;-><init>(ZZZLjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/picsart/createflow/model/entity/StoragePermissionItem;Ljava/util/Map;Z)V

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    iput-object v4, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;->d:Lcom/picsart/createflow/model/entity/CFDolphinSettings;

    :cond_4
    return-object v4

    :cond_5
    new-instance v5, Lcom/picsart/createflow/model/entity/CFDolphinSettings;

    new-instance v6, Lcom/picsart/createflow/model/entity/StoragePermissionItem;

    const/16 v11, 0xf

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/picsart/createflow/model/entity/StoragePermissionItem;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-string v9, ""

    const/16 v10, 0xa

    const/4 v11, 0x0

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    const-string v16, ""

    const-string v17, ""

    const-string v18, ""

    const/16 v19, 0x0

    const-string v20, ""

    const-string v21, ""

    const-string v22, ""

    const-string v23, ""

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v5 .. v28}, Lcom/picsart/createflow/model/entity/CFDolphinSettings;-><init>(ZZZLjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/picsart/createflow/model/entity/StoragePermissionItem;Ljava/util/Map;Z)V

    return-object v5
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/createflow/dolphin3/data/repoimpl/CFDolphinSettingsRepoImpl$isScopedStorageEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/CFDolphinSettingsRepoImpl$isScopedStorageEnabled$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/CFDolphinSettingsRepoImpl$isScopedStorageEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/CFDolphinSettingsRepoImpl$isScopedStorageEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/CFDolphinSettingsRepoImpl$isScopedStorageEnabled$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/createflow/dolphin3/data/repoimpl/CFDolphinSettingsRepoImpl$isScopedStorageEnabled$1;-><init>(Lcom/picsart/createflow/dolphin3/data/repoimpl/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/CFDolphinSettingsRepoImpl$isScopedStorageEnabled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/CFDolphinSettingsRepoImpl$isScopedStorageEnabled$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;->f:Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;->a:Lmyobfuscated/KS/b;

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput v3, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/CFDolphinSettingsRepoImpl$isScopedStorageEnabled$1;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v3, "enable_draw_scoped_storage"

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v3, v4, v2, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;->f:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_2
    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/createflow/dolphin3/data/repoimpl/CFDolphinSettingsRepoImpl$loadSettings$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/CFDolphinSettingsRepoImpl$loadSettings$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/CFDolphinSettingsRepoImpl$loadSettings$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/CFDolphinSettingsRepoImpl$loadSettings$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/CFDolphinSettingsRepoImpl$loadSettings$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/createflow/dolphin3/data/repoimpl/CFDolphinSettingsRepoImpl$loadSettings$1;-><init>(Lcom/picsart/createflow/dolphin3/data/repoimpl/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/CFDolphinSettingsRepoImpl$loadSettings$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/CFDolphinSettingsRepoImpl$loadSettings$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/CFDolphinSettingsRepoImpl$loadSettings$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;->d:Lcom/picsart/createflow/model/entity/CFDolphinSettings;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;->c:Lmyobfuscated/Ou/b;

    iput-object p0, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/CFDolphinSettingsRepoImpl$loadSettings$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/CFDolphinSettingsRepoImpl$loadSettings$1;->label:I

    check-cast p1, Lcom/picsart/createflow/dolphin3/data/repoimpl/d;

    sget-object v2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v3, Lcom/picsart/createflow/dolphin3/data/repoimpl/DolphinSettingsDtoProvider$loadSettings$2;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lcom/picsart/createflow/dolphin3/data/repoimpl/DolphinSettingsDtoProvider$loadSettings$2;-><init>(Lcom/picsart/createflow/dolphin3/data/repoimpl/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {v0, p1}, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;->b(Lkotlin/Pair;)Lcom/picsart/createflow/model/entity/CFDolphinSettings;

    move-result-object p1

    :cond_4
    return-object p1
.end method
