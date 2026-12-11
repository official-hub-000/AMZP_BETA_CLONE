.class public final Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tool/aienhance/OnlineService;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/aienhance/OnlineService;Ljava/lang/String;)V
    .locals 1

    const-string v0, "enhanceService"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/a;->a:Lcom/picsart/studio/editor/tool/aienhance/OnlineService;

    iput-object p2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/C10/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhance$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhance$1;

    iget v3, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhance$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhance$1;->label:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhance$1;

    invoke-direct {v2, p0, v1}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhance$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhance$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhance$1;->label:I

    const/4 v9, 0x0

    const-string v10, "Error"

    const/4 v11, 0x2

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v11, :cond_1

    iget-object v0, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhance$1;->L$7:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhance$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/aY/a;

    iget-object v0, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhance$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhance$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhance$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/VX/u;

    iget-object v0, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhance$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhance$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C10/a;

    iget-object v0, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhance$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhance$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhance$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhance$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/VX/u;

    iget-object v0, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhance$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhance$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/C10/a;

    iget-object v4, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhance$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v13, v3

    goto/16 :goto_2

    :catch_0
    move-object v13, v3

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v6, Lmyobfuscated/VX/u;

    new-instance v1, Lmyobfuscated/VX/K;

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/C10/a;->e()F

    move-result v3

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/C10/a;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/C10/a;->a()I

    move-result v7

    invoke-static {v7}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/C10/a;->d()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v1, v3, v5, v7, v13}, Lmyobfuscated/VX/K;-><init>(FLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/VX/l;

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/C10/a;->b()Z

    move-result v5

    invoke-direct {v3, v5}, Lmyobfuscated/VX/l;-><init>(Z)V

    invoke-direct {v6, v1, v3}, Lmyobfuscated/VX/u;-><init>(Lmyobfuscated/VX/K;Lmyobfuscated/VX/l;)V

    const-string v1, "picsart_cdn_url"

    move-object v3, p1

    invoke-static {v1, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const-string v3, "model"

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/C10/a;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    new-array v5, v11, [Lkotlin/Pair;

    aput-object v1, v5, v9

    aput-object v3, v5, v4

    invoke-static {v5}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/a;->b:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/C10/a;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_1
    iget-object v3, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/a;->a:Lcom/picsart/studio/editor/tool/aienhance/OnlineService;

    new-instance v7, Lmyobfuscated/Gk/a;

    sget-object v13, Lcom/picsart/ai/AiXTouchPoint;->AI_REPLACE:Lcom/picsart/ai/AiXTouchPoint;

    invoke-direct {v7, v13, v0}, Lmyobfuscated/Gk/a;-><init>(Lcom/picsart/ai/AiXTouchPoint;Ljava/lang/String;)V

    invoke-static {v7}, Lmyobfuscated/Fs/b;->R(Lmyobfuscated/Gk/a;)Ljava/util/Map;

    move-result-object v7

    iput-object v12, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhance$1;->L$0:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v13, p2

    :try_start_2
    iput-object v13, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhance$1;->L$1:Ljava/lang/Object;

    iput-object v0, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhance$1;->L$2:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhance$1;->L$3:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhance$1;->L$4:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhance$1;->L$5:Ljava/lang/Object;

    iput v4, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhance$1;->label:I

    move-object v4, v1

    invoke-interface/range {v3 .. v8}, Lcom/picsart/studio/editor/tool/aienhance/OnlineService;->apply(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/VX/u;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto :goto_5

    :cond_4
    :goto_2
    check-cast v1, Lmyobfuscated/aY/a;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_1
    move-object/from16 v13, p2

    :catch_2
    :goto_3
    move-object v1, v12

    :goto_4
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lmyobfuscated/aY/a;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v13}, Lmyobfuscated/C10/a;->f()Ljava/lang/String;

    move-result-object v3

    iput-object v12, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhance$1;->L$0:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhance$1;->L$1:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhance$1;->L$2:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhance$1;->L$3:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhance$1;->L$4:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhance$1;->L$5:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhance$1;->L$6:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhance$1;->L$7:Ljava/lang/Object;

    iput v9, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhance$1;->I$0:I

    iput v11, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhance$1;->label:I

    invoke-virtual {p0, v1, v3, v0, v8}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    :goto_5
    return-object v2

    :cond_5
    :goto_6
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    new-instance v0, Lmyobfuscated/MM/b;

    invoke-direct {v0, v1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :cond_6
    new-instance v0, Lmyobfuscated/MM/a;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    goto :goto_7

    :cond_7
    new-instance v0, Lmyobfuscated/MM/a;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    :goto_7
    return-object v0
.end method

.method public final b(Ljava/util/ArrayList;Lmyobfuscated/C10/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p4

    instance-of v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;

    iget v2, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->label:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v8

    iget v2, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->label:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v10, :cond_2

    if-ne v2, v9, :cond_1

    iget v2, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->I$0:I

    iget-object v4, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->L$8:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/dl0/F;

    iget-object v4, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v6, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/C10/a;

    iget-object v6, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v2, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->I$0:I

    iget-object v4, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->L$7:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/C10/a;

    iget-object v13, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v4

    move-object v14, v5

    move-object v5, v7

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object v14, v0

    move-object v13, v2

    move v0, v11

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    new-instance v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$2$d$1;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$2$d$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/a;Ljava/lang/String;Lmyobfuscated/C10/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v12, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->L$2:Ljava/lang/Object;

    iput-object v14, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->L$3:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->L$4:Ljava/lang/Object;

    iput-object v13, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->L$5:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->L$6:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->L$7:Ljava/lang/Object;

    iput v0, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->I$0:I

    iput v11, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->I$1:I

    iput v10, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->label:I

    invoke-static {v2, v1}, Lmyobfuscated/O0/m;->m(Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lmyobfuscated/dl0/G;

    move-result-object v2

    if-ne v2, v8, :cond_4

    goto :goto_4

    :cond_4
    move-object v15, v2

    move v2, v0

    move-object v0, v15

    :goto_2
    check-cast v0, Lmyobfuscated/dl0/F;

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p0

    move v0, v2

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v5, v0

    move-object v4, v2

    move v2, v11

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dl0/F;

    iput-object v12, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->L$0:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->L$1:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->L$2:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->L$3:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->L$4:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->L$5:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->L$6:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->L$7:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->L$8:Ljava/lang/Object;

    iput v2, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->I$0:I

    iput v11, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->I$1:I

    iput v9, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$applyEnhanceOnImages$1;->label:I

    invoke-interface {v0, v1}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    :goto_4
    return-object v8

    :cond_6
    :goto_5
    check-cast v0, Lmyobfuscated/MM/c;

    instance-of v3, v0, Lmyobfuscated/MM/b;

    if-eqz v3, :cond_7

    check-cast v0, Lmyobfuscated/MM/b;

    goto :goto_6

    :cond_7
    move-object v0, v12

    :goto_6
    if-eqz v0, :cond_8

    iget-object v0, v0, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lmyobfuscated/MM/a;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Something went wrong"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_a
    new-instance v0, Lmyobfuscated/MM/b;

    invoke-direct {v0, v5}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryGetResultUrl$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryGetResultUrl$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryGetResultUrl$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryGetResultUrl$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryGetResultUrl$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryGetResultUrl$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryGetResultUrl$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryGetResultUrl$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryGetResultUrl$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryGetResultUrl$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryGetResultUrl$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryGetResultUrl$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryGetResultUrl$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryGetResultUrl$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryGetResultUrl$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryGetResultUrl$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryGetResultUrl$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryGetResultUrl$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryGetResultUrl$1;->label:I

    const-wide/16 v6, 0x7d0

    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p4, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/a;->b:Ljava/lang/String;

    const-string v2, "/"

    invoke-static {p4, p2, v2, p1}, Lmyobfuscated/dl0/h0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_1
    iget-object p2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/a;->a:Lcom/picsart/studio/editor/tool/aienhance/OnlineService;

    new-instance p4, Lmyobfuscated/Gk/a;

    sget-object v2, Lcom/picsart/ai/AiXTouchPoint;->AI_ENHANCE:Lcom/picsart/ai/AiXTouchPoint;

    invoke-direct {p4, v2, p3}, Lmyobfuscated/Gk/a;-><init>(Lcom/picsart/ai/AiXTouchPoint;Ljava/lang/String;)V

    invoke-static {p4}, Lmyobfuscated/Fs/b;->R(Lmyobfuscated/Gk/a;)Ljava/util/Map;

    move-result-object p3

    iput-object v5, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryGetResultUrl$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryGetResultUrl$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryGetResultUrl$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryGetResultUrl$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryGetResultUrl$1;->label:I

    invoke-interface {p2, p1, p3, v0}, Lcom/picsart/studio/editor/tool/aienhance/OnlineService;->tryGetResult(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p4, Lmyobfuscated/VX/h;

    invoke-virtual {p4}, Lmyobfuscated/VX/h;->b()Ljava/lang/String;

    move-result-object p1

    const-string p2, "IN_PROGRESS"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p1, Lmyobfuscated/C10/b;

    sget-object p2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceStatus;->IN_PROGRESS:Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceStatus;

    invoke-direct {p1, v5, p2}, Lmyobfuscated/C10/b;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceStatus;)V

    return-object p1

    :cond_6
    const-string p2, "DONE"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Lmyobfuscated/C10/b;

    invoke-virtual {p4}, Lmyobfuscated/VX/h;->a()Lmyobfuscated/VX/A;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lmyobfuscated/VX/A;->a()Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_7
    move-object p2, v5

    :goto_4
    sget-object p3, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceStatus;->DONE:Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceStatus;

    invoke-direct {p1, p2, p3}, Lmyobfuscated/C10/b;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceStatus;)V

    return-object p1

    :cond_8
    new-instance p1, Lmyobfuscated/C10/b;

    sget-object p2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceStatus;->ERROR:Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceStatus;

    invoke-direct {p1, v5, p2}, Lmyobfuscated/C10/b;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceStatus;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    new-instance p1, Lmyobfuscated/C10/b;

    sget-object p2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceStatus;->ERROR:Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceStatus;

    invoke-direct {p1, v5, p2}, Lmyobfuscated/C10/b;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceStatus;)V

    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryHandleResult$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryHandleResult$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryHandleResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryHandleResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryHandleResult$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryHandleResult$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryHandleResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryHandleResult$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryHandleResult$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/C10/b;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryHandleResult$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryHandleResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryHandleResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryHandleResult$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryHandleResult$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryHandleResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryHandleResult$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryHandleResult$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryHandleResult$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryHandleResult$1;->label:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Lmyobfuscated/C10/b;

    invoke-virtual {p4}, Lmyobfuscated/C10/b;->a()Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceStatus;

    move-result-object v2

    sget-object v5, Lmyobfuscated/C10/c;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    if-eq v2, v4, :cond_8

    const/4 p4, 0x0

    if-eq v2, v3, :cond_6

    const/4 p1, 0x3

    if-ne v2, p1, :cond_5

    return-object p4

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    iput-object p4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryHandleResult$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryHandleResult$1;->L$1:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryHandleResult$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryHandleResult$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceUseCaseImpl$tryHandleResult$1;->label:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    return-object p1

    :cond_8
    invoke-virtual {p4}, Lmyobfuscated/C10/b;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
