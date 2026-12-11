.class public final Lcom/picsart/chooser/media/grid/service/provider/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lmyobfuscated/kD/a;

.field public final c:Lmyobfuscated/dl0/x;

.field public final d:Lmyobfuscated/cA/b;

.field public final e:Lcom/picsart/chooser/media/grid/data/a;

.field public final f:Lmyobfuscated/cT/b;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lmyobfuscated/kD/a;Lmyobfuscated/dl0/x;Lmyobfuscated/cA/b;Lcom/picsart/chooser/media/grid/data/a;Lmyobfuscated/cT/b;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/grid/service/provider/c;->a:Lcom/google/gson/Gson;

    iput-object p2, p0, Lcom/picsart/chooser/media/grid/service/provider/c;->b:Lmyobfuscated/kD/a;

    iput-object p3, p0, Lcom/picsart/chooser/media/grid/service/provider/c;->c:Lmyobfuscated/dl0/x;

    iput-object p4, p0, Lcom/picsart/chooser/media/grid/service/provider/c;->d:Lmyobfuscated/cA/b;

    iput-object p5, p0, Lcom/picsart/chooser/media/grid/service/provider/c;->e:Lcom/picsart/chooser/media/grid/data/a;

    iput-object p6, p0, Lcom/picsart/chooser/media/grid/service/provider/c;->f:Lmyobfuscated/cT/b;

    return-void
.end method

