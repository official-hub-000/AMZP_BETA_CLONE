.class public final Lcom/picsart/jedi/cache/runtimebundle/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/DK/a;

.field public final b:Lmyobfuscated/uL/c;

.field public final c:Lmyobfuscated/iD/e;

.field public final d:Lmyobfuscated/tL/c;

.field public final e:Lmyobfuscated/tL/d;

.field public final f:Lmyobfuscated/dL/b;

.field public final g:Lcom/picsart/jedi/portal/cache/a;

.field public final h:Lmyobfuscated/VK/g;

.field public final i:Lmyobfuscated/il0/c;

.field public final j:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lmyobfuscated/DK/a;Lmyobfuscated/uL/c;Lmyobfuscated/iD/e;Lmyobfuscated/tL/c;Lmyobfuscated/tL/d;Lmyobfuscated/dL/b;Lcom/picsart/jedi/portal/cache/a;Lmyobfuscated/VK/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/cache/runtimebundle/a;->a:Lmyobfuscated/DK/a;

    iput-object p2, p0, Lcom/picsart/jedi/cache/runtimebundle/a;->b:Lmyobfuscated/uL/c;

    iput-object p3, p0, Lcom/picsart/jedi/cache/runtimebundle/a;->c:Lmyobfuscated/iD/e;

    iput-object p4, p0, Lcom/picsart/jedi/cache/runtimebundle/a;->d:Lmyobfuscated/tL/c;

    iput-object p5, p0, Lcom/picsart/jedi/cache/runtimebundle/a;->e:Lmyobfuscated/tL/d;

    iput-object p6, p0, Lcom/picsart/jedi/cache/runtimebundle/a;->f:Lmyobfuscated/dL/b;

    iput-object p7, p0, Lcom/picsart/jedi/cache/runtimebundle/a;->g:Lcom/picsart/jedi/portal/cache/a;

    iput-object p8, p0, Lcom/picsart/jedi/cache/runtimebundle/a;->h:Lmyobfuscated/VK/g;

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object p1

    iget-object p2, p8, Lmyobfuscated/VK/g;->b:Lmyobfuscated/kl0/d;

    invoke-static {p1, p2}, Lmyobfuscated/dl0/m;->K(Lkotlinx/coroutines/d;Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/jedi/cache/runtimebundle/a;->i:Lmyobfuscated/il0/c;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/cache/runtimebundle/a;->j:Lj$/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final a(Lcom/picsart/jedi/cache/runtimebundle/a;Ljava/io/File;Ljava/io/File;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v0, "MINIAPP:runtime_bundle_cache"

    const-string v1, "cleanup removed incomplete dir "

    const-string v2, "cleanup removed zip artifacts zip="

    new-instance v3, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v5, ".tmp"

    invoke-static {v4, v5}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    move v4, v5

    :goto_0
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v3

    if-eqz v3, :cond_1

    move v5, v6

    :cond_1
    if-nez v4, :cond_2

    if-eqz v5, :cond_3

    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " deletedZip="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " deletedTmp="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    :try_start_1
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/io/File;

    const-string v2, "__jedi_runtime_install_complete"

    invoke-direct {p1, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    const-string v3, "__jedi_miniapp_dto.json"

    invoke-direct {v2, p2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {p2}, Lkotlin/io/a;->b0(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-void
.end method

.method public static final b(Lcom/picsart/jedi/cache/runtimebundle/a;)J
    .locals 7

    iget-object p0, p0, Lcom/picsart/jedi/cache/runtimebundle/a;->b:Lmyobfuscated/uL/c;

    invoke-virtual {p0}, Lmyobfuscated/uL/c;->c()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, p0, v4

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/picsart/jedi/cache/runtimebundle/a;->d(Ljava/io/File;)J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_1

    :cond_2
    return-wide v0
.end method

.method public static final c(Lcom/picsart/jedi/cache/runtimebundle/a;Lmyobfuscated/hK/a;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$trimToBudget$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$trimToBudget$1;

    iget v3, v2, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$trimToBudget$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$trimToBudget$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$trimToBudget$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$trimToBudget$1;-><init>(Lcom/picsart/jedi/cache/runtimebundle/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$trimToBudget$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$trimToBudget$1;->label:I

    const/4 v6, 0x1

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-wide v9, v2, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$trimToBudget$1;->J$3:J

    iget-wide v11, v2, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$trimToBudget$1;->J$2:J

    iget-wide v13, v2, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$trimToBudget$1;->J$1:J

    move-object v4, v7

    iget-wide v6, v2, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$trimToBudget$1;->J$0:J

    iget-object v15, v2, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$trimToBudget$1;->L$7:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/DK/b;

    iget-object v8, v2, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$trimToBudget$1;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v5, v2, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$trimToBudget$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v2, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$trimToBudget$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v5, v2, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$trimToBudget$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v2, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$trimToBudget$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v2, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$trimToBudget$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 p2, v0

    iget-object v0, v2, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$trimToBudget$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hK/a;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    move-object/from16 v18, v4

    move-wide/from16 v19, v11

    move-wide/from16 v21, v13

    move-object v4, v15

    move-object/from16 v0, v17

    move-wide v13, v6

    move-object/from16 v17, v8

    move-object/from16 v6, p1

    :goto_1
    move-object v15, v5

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object/from16 v17, v0

    move-object v4, v7

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/picsart/jedi/cache/runtimebundle/a;->b:Lmyobfuscated/uL/c;

    invoke-virtual {v0}, Lmyobfuscated/uL/c;->c()Ljava/io/File;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/hK/a;->b()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_2
    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    const/16 v5, 0x12c

    goto :goto_2

    :goto_3
    invoke-static {v5, v6}, Lmyobfuscated/WS/b;->l(II)I

    move-result v5

    int-to-long v5, v5

    const-wide/32 v7, 0x100000

    mul-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-gtz v9, :cond_4

    goto/16 :goto_8

    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v9

    const/4 v11, 0x2

    int-to-long v11, v11

    div-long v11, v9, v11

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    cmp-long v13, v11, v7

    if-gtz v13, :cond_5

    goto/16 :goto_8

    :cond_5
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    array-length v14, v0

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v14, :cond_7

    aget-object v7, v0, v15

    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v15, v15, 0x1

    const-wide/16 v7, 0x0

    goto :goto_4

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v13, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v24, v8

    check-cast v24, Ljava/io/File;

    new-instance v19, Lmyobfuscated/DK/b;

    invoke-static/range {v24 .. v24}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->lastModified()J

    move-result-wide v20

    invoke-static/range {v24 .. v24}, Lcom/picsart/jedi/cache/runtimebundle/a;->d(Ljava/io/File;)J

    move-result-wide v22

    invoke-direct/range {v19 .. v24}, Lmyobfuscated/DK/b;-><init>(JJLjava/io/File;)V

    move-object/from16 v8, v19

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v7, Lmyobfuscated/A7/c;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Lmyobfuscated/A7/c;-><init>(I)V

    invoke-static {v0, v7}, Lmyobfuscated/Dk0/u;->z1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_a

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    :cond_a
    move-object v7, v0

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v17, 0x0

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/DK/b;

    invoke-virtual {v8}, Lmyobfuscated/DK/b;->b()J

    move-result-wide v13

    add-long v17, v13, v17

    goto :goto_7

    :cond_b
    cmp-long v7, v17, v11

    if-gtz v7, :cond_c

    :goto_8
    return-object v4

    :cond_c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v7, v5

    move-wide v14, v9

    move-wide v12, v11

    move-wide/from16 v10, v17

    move-object/from16 v5, p4

    move-object v9, v0

    move-object v6, v2

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v4

    move-object/from16 v4, v17

    check-cast v4, Lmyobfuscated/DK/b;

    cmp-long v17, v10, v12

    if-lez v17, :cond_14

    invoke-virtual {v4}, Lmyobfuscated/DK/b;->a()Ljava/io/File;

    move-result-object v17

    move-object/from16 v19, v3

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    iget-object v3, v1, Lcom/picsart/jedi/cache/runtimebundle/a;->g:Lcom/picsart/jedi/portal/cache/a;

    invoke-virtual {v4}, Lmyobfuscated/DK/b;->a()Ljava/io/File;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v3

    const-string v3, "getAbsolutePath(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-object v3, v6, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$trimToBudget$1;->L$0:Ljava/lang/Object;

    iput-object v0, v6, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$trimToBudget$1;->L$1:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$trimToBudget$1;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$trimToBudget$1;->L$3:Ljava/lang/Object;

    iput-object v3, v6, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$trimToBudget$1;->L$4:Ljava/lang/Object;

    iput-object v3, v6, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$trimToBudget$1;->L$5:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$trimToBudget$1;->L$6:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$trimToBudget$1;->L$7:Ljava/lang/Object;

    iput-wide v7, v6, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$trimToBudget$1;->J$0:J

    iput-wide v14, v6, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$trimToBudget$1;->J$1:J

    iput-wide v12, v6, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$trimToBudget$1;->J$2:J

    iput-wide v10, v6, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$trimToBudget$1;->J$3:J

    const/4 v3, 0x1

    iput v3, v6, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$trimToBudget$1;->label:I

    move-object/from16 v3, v17

    invoke-virtual {v3, v1, v6}, Lcom/picsart/jedi/portal/cache/a;->e(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v19

    if-ne v1, v3, :cond_d

    goto/16 :goto_f

    :cond_d
    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v6

    move-object v6, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v9

    move-wide v9, v10

    move-wide/from16 v19, v12

    move-wide/from16 v21, v14

    move-wide v13, v7

    goto/16 :goto_1

    :goto_a
    move-object v5, v0

    check-cast v5, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    :try_start_0
    invoke-virtual {v4}, Lmyobfuscated/DK/b;->a()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lkotlin/io/a;->b0(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_b
    const/16 v16, 0x0

    goto :goto_c

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :goto_c
    invoke-static/range {v16 .. v16}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    move-object v0, v7

    :cond_e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v4}, Lmyobfuscated/DK/b;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_d

    :cond_f
    move-object v0, v6

    move-object v6, v2

    move-object v2, v0

    move-object v0, v1

    move-wide v10, v9

    move-wide v7, v13

    move-object v5, v15

    move-object/from16 v9, v17

    move-object/from16 v4, v18

    move-wide/from16 v12, v19

    move-wide/from16 v14, v21

    move-object/from16 v1, p0

    goto/16 :goto_9

    :cond_10
    :goto_d
    invoke-virtual {v4}, Lmyobfuscated/DK/b;->b()J

    move-result-wide v7

    sub-long v11, v9, v7

    invoke-virtual {v4}, Lmyobfuscated/DK/b;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lmyobfuscated/DK/b;->b()J

    move-result-wide v7

    move-object/from16 p1, v1

    const-string v1, "evicted runtime bundle "

    move-object/from16 p2, v2

    const-string v2, " ("

    invoke-static {v7, v8, v1, v0, v2}, Lmyobfuscated/k9/d;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " bytes)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MINIAPP:runtime_bundle_cache"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_11

    move-object v1, v4

    new-instance v4, Lmyobfuscated/OJ/e;

    invoke-virtual {v1}, Lmyobfuscated/DK/b;->b()J

    move-result-wide v7

    invoke-direct/range {v4 .. v15}, Lmyobfuscated/OJ/e;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;JJJJLjava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/picsart/jedi/cache/runtimebundle/a;->i:Lmyobfuscated/il0/c;

    invoke-static {v4, v0}, Lcom/picsart/jedi/analytic/a;->b(Lmyobfuscated/OJ/g;Lmyobfuscated/dl0/A;)V

    goto :goto_e

    :cond_11
    move-object/from16 v1, p0

    :goto_e
    move-object/from16 v0, p1

    move-object v2, v6

    move-wide v10, v11

    move-wide v7, v13

    move-object v5, v15

    move-object/from16 v9, v17

    move-object/from16 v4, v18

    move-wide/from16 v12, v19

    move-wide/from16 v14, v21

    move-object/from16 v6, p2

    goto/16 :goto_9

    :cond_12
    const/16 v16, 0x0

    move-object/from16 v4, v18

    move-object/from16 v3, v19

    goto/16 :goto_9

    :cond_13
    move-object/from16 v18, v4

    :cond_14
    move-object/from16 v3, v18

    :goto_f
    return-object v3
.end method

.method public static d(Ljava/io/File;)J
    .locals 6

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_2

    array-length v0, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v4, p0, v3

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/picsart/jedi/cache/runtimebundle/a;->d(Ljava/io/File;)J

    move-result-wide v4

    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-wide v1
.end method

.method public static g(Lcom/picsart/jedi/cache/runtimebundle/a;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p1}, Lmyobfuscated/ai/s;->b0(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    const-string v0, ": "

    invoke-static {p0, v0, p1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lmyobfuscated/al0/q;->c1(Ljava/lang/CharSequence;)Lmyobfuscated/Dk0/s;

    move-result-object p0

    const/16 p1, 0xa

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lmyobfuscated/WS/b;->l(II)I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/sequences/a;->z0(Lmyobfuscated/Dk0/s;I)Lmyobfuscated/Zk0/m;

    move-result-object p0

    const-string p1, "\n"

    const/16 v0, 0x3e

    invoke-static {p0, p1, v0}, Lkotlin/sequences/a;->v0(Lmyobfuscated/Zk0/m;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0x7d0

    if-gt p1, v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v0, p0}, Lmyobfuscated/al0/q;->K1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0
.end method


# virtual methods
.method public final e(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;)V
    .locals 5

    const-string v0, "miniApp"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sid"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/jedi/cache/runtimebundle/a;->j:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/dl0/e0;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lmyobfuscated/dl0/e0;->isActive()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/dl0/e0;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lmyobfuscated/dl0/e0;->isActive()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v1, v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    new-instance v2, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$enqueueRuntimeInstallIfNeeded$created$1;

    invoke-direct {v2, p0, p1, p2, v3}, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$enqueueRuntimeInstallIfNeeded$created$1;-><init>(Lcom/picsart/jedi/cache/runtimebundle/a;Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    iget-object p2, p0, Lcom/picsart/jedi/cache/runtimebundle/a;->i:Lmyobfuscated/il0/c;

    invoke-static {p2, v3, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/dl0/e0;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lmyobfuscated/dl0/e0;->isActive()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p1}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    return-void

    :cond_4
    if-eqz p2, :cond_5

    invoke-interface {p2}, Lmyobfuscated/dl0/e0;->isActive()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {v1, v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance p2, Lmyobfuscated/AF/l;

    const/4 v1, 0x7

    invoke-direct {p2, p0, v1, v0, p1}, Lmyobfuscated/AF/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/d;->u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/jedi/cache/runtimebundle/a;->b:Lmyobfuscated/uL/c;

    invoke-virtual {v0}, Lmyobfuscated/uL/c;->c()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/io/File;->setLastModified(J)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
