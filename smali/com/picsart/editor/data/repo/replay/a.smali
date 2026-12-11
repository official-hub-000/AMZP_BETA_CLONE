.class public final Lcom/picsart/editor/data/repo/replay/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/kD/a;

.field public final b:Lmyobfuscated/kA/b;

.field public final c:Lmyobfuscated/sA/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/kA/b;Lmyobfuscated/kD/a;Lmyobfuscated/sA/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/editor/data/repo/replay/a;->a:Lmyobfuscated/kD/a;

    iput-object p1, p0, Lcom/picsart/editor/data/repo/replay/a;->b:Lmyobfuscated/kA/b;

    iput-object p3, p0, Lcom/picsart/editor/data/repo/replay/a;->c:Lmyobfuscated/sA/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/Bk/x;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lcom/picsart/editor/data/repo/replay/ReplayHistoryRepoImpl$load$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/editor/data/repo/replay/ReplayHistoryRepoImpl$load$1;

    iget v4, v3, Lcom/picsart/editor/data/repo/replay/ReplayHistoryRepoImpl$load$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/editor/data/repo/replay/ReplayHistoryRepoImpl$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/editor/data/repo/replay/ReplayHistoryRepoImpl$load$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/editor/data/repo/replay/ReplayHistoryRepoImpl$load$1;-><init>(Lcom/picsart/editor/data/repo/replay/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/editor/data/repo/replay/ReplayHistoryRepoImpl$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/editor/data/repo/replay/ReplayHistoryRepoImpl$load$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lcom/picsart/editor/data/repo/replay/ReplayHistoryRepoImpl$load$1;->L$10:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v3, Lcom/picsart/editor/data/repo/replay/ReplayHistoryRepoImpl$load$1;->L$9:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Oi/e;

    iget-object v1, v3, Lcom/picsart/editor/data/repo/replay/ReplayHistoryRepoImpl$load$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Oi/e;

    iget-object v1, v3, Lcom/picsart/editor/data/repo/replay/ReplayHistoryRepoImpl$load$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v3, Lcom/picsart/editor/data/repo/replay/ReplayHistoryRepoImpl$load$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v3, Lcom/picsart/editor/data/repo/replay/ReplayHistoryRepoImpl$load$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Oi/j;

    iget-object v5, v3, Lcom/picsart/editor/data/repo/replay/ReplayHistoryRepoImpl$load$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Oi/j;

    iget-object v5, v3, Lcom/picsart/editor/data/repo/replay/ReplayHistoryRepoImpl$load$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v3, Lcom/picsart/editor/data/repo/replay/ReplayHistoryRepoImpl$load$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Qk0/e;

    iget-object v5, v3, Lcom/picsart/editor/data/repo/replay/ReplayHistoryRepoImpl$load$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Qk0/c;

    iget-object v3, v3, Lcom/picsart/editor/data/repo/replay/ReplayHistoryRepoImpl$load$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/picsart/editor/data/repo/replay/ReplayHistoryRepoImpl$load$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/e;

    iget-object v5, v3, Lcom/picsart/editor/data/repo/replay/ReplayHistoryRepoImpl$load$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Qk0/c;

    iget-object v9, v3, Lcom/picsart/editor/data/repo/replay/ReplayHistoryRepoImpl$load$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v5

    move-object v5, v1

    move-object/from16 v1, v18

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "ReplatHistoryRepo load historyPath:"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v8, v3, Lcom/picsart/editor/data/repo/replay/ReplayHistoryRepoImpl$load$1;->L$0:Ljava/lang/Object;

    move-object/from16 v1, p2

    iput-object v1, v3, Lcom/picsart/editor/data/repo/replay/ReplayHistoryRepoImpl$load$1;->L$1:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v3, Lcom/picsart/editor/data/repo/replay/ReplayHistoryRepoImpl$load$1;->L$2:Ljava/lang/Object;

    iput v7, v3, Lcom/picsart/editor/data/repo/replay/ReplayHistoryRepoImpl$load$1;->label:I

    iget-object v9, v0, Lcom/picsart/editor/data/repo/replay/a;->a:Lmyobfuscated/kD/a;

    invoke-interface {v9, v2, v3}, Lmyobfuscated/kD/a;->V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto/16 :goto_d

    :cond_4
    :goto_1
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v2

    iget-object v9, v2, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    const-string v10, "context"

    invoke-virtual {v9, v10}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    iget-object v11, v0, Lcom/picsart/editor/data/repo/replay/a;->b:Lmyobfuscated/kA/b;

    if-eqz v9, :cond_b

    sget-object v9, Lmyobfuscated/lM/P;->Companion:Lmyobfuscated/lM/g;

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "toString(...)"

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Lmyobfuscated/lM/g;->a(Ljava/lang/String;)Lmyobfuscated/lM/P;

    move-result-object v9

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Lmyobfuscated/Oi/e;

    invoke-direct {v14}, Lmyobfuscated/Oi/e;-><init>()V

    invoke-virtual {v9}, Lmyobfuscated/lM/P;->b()Ljava/util/List;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move/from16 p4, v7

    move-object v12, v9

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v7, 0x1

    if-ltz v7, :cond_9

    move-object/from16 v6, v16

    check-cast v6, Lmyobfuscated/mM/r;

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 p2, v6

    const/16 v6, 0xb

    invoke-static {v12, v8, v8, v13, v6}, Lmyobfuscated/lM/P;->a(Lmyobfuscated/lM/P;Lmyobfuscated/lM/j;Lmyobfuscated/lM/c;Ljava/util/List;I)Lmyobfuscated/lM/P;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/ii/f;->S(Lmyobfuscated/lM/P;)Lmyobfuscated/lM/P;

    move-result-object v12

    invoke-virtual {v9}, Lmyobfuscated/lM/P;->b()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ne v7, v6, :cond_5

    invoke-virtual {v9}, Lmyobfuscated/lM/P;->c()Lmyobfuscated/lM/c;

    move-result-object v6

    goto :goto_3

    :cond_5
    invoke-virtual {v12}, Lmyobfuscated/lM/P;->c()Lmyobfuscated/lM/c;

    move-result-object v6

    :goto_3
    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/mM/r;->c()Lmyobfuscated/tl0/y;

    move-result-object v7

    const-string v8, "tool"

    invoke-virtual {v7, v8}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/tl0/l;

    if-eqz v7, :cond_6

    invoke-static {v7}, Lmyobfuscated/tl0/m;->k(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v7

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_7

    const-string v8, "v1Json"

    invoke-virtual {v7, v8}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/tl0/l;

    if-eqz v7, :cond_7

    invoke-static {v7}, Lmyobfuscated/tl0/m;->k(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v7

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lmyobfuscated/tl0/y;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v6

    move-object/from16 p2, v12

    move-object/from16 p3, v13

    const/4 v13, 0x0

    goto :goto_6

    :cond_8
    new-instance v7, Lmyobfuscated/FA/j;

    invoke-static/range {p2 .. p2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 p2, v12

    const/16 v12, 0x9

    move-object/from16 p3, v13

    const/4 v13, 0x0

    invoke-static {v9, v13, v6, v8, v12}, Lmyobfuscated/lM/P;->a(Lmyobfuscated/lM/P;Lmyobfuscated/lM/j;Lmyobfuscated/lM/c;Ljava/util/List;I)Lmyobfuscated/lM/P;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/lM/P;->d()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v6}, Lmyobfuscated/FA/j;-><init>(Ljava/lang/String;)V

    iget-object v6, v11, Lmyobfuscated/kA/b;->a:Lcom/google/gson/Gson;

    invoke-virtual {v6, v7}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lmyobfuscated/Oi/h;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v6

    :goto_6
    invoke-virtual {v14, v6}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    move-object/from16 v12, p2

    move-object v8, v13

    move/from16 v7, v17

    const/4 v6, 0x2

    move-object/from16 v13, p3

    goto/16 :goto_2

    :cond_9
    move-object v13, v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v13

    :cond_a
    const-string v6, "actions"

    invoke-virtual {v2, v6, v14}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {v2, v10}, Lmyobfuscated/Oi/j;->w(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    :cond_b
    invoke-interface {v1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Oi/j;

    iget-object v2, v0, Lcom/picsart/editor/data/repo/replay/a;->c:Lmyobfuscated/sA/b;

    iget-object v6, v2, Lmyobfuscated/sA/b;->d:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v13

    goto :goto_7

    :cond_c
    const/4 v13, 0x0

    :goto_7
    const-string v6, ""

    if-nez v13, :cond_d

    move-object v13, v6

    :cond_d
    iget-object v7, v2, Lmyobfuscated/sA/b;->e:Ljava/lang/String;

    invoke-virtual {v1, v7}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_e
    const/4 v7, 0x0

    :goto_8
    if-nez v7, :cond_f

    goto :goto_9

    :cond_f
    move-object v6, v7

    :goto_9
    iget-object v7, v2, Lmyobfuscated/sA/b;->c:Ljava/lang/String;

    invoke-virtual {v1, v7}, Lmyobfuscated/Oi/j;->t(Ljava/lang/String;)Lmyobfuscated/Oi/e;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v8, v7, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Oi/h;

    invoke-virtual {v10}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v10

    iget-object v12, v2, Lmyobfuscated/sA/b;->i:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v12, v14}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    new-instance v9, Lmyobfuscated/Oi/e;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-direct {v9, v10}, Lmyobfuscated/Oi/e;-><init>(I)V

    iget-object v2, v2, Lmyobfuscated/sA/b;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->g()I

    move-result v1

    goto :goto_b

    :cond_11
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_b
    if-ltz v1, :cond_13

    const/4 v12, 0x0

    :goto_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v12, v2, :cond_12

    invoke-virtual {v7, v12}, Lmyobfuscated/Oi/e;->q(I)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v9, v2}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    :cond_12
    if-eq v12, v1, :cond_13

    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_13
    invoke-virtual {v11, v9}, Lmyobfuscated/kA/b;->a(Lmyobfuscated/Oi/e;)Ljava/util/List;

    move-result-object v2

    const/4 v7, 0x0

    iput-object v7, v3, Lcom/picsart/editor/data/repo/replay/ReplayHistoryRepoImpl$load$1;->L$0:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/editor/data/repo/replay/ReplayHistoryRepoImpl$load$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/editor/data/repo/replay/ReplayHistoryRepoImpl$load$1;->L$2:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/editor/data/repo/replay/ReplayHistoryRepoImpl$load$1;->L$3:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/editor/data/repo/replay/ReplayHistoryRepoImpl$load$1;->L$4:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/editor/data/repo/replay/ReplayHistoryRepoImpl$load$1;->L$5:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/editor/data/repo/replay/ReplayHistoryRepoImpl$load$1;->L$6:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/editor/data/repo/replay/ReplayHistoryRepoImpl$load$1;->L$7:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/editor/data/repo/replay/ReplayHistoryRepoImpl$load$1;->L$8:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/editor/data/repo/replay/ReplayHistoryRepoImpl$load$1;->L$9:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/editor/data/repo/replay/ReplayHistoryRepoImpl$load$1;->L$10:Ljava/lang/Object;

    iput v1, v3, Lcom/picsart/editor/data/repo/replay/ReplayHistoryRepoImpl$load$1;->I$0:I

    const/4 v1, 0x2

    iput v1, v3, Lcom/picsart/editor/data/repo/replay/ReplayHistoryRepoImpl$load$1;->label:I

    invoke-interface {v5, v2, v3}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_14

    :goto_d
    return-object v4

    :cond_14
    move-object v1, v6

    move-object v4, v13

    :goto_e
    check-cast v2, Ljava/util/List;

    new-instance v3, Lmyobfuscated/IA/a;

    invoke-direct {v3, v4, v1, v2}, Lmyobfuscated/IA/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v3
.end method
