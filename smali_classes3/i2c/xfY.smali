.class public abstract Li2c/xfY;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LBJ/cY;Landroid/content/Context;LsdQ/K;LEx/xfY;LFu/CU;)V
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

    invoke-interface {v2}, LsdQ/K;->getConfig()LsdQ/K$A;

    move-result-object v6

    invoke-interface {v6}, LsdQ/K$A;->X()LsdQ/K$A$A;

    move-result-object v6

    invoke-interface {v6}, LsdQ/K$A$A;->cD()Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v6, LBJ/cY$XSt;->j:LBJ/cY$XSt;

    new-instance v7, LuL/V$h;

    new-instance v8, LuL/V$CU;

    new-instance v9, Li2c/xfY$xfY;

    invoke-direct {v9, v3, v4}, Li2c/xfY$xfY;-><init>(LEx/xfY;LFu/CU;)V

    const v3, -0x7d0d391c

    const v3, 0x42ef62c8

    invoke-static {v3, v5, v9}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v12

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v9, "Set experiments"

    const-string v10, "\ud83d\udd2c"

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, LuL/V$CU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, LuL/V$xfY;

    new-instance v13, Li2c/xfY$A;

    const/4 v3, 0x0

    invoke-direct {v13, v2, v1, v3}, Li2c/xfY$A;-><init>(LsdQ/K;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v10, "Exclude from experiments segmentation"

    const-string v11, "\ud83e\uddea"

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, LuL/V$xfY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, LuL/V$xfY;

    new-instance v14, Li2c/xfY$CU;

    invoke-direct {v14, v2, v1, v3}, Li2c/xfY$CU;-><init>(LsdQ/K;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v11, "Reset experiments segmentation"

    const-string v12, "\ud83e\uddea"

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, LuL/V$xfY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x3

    new-array v1, v1, [LuL/V;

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

    invoke-direct/range {v7 .. v13}, LuL/V$h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v6, v7}, LBJ/cY;->j(LBJ/cY$XSt;LuL/V;)V

    :cond_0
    return-void
.end method
