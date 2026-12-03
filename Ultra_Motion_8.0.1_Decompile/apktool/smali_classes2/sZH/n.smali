.class public abstract LsZH/n;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LbH/CN3;Landroid/content/Context;LDSG/Ml;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "<this>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "context"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "secretMenuFloatingButtonRepository"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LbH/CN3$I28;->n:LbH/CN3$I28;

    new-instance v4, LDSG/Wre$n;

    new-instance v5, LsZH/n$j;

    invoke-direct {v5, v2}, LsZH/n$j;-><init>(LDSG/Ml;)V

    const v2, -0x480d1f97

    const/4 v11, 0x1

    invoke-static {v2, v11, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v5, "Pin Secret Menu"

    const-string v6, "\ud83d\udccc"

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, LDSG/Wre$n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, LDSG/Wre$j;

    new-instance v2, LsZH/n$n;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5}, LsZH/n$n;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x4

    const/16 v18, 0x0

    const-string v13, "Clear app"

    const-string v14, "\ud83d\udca5"

    const/4 v15, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v18}, LDSG/Wre$j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, LDSG/Wre$j;

    new-instance v2, LsZH/n$w6;

    invoke-direct {v2, v1, v5}, LsZH/n$w6;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x4

    const/16 v19, 0x0

    const-string v14, "Crash app"

    const-string v15, "\ud83c\udf86"

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v19}, LDSG/Wre$j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v14, LDSG/Wre$j;

    new-instance v2, LsZH/n$Ml;

    invoke-direct {v2, v5}, LsZH/n$Ml;-><init>(Lkotlin/coroutines/Continuation;)V

    const/16 v19, 0x4

    const/16 v20, 0x0

    const-string v15, "Quit app"

    const-string v16, "\u274c"

    const/16 v17, 0x0

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v20}, LDSG/Wre$j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x4

    new-array v2, v2, [LDSG/Wre;

    const/4 v6, 0x0

    aput-object v4, v2, v6

    aput-object v12, v2, v11

    const/4 v4, 0x2

    aput-object v13, v2, v4

    const/4 v4, 0x3

    aput-object v14, v2, v4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v3, v2}, LbH/CN3;->t(LbH/CN3$I28;Ljava/util/List;)V

    sget-object v2, LbH/CN3$I28;->t:LbH/CN3$I28;

    new-instance v6, LDSG/Wre$j;

    sget v3, LbH/I28;->n:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v3, "getString(...)"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, LsZH/n$I28;

    invoke-direct {v10, v1, v5}, LsZH/n$I28;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, "\ud83d\udcf1"

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, LDSG/Wre$j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, LDSG/Wre$j;

    sget v4, LbH/I28;->rl:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, LsZH/n$Wre;

    invoke-direct {v11, v1, v5}, LsZH/n$Wre;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v9, "\ud83d\udcf1"

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, LDSG/Wre$j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v6, v7}, [LDSG/Wre$j;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v2, v1}, LbH/CN3;->t(LbH/CN3$I28;Ljava/util/List;)V

    return-void
.end method
