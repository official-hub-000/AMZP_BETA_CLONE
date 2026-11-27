.class public abstract LVbK/XSt;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LBJ/cY;Landroid/content/Context;LXw/V;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "<this>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "context"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "monopoly"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBJ/cY$XSt;->j:LBJ/cY$XSt;

    new-instance v4, LuL/V$h;

    new-instance v5, LuL/V$A;

    new-instance v6, LVbK/XSt$xfY;

    invoke-direct {v6, v2}, LVbK/XSt$xfY;-><init>(LXw/V;)V

    const v7, -0x1066b62c

    const v7, 0x49d99f4e    # 1782761.8f

    const/4 v12, 0x1

    invoke-static {v7, v12, v6}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v9

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v6, "Force isPremium"

    const-string v7, "\ud83d\udcb8"

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, LuL/V$A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, LuL/V$xfY;

    new-instance v6, LVbK/XSt$A;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v1, v7}, LVbK/XSt$A;-><init>(LXw/V;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x4

    const/16 v19, 0x0

    const-string v14, "Restore isPremium"

    const-string v15, "\ud83d\udcb8"

    const/16 v16, 0x0

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v19}, LuL/V$xfY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, LuL/V$CU;

    new-instance v6, LVbK/XSt$CU;

    invoke-direct {v6, v2}, LVbK/XSt$CU;-><init>(LXw/V;)V

    const v2, -0x4f0d85b3

    invoke-static {v2, v12, v6}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v2

    const-string v6, "Active purchases"

    const-string v7, "\ud83d\udcb0"

    const-string v8, "See active purchases, manage subscriptions, and revoke refunded one-time purchases."

    invoke-direct {v1, v6, v7, v8, v2}, LuL/V$CU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/4 v2, 0x3

    new-array v2, v2, [LuL/V;

    const/4 v6, 0x0

    aput-object v5, v2, v6

    aput-object v13, v2, v12

    const/4 v5, 0x2

    aput-object v1, v2, v5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v5, "Monetization"

    const-string v6, "\ud83d\udcb8"

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, LuL/V$h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v3, v4}, LBJ/cY;->j(LBJ/cY$XSt;LuL/V;)V

    return-void
.end method
