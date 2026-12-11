.class public final Lcom/picsart/studio/editor/tool/remove/removeApi/api/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolApi;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolApi;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/removeApi/api/a;->a:Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolApi;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/removeApi/api/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/eZ/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;

    iget v3, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;-><init>(Lcom/picsart/studio/editor/tool/remove/removeApi/api/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->label:I

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->I$2:I

    iget v6, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->I$1:I

    iget v10, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->I$0:I

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$6:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/eZ/l;

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v13, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/studio/editor/tool/remove/removeApi/api/a;

    iget-object v14, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/eZ/o;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v16, v8

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->I$2:I

    iget v6, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->I$1:I

    iget v10, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->I$0:I

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$6:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/eZ/l;

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v13, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/studio/editor/tool/remove/removeApi/api/a;

    iget-object v14, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/eZ/o;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v16, v8

    goto/16 :goto_5

    :cond_3
    iget v4, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->I$2:I

    iget v6, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->I$1:I

    iget v10, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->I$0:I

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v13, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/studio/editor/tool/remove/removeApi/api/a;

    iget-object v14, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/eZ/o;

    :try_start_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v16, v8

    goto/16 :goto_2

    :cond_4
    iget v4, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->I$2:I

    iget v10, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->I$1:I

    iget v11, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->I$0:I

    iget-object v12, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v13, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/studio/editor/tool/remove/removeApi/api/a;

    iget-object v14, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/eZ/o;

    :try_start_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_4
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/eZ/o;->d()Lmyobfuscated/eZ/g;

    move-result-object v0

    if-nez v0, :cond_6

    return-object v9

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/eZ/o;->d()Lmyobfuscated/eZ/g;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/eZ/g;->c()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/eZ/o;->d()Lmyobfuscated/eZ/g;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/eZ/g;->a()J

    move-result-wide v12

    div-long/2addr v10, v12

    long-to-int v0, v10

    const-string v4, "x-touchpoint"

    sget-object v10, Lcom/picsart/ai/AiXTouchPoint;->REMOVE_OBJECT:Lcom/picsart/ai/AiXTouchPoint;

    invoke-virtual {v10}, Lcom/picsart/ai/AiXTouchPoint;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    new-array v10, v8, [Lkotlin/Pair;

    const/4 v11, 0x0

    aput-object v4, v10, v11

    invoke-static {v10}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/eZ/o;->b()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    const-string v10, "x-config-id"

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/eZ/o;->b()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v10, v1, Lcom/picsart/studio/editor/tool/remove/removeApi/api/a;->a:Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolApi;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/eZ/o;->e()Lmyobfuscated/eZ/j;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/eZ/o;->f()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v14, p1

    iput-object v14, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$3:Ljava/lang/Object;

    iput v11, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->I$0:I

    iput v11, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->I$1:I

    iput v0, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->I$2:I

    iput v8, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->label:I

    invoke-interface {v10, v12, v13, v4, v2}, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolApi;->getTaskId(Lmyobfuscated/eZ/j;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object v13, v1

    move-object v12, v4

    move v4, v0

    move-object v0, v10

    move v10, v11

    :goto_1
    check-cast v0, Lmyobfuscated/eZ/h;

    invoke-virtual {v0}, Lmyobfuscated/eZ/h;->a()Lmyobfuscated/eZ/i;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/eZ/i;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Lmyobfuscated/eZ/o;->c()Ljava/lang/String;

    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v16, ""

    if-nez v0, :cond_9

    move-object/from16 v0, v16

    :cond_9
    :try_start_5
    invoke-virtual {v13, v15, v0}, Lcom/picsart/studio/editor/tool/remove/removeApi/api/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object/from16 v0, v16

    :cond_a
    invoke-virtual {v14}, Lmyobfuscated/eZ/o;->d()Lmyobfuscated/eZ/g;

    move-result-object v15

    move/from16 v16, v8

    invoke-virtual {v15}, Lmyobfuscated/eZ/g;->b()J

    move-result-wide v7

    iput-object v14, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$2:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$4:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$5:Ljava/lang/Object;

    iput v11, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->I$0:I

    iput v10, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->I$1:I

    iput v4, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->I$2:I

    iput v6, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->label:I

    invoke-static {v7, v8, v2}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_b

    goto :goto_6

    :cond_b
    move v6, v10

    move v10, v11

    move-object v11, v0

    :goto_2
    move-object v0, v9

    :goto_3
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lmyobfuscated/eZ/l;->a()Lmyobfuscated/eZ/m;

    move-result-object v7

    goto :goto_4

    :cond_c
    move-object v7, v9

    :goto_4
    if-nez v7, :cond_f

    if-eq v6, v4, :cond_f

    invoke-virtual {v14}, Lmyobfuscated/eZ/o;->d()Lmyobfuscated/eZ/g;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/eZ/g;->a()J

    move-result-wide v7

    iput-object v14, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$2:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$4:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$5:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$6:Ljava/lang/Object;

    iput v10, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->I$0:I

    iput v6, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->I$1:I

    iput v4, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->I$2:I

    const/4 v15, 0x3

    iput v15, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->label:I

    invoke-static {v7, v8, v2}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    goto :goto_6

    :cond_d
    :goto_5
    iget-object v0, v13, Lcom/picsart/studio/editor/tool/remove/removeApi/api/a;->a:Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolApi;

    iput-object v14, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$2:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$4:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$5:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->L$6:Ljava/lang/Object;

    iput v10, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->I$0:I

    iput v6, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->I$1:I

    iput v4, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->I$2:I

    iput v5, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/AsyncPluggableApi$doAsync$1;->label:I

    invoke-interface {v0, v11, v12, v2}, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolApi;->getRemoveResult(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    :goto_6
    return-object v3

    :cond_e
    :goto_7
    check-cast v0, Lmyobfuscated/eZ/l;

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_f
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_9

    :goto_8
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_11

    instance-of v2, v2, Ljava/net/UnknownHostException;

    if-nez v2, :cond_10

    goto :goto_a

    :cond_10
    new-instance v0, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    const/4 v15, 0x3

    invoke-direct {v0, v9, v9, v15, v9}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    throw v0

    :cond_11
    :goto_a
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p1, v1, v3, v2}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    const/4 v4, 0x0

    if-lt v1, v2, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v4

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/removeApi/api/a;->b:Ljava/lang/String;

    const-string v1, "/result"

    invoke-static {v0, p1, p2, v1}, Lmyobfuscated/dl0/h0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v4
.end method
