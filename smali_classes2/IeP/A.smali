.class public abstract LIeP/A;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LBJ/cY;Landroid/content/Context;LuL/h;)V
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

    sget-object v3, LBJ/cY$XSt;->j:LBJ/cY$XSt;

    new-instance v4, LuL/V$A;

    new-instance v5, LIeP/A$xfY;

    invoke-direct {v5, v2}, LIeP/A$xfY;-><init>(LuL/h;)V

    const v2, -0x480d1f97

    const/4 v11, 0x1

    invoke-static {v2, v11, v5}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v8

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v5, "Pin Secret Menu"

    const-string v6, "\ud83d\udccc"

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, LuL/V$A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, LuL/V$xfY;

    new-instance v2, LIeP/A$A;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5}, LIeP/A$A;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x4

    const/16 v18, 0x0

    const-string v13, "Clear app"

    const-string v14, "\ud83d\udca5"

    const/4 v15, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v18}, LuL/V$xfY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, LuL/V$xfY;

    new-instance v2, LIeP/A$CU;

    invoke-direct {v2, v1, v5}, LIeP/A$CU;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x4

    const/16 v19, 0x0

    const-string v14, "Crash app"

    const-string v15, "\ud83c\udf86"

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v19}, LuL/V$xfY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v14, LuL/V$xfY;

    new-instance v2, LIeP/A$h;

    invoke-direct {v2, v5}, LIeP/A$h;-><init>(Lkotlin/coroutines/Continuation;)V

    const/16 v19, 0x4

    const/16 v20, 0x0

    const-string v15, "Quit app"

    const-string v16, "\u274c"

    const/16 v17, 0x0

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v20}, LuL/V$xfY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x4

    new-array v2, v2, [LuL/V;

    const/4 v6, 0x0

    aput-object v4, v2, v6

    aput-object v12, v2, v11

    const/4 v4, 0x2

    aput-object v13, v2, v4

    const/4 v4, 0x3

    aput-object v14, v2, v4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v3, v2}, LBJ/cY;->hUw(LBJ/cY$XSt;Ljava/util/List;)V

    sget-object v2, LBJ/cY$XSt;->cD:LBJ/cY$XSt;

    new-instance v6, LuL/V$xfY;

    sget v3, LBJ/XSt;->hUw:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v3, "getString(...)"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, LIeP/A$XSt;

    invoke-direct {v10, v1, v5}, LIeP/A$XSt;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, "\ud83d\udcf1"

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, LuL/V$xfY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, LuL/V$xfY;

    sget v4, LBJ/XSt;->j:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, LIeP/A$V;

    invoke-direct {v11, v1, v5}, LIeP/A$V;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v9, "\ud83d\udcf1"

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, LuL/V$xfY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v6, v7}, [LuL/V$xfY;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v2, v1}, LBJ/cY;->hUw(LBJ/cY$XSt;Ljava/util/List;)V

    return-void
.end method
