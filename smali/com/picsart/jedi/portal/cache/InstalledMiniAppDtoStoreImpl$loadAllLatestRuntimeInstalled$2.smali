.class final Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "Lcom/picsart/jedi/api/portal/MiniAppEntity;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.portal.cache.InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2"
    f = "InstalledMiniAppDtoStore.kt"
    l = {
        0x69
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/portal/cache/a;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/portal/cache/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/portal/cache/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->this$0:Lcom/picsart/jedi/portal/cache/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;

    iget-object v0, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->this$0:Lcom/picsart/jedi/portal/cache/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;-><init>(Lcom/picsart/jedi/portal/cache/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Ljava/util/List<",
            "Lcom/picsart/jedi/api/portal/MiniAppEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->I$2:I

    iget v6, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->I$1:I

    iget v7, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->I$0:I

    iget-object v8, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->L$12:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/eL/C;

    iget-object v8, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->L$11:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v8, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->L$10:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->L$9:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map$Entry;

    iget-object v8, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map$Entry;

    iget-object v8, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->L$7:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v9, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v10, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/jedi/portal/cache/a;

    iget-object v11, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v11, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v11, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v15, v3

    move-object/from16 v3, p1

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->this$0:Lcom/picsart/jedi/portal/cache/a;

    iget-object v2, v2, Lcom/picsart/jedi/portal/cache/a;->a:Lmyobfuscated/uL/c;

    invoke-virtual {v2}, Lmyobfuscated/uL/c;->c()Ljava/io/File;

    move-result-object v2

    new-instance v6, Lmyobfuscated/KX/b;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lmyobfuscated/KX/b;-><init>(I)V

    invoke-virtual {v2, v6}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_2

    new-array v2, v4, [Ljava/io/File;

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v2

    move v8, v4

    :goto_0
    if-ge v8, v7, :cond_4

    aget-object v9, v2, v8

    new-instance v10, Ljava/io/File;

    const-string v11, "__jedi_miniapp_dto.json"

    invoke-direct {v10, v9, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_3

    new-instance v10, Ljava/io/File;

    const-string v11, "__jedi_runtime_install_complete"

    invoke-direct {v10, v9, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->this$0:Lcom/picsart/jedi/portal/cache/a;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v2, v8}, Lcom/picsart/jedi/portal/cache/a;->a(Lcom/picsart/jedi/portal/cache/a;Ljava/io/File;)Lmyobfuscated/eL/C;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-static {v8, v9}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    goto :goto_2

    :cond_6
    move-object v8, v5

    :goto_2
    if-eqz v8, :cond_5

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/eL/C;

    iget-object v8, v8, Lmyobfuscated/eL/C;->d:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v6, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->this$0:Lcom/picsart/jedi/portal/cache/a;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v8, v2

    move v2, v4

    move-object v10, v6

    move-object v9, v7

    move v6, v2

    move v7, v6

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v12, :cond_a

    invoke-static {v12}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_b

    :cond_a
    move v15, v3

    goto/16 :goto_8

    :cond_b
    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_c

    move-object v12, v5

    goto :goto_6

    :cond_c
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_d

    goto :goto_6

    :cond_d
    move-object v13, v12

    check-cast v13, Lkotlin/Pair;

    invoke-virtual {v13}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/io/File;

    invoke-static {v13}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v10, v13}, Lcom/picsart/jedi/portal/cache/a;->b(Lcom/picsart/jedi/portal/cache/a;Ljava/io/File;)J

    move-result-wide v13

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lkotlin/Pair;

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Ljava/io/File;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v10, v3}, Lcom/picsart/jedi/portal/cache/a;->b(Lcom/picsart/jedi/portal/cache/a;Ljava/io/File;)J

    move-result-wide v17

    cmp-long v3, v13, v17

    if-gez v3, :cond_e

    move-object v12, v15

    move-wide/from16 v13, v17

    :cond_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_11

    :goto_6
    check-cast v12, Lkotlin/Pair;

    if-nez v12, :cond_f

    move-object v3, v5

    const/4 v15, 0x1

    goto :goto_9

    :cond_f
    invoke-virtual {v12}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/eL/C;

    iput-object v5, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->L$4:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->L$6:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->L$7:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->L$8:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->L$9:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->L$10:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->L$11:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->L$12:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->I$0:I

    iput v6, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->I$1:I

    iput v2, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->I$2:I

    iput v4, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->I$3:I

    iput v4, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->I$4:I

    const/4 v15, 0x1

    iput v15, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;->label:I

    invoke-static {v10, v3, v0}, Lcom/picsart/jedi/portal/cache/a;->c(Lcom/picsart/jedi/portal/cache/a;Lmyobfuscated/eL/C;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_10

    return-object v1

    :cond_10
    :goto_7
    check-cast v3, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    goto :goto_9

    :cond_11
    const/4 v3, 0x1

    goto :goto_5

    :goto_8
    move-object v3, v5

    :goto_9
    if-eqz v3, :cond_12

    invoke-interface {v9, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_12
    move v3, v15

    goto/16 :goto_4

    :cond_13
    check-cast v9, Ljava/util/List;

    return-object v9
.end method