.method public static final a(Lcom/picsart/chooser/media/grid/service/provider/c;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;

    iget v3, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;-><init>(Lcom/picsart/chooser/media/grid/service/provider/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const-string v10, "Empty categorized collage data"

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v1, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/google/gson/JsonSyntaxException;

    iget-object v1, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/JA/e;

    iget-object v1, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/c;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->I$0:I

    iget-object v5, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/JA/e;

    iget-object v5, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/google/gson/JsonSyntaxException;

    iget-object v5, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/JA/e;

    iget-object v7, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Qk0/c;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_3
    iget v4, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->I$0:I

    iget-object v8, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/JA/e;

    iget-object v12, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Qk0/c;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move/from16 v16, v5

    :goto_1
    move-object v5, v8

    move-object v7, v13

    goto/16 :goto_b

    :cond_4
    iget-object v4, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Qk0/c;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/picsart/chooser/media/grid/service/provider/c;->e:Lcom/picsart/chooser/media/grid/data/a;

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->L$0:Ljava/lang/Object;

    iput v9, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->label:I

    invoke-virtual {v0, v2}, Lcom/picsart/chooser/media/grid/data/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto/16 :goto_e

    :cond_6
    :goto_2
    check-cast v0, Lmyobfuscated/wq/a;

    invoke-virtual {v0}, Lmyobfuscated/wq/a;->a()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_14

    invoke-static {v12}, Lcom/picsart/chooser/media/grid/service/provider/c;->c(Ljava/lang/String;)Lmyobfuscated/JA/e;

    move-result-object v13

    :try_start_1
    iput-object v4, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->L$2:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->I$0:I

    iput v8, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->label:I

    invoke-virtual {v1, v2, v13, v4}, Lcom/picsart/chooser/media/grid/service/provider/c;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/JA/e;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_2

    if-ne v0, v3, :cond_7

    goto/16 :goto_e

    :cond_7
    move-object v8, v13

    move-object v13, v4

    move v4, v5

    :goto_3
    :try_start_2
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    check-cast v0, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v0, v15}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/pq/d;

    invoke-virtual {v15}, Lmyobfuscated/pq/d;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15}, Lmyobfuscated/pq/d;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15}, Lmyobfuscated/pq/d;->a()Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_a

    check-cast v15, Ljava/lang/Iterable;
    :try_end_2
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_2 .. :try_end_2} :catch_0

    move/from16 v16, v5

    :try_start_3
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v19, v9

    check-cast v19, Lmyobfuscated/pq/e;

    move-object/from16 p1, v0

    invoke-virtual/range {v19 .. v19}, Lmyobfuscated/pq/e;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v0, p1

    const/4 v9, 0x1

    goto :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_1

    :cond_9
    :goto_6
    move-object/from16 p1, v0

    goto :goto_7

    :cond_a
    move/from16 v16, v5

    const/4 v11, 0x0

    goto :goto_6

    :goto_7
    new-instance v0, Lmyobfuscated/pq/d;

    invoke-direct {v0, v6, v7, v11}, Lmyobfuscated/pq/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move/from16 v5, v16

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v9, 0x1

    goto :goto_4

    :cond_b
    :goto_8
    move/from16 v16, v5

    goto :goto_9

    :cond_c
    const/4 v14, 0x0

    goto :goto_8

    :goto_9
    if-eqz v14, :cond_d

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lmyobfuscated/JA/e;->a()Lmyobfuscated/JA/d;

    move-result-object v0

    goto :goto_a

    :cond_e
    const/4 v0, 0x0

    :goto_a
    invoke-static {v0, v12, v10}, Lcom/picsart/chooser/media/grid/service/provider/c;->f(Lmyobfuscated/JA/d;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_f
    move-object v3, v14

    goto :goto_e

    :catch_2
    move-exception v0

    move/from16 v16, v5

    move-object v7, v4

    move-object v5, v13

    move/from16 v4, v16

    :goto_b
    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lmyobfuscated/JA/e;->a()Lmyobfuscated/JA/d;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v0, ""

    :cond_10
    invoke-static {v6, v12, v0}, Lcom/picsart/chooser/media/grid/service/provider/c;->f(Lmyobfuscated/JA/d;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/picsart/chooser/media/grid/service/provider/c;->b:Lmyobfuscated/kD/a;

    iget-object v6, v1, Lcom/picsart/chooser/media/grid/service/provider/c;->d:Lmyobfuscated/cA/b;

    check-cast v6, Lcom/picsart/editor/data/repo/resource/b;

    invoke-virtual {v6, v5}, Lcom/picsart/editor/data/repo/resource/b;->c(Lmyobfuscated/JA/e;)Ljava/io/File;

    move-result-object v6

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/io/File;

    aput-object v6, v8, v16

    iput-object v7, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->L$0:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->L$3:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->L$4:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->I$0:I

    move/from16 v6, v16

    iput v6, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->I$1:I

    const/4 v6, 0x3

    iput v6, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->label:I

    invoke-interface {v0, v8, v2}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    goto :goto_e

    :cond_11
    :goto_c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    const/4 v6, 0x0

    iput-object v6, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->L$1:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->L$3:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->L$4:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->I$0:I

    const/4 v4, 0x4

    iput v4, v2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCategoryItems$1;->label:I

    invoke-virtual {v1, v2, v5, v7}, Lcom/picsart/chooser/media/grid/service/provider/c;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/JA/e;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    goto :goto_e

    :cond_13
    :goto_d
    check-cast v0, Ljava/util/List;

    move-object v3, v0

    :goto_e
    return-object v3

    :cond_14
    const/16 v17, 0x0

    return-object v17
.end method

.method public static final b(Lcom/picsart/chooser/media/grid/service/provider/c;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;

    iget v1, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;-><init>(Lcom/picsart/chooser/media/grid/service/provider/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lcom/google/gson/JsonSyntaxException;

    iget-object p0, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/JA/e;

    iget-object p0, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Qk0/c;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/JA/e;

    iget-object v2, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/google/gson/JsonSyntaxException;

    iget-object v2, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/JA/e;

    iget-object v3, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/c;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget p1, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/JA/e;

    iget-object v6, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Qk0/c;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_4

    :cond_4
    iget-object p1, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/chooser/media/grid/service/provider/c;->e:Lcom/picsart/chooser/media/grid/data/a;

    iput-object p1, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->label:I

    invoke-virtual {p2, v0}, Lcom/picsart/chooser/media/grid/data/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_1
    check-cast p2, Lmyobfuscated/wq/a;

    invoke-virtual {p2}, Lmyobfuscated/wq/a;->c()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-static {p2}, Lcom/picsart/chooser/media/grid/service/provider/c;->c(Ljava/lang/String;)Lmyobfuscated/JA/e;

    move-result-object v2

    :try_start_1
    iput-object p1, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->I$0:I

    iput v6, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->label:I

    invoke-virtual {p0, v0, v2, p1}, Lcom/picsart/chooser/media/grid/service/provider/c;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/JA/e;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v6, v1, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object v9, v6

    move-object v6, p2

    move-object p2, v9

    move-object v9, p1

    move p1, v3

    :goto_2
    :try_start_2
    check-cast p2, Ljava/util/List;
    :try_end_2
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    move-object v1, p2

    goto :goto_7

    :catch_1
    move-exception v6

    move-object v9, v6

    move-object v6, p2

    move-object p2, v9

    move-object v9, p1

    move p1, v3

    :goto_4
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lmyobfuscated/JA/e;->a()Lmyobfuscated/JA/d;

    move-result-object v10

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_8

    const-string p2, ""

    :cond_8
    invoke-static {v10, v6, p2}, Lcom/picsart/chooser/media/grid/service/provider/c;->f(Lmyobfuscated/JA/d;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/chooser/media/grid/service/provider/c;->b:Lmyobfuscated/kD/a;

    iget-object v6, p0, Lcom/picsart/chooser/media/grid/service/provider/c;->d:Lmyobfuscated/cA/b;

    check-cast v6, Lcom/picsart/editor/data/repo/resource/b;

    invoke-virtual {v6, v2}, Lcom/picsart/editor/data/repo/resource/b;->c(Lmyobfuscated/JA/e;)Ljava/io/File;

    move-result-object v6

    new-array v7, v7, [Ljava/io/File;

    aput-object v6, v7, v3

    iput-object v9, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->L$4:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->I$0:I

    iput v3, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->I$1:I

    iput v5, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->label:I

    invoke-interface {p2, v7, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_7

    :cond_9
    move-object v3, v9

    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v3

    :cond_a
    iput-object v8, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->L$4:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->I$0:I

    iput v4, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadGridItems$1;->label:I

    invoke-virtual {p0, v0, v2, v9}, Lcom/picsart/chooser/media/grid/service/provider/c;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/JA/e;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto :goto_7

    :cond_b
    :goto_6
    check-cast p2, Ljava/util/List;

    goto :goto_3

    :goto_7
    return-object v1

    :cond_c
    return-object v8
.end method

.method public static c(Ljava/lang/String;)Lmyobfuscated/JA/e;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    if-ltz v0, :cond_2

    :goto_0
    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2f

    if-ne v3, v4, :cond_0

    goto :goto_2

    :cond_0
    if-gez v2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    :goto_1
    move v0, v1

    :goto_2
    if-ne v0, v1, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    const/4 v1, 0x1

    const-string v2, "substring(...)"

    invoke-static {v0, v1, p0, v2}, Lmyobfuscated/A7/b;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lmyobfuscated/JA/e;

    new-instance v2, Lmyobfuscated/JA/h;

    invoke-direct {v2, p0}, Lmyobfuscated/JA/h;-><init>(Ljava/lang/String;)V

    sget-object p0, Lmyobfuscated/JA/c;->c:Lmyobfuscated/JA/c;

    invoke-direct {v1, v0, v2, p0}, Lmyobfuscated/JA/e;-><init>(Ljava/lang/String;Lmyobfuscated/JA/i;Lmyobfuscated/JA/d;)V

    return-object v1
.end method

.method public static f(Lmyobfuscated/JA/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/JA/d;->a()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    const-string v0, "bucket"

    invoke-static {v0, p0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    const-string v0, "link"

    invoke-static {v0, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string v0, "exception"

    invoke-static {v0, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string p1, "loadCollages"

    invoke-static {p1, p0}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/JA/e;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageCategoryData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageCategoryData$1;

    iget v1, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageCategoryData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageCategoryData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageCategoryData$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageCategoryData$1;-><init>(Lcom/picsart/chooser/media/grid/service/provider/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageCategoryData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageCategoryData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageCategoryData$1;->L$4:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/chooser/media/grid/service/provider/c;

    iget-object p3, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageCategoryData$1;->L$3:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/MM/c;

    iget-object p3, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageCategoryData$1;->L$2:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/JA/e;

    iget-object p3, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageCategoryData$1;->L$1:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/JA/e;

    iget-object p3, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageCategoryData$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/Qk0/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p2, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageCategoryData$1;->I$0:I

    iget-object p3, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageCategoryData$1;->L$2:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/JA/e;

    iget-object p3, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageCategoryData$1;->L$1:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/JA/e;

    iget-object p3, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageCategoryData$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/Qk0/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p2, :cond_8

    iput-object v5, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageCategoryData$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageCategoryData$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageCategoryData$1;->L$2:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageCategoryData$1;->I$0:I

    iput v4, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageCategoryData$1;->label:I

    iget-object v2, p0, Lcom/picsart/chooser/media/grid/service/provider/c;->d:Lmyobfuscated/cA/b;

    check-cast v2, Lcom/picsart/editor/data/repo/resource/b;

    invoke-virtual {v2, v0, p2, p3}, Lcom/picsart/editor/data/repo/resource/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/JA/e;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, p2

    move p2, p1

    move-object p1, v6

    :goto_1
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of p3, p1, Lmyobfuscated/MM/b;

    if-eqz p3, :cond_6

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iput-object v5, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageCategoryData$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageCategoryData$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageCategoryData$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageCategoryData$1;->L$3:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageCategoryData$1;->L$4:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageCategoryData$1;->I$0:I

    iput v3, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageCategoryData$1;->label:I

    iget-object p2, p0, Lcom/picsart/chooser/media/grid/service/provider/c;->b:Lmyobfuscated/kD/a;

    invoke-interface {p2, p1, v0}, Lmyobfuscated/kD/a;->V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p2, p0

    :goto_3
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lmyobfuscated/xq/b;

    invoke-direct {p3}, Lmyobfuscated/xq/b;-><init>()V

    invoke-virtual {p3}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object p3

    iget-object p2, p2, Lcom/picsart/chooser/media/grid/service/provider/c;->a:Lcom/google/gson/Gson;

    invoke-virtual {p2, p1, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "fromJson(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    return-object p1

    :cond_6
    instance-of p1, p1, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    :goto_4
    return-object v5
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/JA/e;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;

    iget v1, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;-><init>(Lcom/picsart/chooser/media/grid/service/provider/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->label:I

    iget-object v3, p0, Lcom/picsart/chooser/media/grid/service/provider/c;->b:Lmyobfuscated/kD/a;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p2, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->L$5:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/chooser/media/grid/service/provider/c;

    iget-object p3, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->L$4:Ljava/lang/Object;

    check-cast p3, Ljava/io/File;

    iget-object p3, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->L$3:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/MM/c;

    iget-object p3, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->L$2:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/JA/e;

    iget-object p3, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->L$1:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/JA/e;

    iget-object p3, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/Qk0/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p2, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->I$0:I

    iget-object p3, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->L$4:Ljava/lang/Object;

    check-cast p3, Ljava/io/File;

    iget-object v2, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/MM/c;

    iget-object v2, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/JA/e;

    iget-object v2, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/JA/e;

    iget-object v2, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget p2, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->I$0:I

    iget-object p3, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->L$2:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/JA/e;

    iget-object p3, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->L$1:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/JA/e;

    iget-object p3, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/Qk0/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p2, :cond_a

    iput-object v7, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->L$2:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->I$0:I

    iput v6, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->label:I

    iget-object v2, p0, Lcom/picsart/chooser/media/grid/service/provider/c;->d:Lmyobfuscated/cA/b;

    check-cast v2, Lcom/picsart/editor/data/repo/resource/b;

    invoke-virtual {v2, v0, p2, p3}, Lcom/picsart/editor/data/repo/resource/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/JA/e;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v8, p2

    move p2, p1

    move-object p1, v8

    :goto_1
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of p3, p1, Lmyobfuscated/MM/b;

    if-eqz p3, :cond_8

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/io/File;

    iput-object v7, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->L$3:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->L$4:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->I$0:I

    iput v5, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->label:I

    invoke-interface {v3, p3, v0}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    iput-object v7, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->L$4:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->L$5:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->I$0:I

    iput v4, v0, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$getCollageData$1;->label:I

    invoke-interface {v3, p3, v0}, Lmyobfuscated/kD/a;->V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object p2, p0

    :goto_4
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lmyobfuscated/xq/c;

    invoke-direct {p3}, Lmyobfuscated/xq/c;-><init>()V

    invoke-virtual {p3}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object p3

    iget-object p2, p2, Lcom/picsart/chooser/media/grid/service/provider/c;->a:Lcom/google/gson/Gson;

    invoke-virtual {p2, p1, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "fromJson(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    return-object p1

    :cond_8
    instance-of p1, p1, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_9

    goto :goto_5

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    :goto_5
    return-object v7
.end method
