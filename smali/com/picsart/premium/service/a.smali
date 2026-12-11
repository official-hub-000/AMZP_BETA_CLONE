.class public final Lcom/picsart/premium/service/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lmyobfuscated/Nr/a;

.field public final c:Lmyobfuscated/Qk0/e;

.field public final d:Lmyobfuscated/Qk0/e;

.field public final e:Lmyobfuscated/cm/a;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lmyobfuscated/Nr/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/cm/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/premium/service/a;->a:Lcom/google/gson/Gson;

    iput-object p2, p0, Lcom/picsart/premium/service/a;->b:Lmyobfuscated/Nr/a;

    iput-object p3, p0, Lcom/picsart/premium/service/a;->c:Lmyobfuscated/Qk0/e;

    iput-object p4, p0, Lcom/picsart/premium/service/a;->d:Lmyobfuscated/Qk0/e;

    iput-object p5, p0, Lcom/picsart/premium/service/a;->e:Lmyobfuscated/cm/a;

    return-void
.end method

.method public static final a(Lcom/picsart/premium/service/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$localPackageIds$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$localPackageIds$1;

    iget v1, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$localPackageIds$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$localPackageIds$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$localPackageIds$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$localPackageIds$1;-><init>(Lcom/picsart/premium/service/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$localPackageIds$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$localPackageIds$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/premium/service/a;->e:Lmyobfuscated/cm/a;

    const-string v2, "uninstall_package_list.json"

    iput v3, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$localPackageIds$1;->label:I

    check-cast p1, Lcom/picsart/assets/impl/a;

    invoke-virtual {p1, v2, v0}, Lcom/picsart/assets/impl/a;->c(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/io/InputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz p1, :cond_4

    :try_start_2
    invoke-static {p1}, Lmyobfuscated/Cl/b;->j(Ljava/io/InputStream;)[B

    move-result-object v0

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v1

    const-string v2, "defaultCharset(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v2}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v0

    iget-object p0, p0, Lcom/picsart/premium/service/a;->a:Lcom/google/gson/Gson;

    new-instance v1, Lmyobfuscated/ZQ/a;

    invoke-direct {v1}, Lmyobfuscated/ZQ/a;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "fromJson(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    :try_start_3
    invoke-static {p1, v0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {p1, p0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    const-string p0, "uninstall_package_list.json assets file not exist"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/picsart/premium/service/a;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/picsart/premium/service/a;->b:Lmyobfuscated/Nr/a;

    instance-of v3, v1, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;

    iget v4, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;

    invoke-direct {v3, v0, v1}, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;-><init>(Lcom/picsart/premium/service/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v4, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->I$4:I

    iget v9, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->I$3:I

    iget v10, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->I$2:I

    iget v11, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->I$1:I

    iget v12, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->I$0:I

    iget-object v13, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->L$9:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v13, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->L$8:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v13, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->L$7:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/chooser/ItemType;

    iget-object v13, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->L$6:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/chooser/ItemType;

    iget-object v13, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->L$5:Ljava/lang/Object;

    check-cast v13, [Lcom/picsart/chooser/ItemType;

    iget-object v14, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v5, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v0, v11

    move v11, v10

    move v10, v0

    move-object/from16 v19, v2

    move-object v0, v15

    const/4 v5, 0x2

    move v15, v6

    move v7, v4

    move v4, v12

    move-object v6, v13

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->I$5:I

    iget v5, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->I$4:I

    iget v9, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->I$3:I

    iget v10, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->I$2:I

    iget v11, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->I$1:I

    iget v12, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->I$0:I

    iget-object v13, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->L$7:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/chooser/ItemType;

    iget-object v14, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/chooser/ItemType;

    iget-object v14, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->L$5:Ljava/lang/Object;

    check-cast v14, [Lcom/picsart/chooser/ItemType;

    iget-object v15, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v6, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v7, v5

    move v5, v4

    move v4, v7

    move-object v7, v6

    move-object v6, v13

    move-object v13, v14

    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Lcom/picsart/chooser/ItemType;->values()[Lcom/picsart/chooser/ItemType;

    move-result-object v6

    array-length v7, v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1
    if-ge v9, v7, :cond_4

    aget-object v13, v6, v9

    invoke-virtual {v13}, Lcom/picsart/chooser/ItemType;->getValue()Ljava/lang/String;

    move-result-object v12

    iput-object v8, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->L$1:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->L$2:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->L$3:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->L$4:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->L$5:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->L$6:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->L$7:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->L$8:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->L$9:Ljava/lang/Object;

    iput v4, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->I$0:I

    iput v10, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->I$1:I

    iput v11, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->I$2:I

    iput v9, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->I$3:I

    iput v7, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->I$4:I

    const/4 v14, 0x0

    iput v14, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->I$5:I

    const/4 v15, 0x1

    iput v15, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->label:I

    move-object v15, v2

    check-cast v15, Lcom/picsart/chooser/root/service/b;

    invoke-virtual {v15, v12}, Lcom/picsart/chooser/root/service/b;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    if-ne v12, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    move v15, v7

    move-object v7, v0

    move-object v0, v12

    move v12, v4

    move v4, v15

    move-object v15, v13

    move-object v13, v6

    move-object v6, v15

    move v15, v11

    move v11, v10

    move v10, v15

    move-object v15, v5

    move v5, v14

    :goto_2
    check-cast v0, Ljava/util/List;

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v18, v8

    check-cast v18, Lkotlin/Pair;

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v2

    move-object/from16 v2, v18

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v15}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object/from16 v2, v19

    const/4 v8, 0x0

    goto :goto_3

    :cond_7
    move-object/from16 v19, v2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v14, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/Pair;

    invoke-virtual {v14}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Lcom/picsart/chooser/ItemType;->getValue()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    iput-object v8, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->L$2:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->L$3:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->L$4:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->L$5:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->L$6:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->L$7:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->L$8:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->L$9:Ljava/lang/Object;

    iput v12, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->I$0:I

    iput v11, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->I$1:I

    iput v10, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->I$2:I

    iput v9, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->I$3:I

    iput v4, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->I$4:I

    iput v5, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->I$5:I

    const/4 v5, 0x2

    iput v5, v3, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removeItemsFromRecent$1;->label:I

    move-object/from16 v14, v19

    check-cast v14, Lcom/picsart/chooser/root/service/b;

    invoke-virtual {v14, v6, v2, v0, v3}, Lcom/picsart/chooser/root/service/b;->g(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    move v0, v11

    move v11, v10

    move v10, v0

    move-object v0, v7

    move-object v14, v15

    const/4 v15, 0x1

    move-object v6, v13

    move v7, v4

    move v4, v12

    :goto_6
    add-int/2addr v9, v15

    move-object v5, v14

    move-object/from16 v2, v19

    goto/16 :goto_1

    :cond_a
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public static final c(Lcom/picsart/premium/service/a;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removePackages$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removePackages$1;

    iget v1, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removePackages$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removePackages$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removePackages$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removePackages$1;-><init>(Lcom/picsart/premium/service/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removePackages$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removePackages$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removePackages$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removePackages$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removePackages$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removePackages$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removePackages$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removePackages$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removePackages$1;->I$1:I

    iget v2, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removePackages$1;->I$0:I

    iget-object v7, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removePackages$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removePackages$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removePackages$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v9, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removePackages$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removePackages$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, p2

    move p2, p1

    move p1, v2

    move-object v2, v7

    move-object v7, v8

    move-object v8, v11

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v2, v3

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/premium/service/a;->c:Lmyobfuscated/Qk0/e;

    iput-object v6, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removePackages$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removePackages$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removePackages$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removePackages$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removePackages$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removePackages$1;->L$5:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removePackages$1;->I$0:I

    iput v3, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removePackages$1;->I$1:I

    iput v5, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removePackages$1;->label:I

    invoke-interface {v8, v7, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v9, v7

    move-object v7, p1

    move p1, v2

    move-object v2, v9

    move-object v9, p2

    move p2, v3

    :goto_2
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, p0, Lcom/picsart/premium/service/a;->d:Lmyobfuscated/Qk0/e;

    iput-object v6, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removePackages$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removePackages$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removePackages$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removePackages$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removePackages$1;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removePackages$1;->L$5:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removePackages$1;->I$0:I

    iput p2, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removePackages$1;->I$1:I

    iput v4, v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$removePackages$1;->label:I

    invoke-interface {v8, v2, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    move-object v8, v9

    :goto_4
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object p2, v8

    :goto_5
    move v2, p1

    move-object p1, v7

    goto :goto_1

    :cond_6
    move-object p2, v9

    goto :goto_5

    :cond_7
    return-object p2
.end method


# virtual methods
.method public final d(Ljava/util/List;Ljava/util/List;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "packageIdsFromSettings"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "installedPackages"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/premium/service/RemoveOldPackagesServiceImpl$execute$1;-><init>(Lcom/picsart/premium/service/a;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method
