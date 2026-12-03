.class public abstract LWc/j;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LbH/CN3;Landroid/content/Context;Lqu/Dsr;LxWk/j;LS3/w6;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const/4 v5, 0x1

    const-string v6, "<this>"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "context"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "oracleService"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "experimentsUseCase"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "favouriteExperimentRepository"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lqu/Dsr;->getConfig()Lqu/Dsr$n;

    move-result-object v6

    invoke-interface {v6}, Lqu/Dsr$n;->KN()Lqu/Dsr$n$n;

    move-result-object v6

    invoke-interface {v6}, Lqu/Dsr$n$n;->t()Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v6, LbH/CN3$I28;->n:LbH/CN3$I28;

    new-instance v7, LDSG/Wre$Ml;

    new-instance v8, LDSG/Wre$w6;

    new-instance v9, LWc/j$j;

    invoke-direct {v9, v3, v4}, LWc/j$j;-><init>(LxWk/j;LS3/w6;)V

    const v3, 0x42ef62c8

    invoke-static {v3, v5, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v12

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v9, "Set experiments"

    const-string v10, "\ud83d\udd2c"

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, LDSG/Wre$w6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, LDSG/Wre$j;

    new-instance v13, LWc/j$n;

    const/4 v3, 0x0

    invoke-direct {v13, v2, v1, v3}, LWc/j$n;-><init>(Lqu/Dsr;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v10, "Exclude from experiments segmentation"

    const-string v11, "\ud83e\uddea"

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, LDSG/Wre$j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, LDSG/Wre$j;

    new-instance v14, LWc/j$w6;

    invoke-direct {v14, v2, v1, v3}, LWc/j$w6;-><init>(Lqu/Dsr;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v11, "Reset experiments segmentation"

    const-string v12, "\ud83e\uddea"

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, LDSG/Wre$j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x3

    new-array v1, v1, [LDSG/Wre;

    const/4 v2, 0x0

    aput-object v8, v1, v2

    aput-object v9, v1, v5

    const/4 v2, 0x2

    aput-object v10, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x4

    const-string v8, "Oracle: experiments"

    const-string v9, "\ud83e\uddea"

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, LDSG/Wre$Ml;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v6, v7}, LbH/CN3;->n(LbH/CN3$I28;LDSG/Wre;)V

    :cond_0
    return-void
.end method
