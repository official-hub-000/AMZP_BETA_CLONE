.class public abstract LpD/xfY;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LBJ/cY;Landroid/content/Context;LU9T/A;Lkotlin/jvm/functions/Function2;Lzh/XSt;LsH/A;LU9T/V;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    const-string v3, "<this>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "context"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "legal"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "trackEvent"

    move-object/from16 v5, p3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "legalRepository"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBJ/cY$XSt;->j:LBJ/cY$XSt;

    new-instance v6, LuL/V$h;

    new-instance v7, LuL/V$xfY;

    new-instance v11, LpD/xfY$xfY;

    const/4 v14, 0x0

    invoke-direct {v11, v1, v4, v14}, LpD/xfY$xfY;-><init>(LU9T/A;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v8, "Clear ToS history"

    const-string v9, "\ud83e\uddfd"

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, LuL/V$xfY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v15, LuL/V$xfY;

    new-instance v8, LpD/xfY$A;

    invoke-direct {v8, v1, v4, v14}, LpD/xfY$A;-><init>(LU9T/A;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/16 v20, 0x4

    const/16 v21, 0x0

    const-string v16, "Clear PP history"

    const-string v17, "\ud83e\uddfd"

    const/16 v18, 0x0

    move-object/from16 v19, v8

    invoke-direct/range {v15 .. v21}, LuL/V$xfY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, LuL/V$A;

    new-instance v8, LpD/xfY$CU;

    invoke-direct {v8, v2}, LpD/xfY$CU;-><init>(LU9T/V;)V

    const v9, -0x62ca3943

    const/4 v13, 0x1

    invoke-static {v9, v13, v8}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v8

    const-string v9, "Force ToS update"

    const-string v10, "\u2757"

    const-string v11, "When enabled, a Terms of Service update will be shown the next time the app launches."

    invoke-direct {v1, v9, v10, v11, v8}, LuL/V$A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v8, LuL/V$A;

    new-instance v9, LpD/xfY$h;

    invoke-direct {v9, v2}, LpD/xfY$h;-><init>(LU9T/V;)V

    const v11, -0x2a0e6c24

    invoke-static {v11, v13, v9}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v9

    const-string v11, "Force PN update"

    const-string v12, "When enabled, a Privacy Notice update will be shown the next time the app launches."

    invoke-direct {v8, v11, v10, v12, v9}, LuL/V$A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v9, LuL/V$A;

    new-instance v10, LpD/xfY$XSt;

    invoke-direct {v10, v2}, LpD/xfY$XSt;-><init>(LU9T/V;)V

    const v2, 0xead60fb

    invoke-static {v2, v13, v10}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v2

    const-string v10, "Override remote ToS update message"

    const-string v11, "\u270d\ufe0f"

    const-string v12, "When enabled, the next time a ToS update is shown, a dummy message will be provided in place of the one sent from Remote."

    invoke-direct {v9, v10, v11, v12, v2}, LuL/V$A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x5

    new-array v2, v2, [LuL/V;

    const/4 v10, 0x0

    aput-object v7, v2, v10

    aput-object v15, v2, v13

    const/4 v7, 0x2

    aput-object v1, v2, v7

    const/4 v1, 0x3

    aput-object v8, v2, v1

    const/4 v1, 0x4

    aput-object v9, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v7, "Legal"

    const-string v8, "\ud83e\uddfd"

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, LuL/V$h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v3, v6}, LBJ/cY;->j(LBJ/cY$XSt;LuL/V;)V

    if-eqz p4, :cond_0

    invoke-interface/range {p4 .. p4}, Lzh/XSt;->uKP()Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p5, :cond_0

    invoke-interface/range {p5 .. p5}, LsH/A;->hUw()LaSa/A;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LaSa/A;->hUw()Z

    move-result v1

    if-ne v1, v13, :cond_0

    invoke-interface/range {p5 .. p5}, LsH/A;->hUw()LaSa/A;

    move-result-object v1

    invoke-interface {v1}, LaSa/A;->j()V

    :cond_0
    if-eqz p4, :cond_1

    invoke-interface/range {p4 .. p4}, Lzh/XSt;->uKP()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-eqz p5, :cond_2

    invoke-interface/range {p5 .. p5}, LsH/A;->hUw()LaSa/A;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LaSa/A;->hUw()Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    sget-object v7, LBJ/cY$XSt;->cD:LBJ/cY$XSt;

    new-instance v8, LuL/V$xfY;

    new-instance v12, LpD/xfY$V;

    const/4 v6, 0x0

    move-object/from16 v3, p4

    move-object v2, v5

    move-object v1, v12

    move-object/from16 v5, p5

    invoke-direct/range {v1 .. v6}, LpD/xfY$V;-><init>(Lkotlin/jvm/functions/Function2;Lzh/XSt;Landroid/content/Context;LsH/A;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v9, "Opt-out of first party analytics tracking"

    const-string v10, "\ud83d\ude45"

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, LuL/V$xfY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v7, v8}, LBJ/cY;->j(LBJ/cY$XSt;LuL/V;)V

    return-void
.end method
