.class public abstract Ltb/j;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LbH/CN3;Landroid/content/Context;LK0/n;Lkotlin/jvm/functions/Function2;LK0/fuX;LnKt/n;LK0/Wre;)V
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

    sget-object v3, LbH/CN3$I28;->n:LbH/CN3$I28;

    new-instance v6, LDSG/Wre$Ml;

    new-instance v7, LDSG/Wre$j;

    new-instance v11, Ltb/j$j;

    const/4 v14, 0x0

    invoke-direct {v11, v1, v4, v14}, Ltb/j$j;-><init>(LK0/n;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v8, "Clear ToS history"

    const-string v9, "\ud83e\uddfd"

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, LDSG/Wre$j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v15, LDSG/Wre$j;

    new-instance v8, Ltb/j$n;

    invoke-direct {v8, v1, v4, v14}, Ltb/j$n;-><init>(LK0/n;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/16 v20, 0x4

    const/16 v21, 0x0

    const-string v16, "Clear PP history"

    const-string v17, "\ud83e\uddfd"

    const/16 v18, 0x0

    move-object/from16 v19, v8

    invoke-direct/range {v15 .. v21}, LDSG/Wre$j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, LDSG/Wre$n;

    new-instance v8, Ltb/j$w6;

    invoke-direct {v8, v2}, Ltb/j$w6;-><init>(LK0/Wre;)V

    const v9, -0x51a3d65a

    const/4 v10, 0x1

    invoke-static {v9, v10, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    const-string v9, "Force ToS update"

    const-string v11, "\u2757"

    const-string v12, "When enabled, a Terms of Service update will be shown the next time the app launches."

    invoke-direct {v1, v9, v11, v12, v8}, LDSG/Wre$n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v8, LDSG/Wre$n;

    new-instance v9, Ltb/j$Ml;

    invoke-direct {v9, v2}, Ltb/j$Ml;-><init>(LK0/Wre;)V

    const v12, -0x59bf72fb

    invoke-static {v12, v10, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const-string v12, "Force PN update"

    const-string v13, "When enabled, a Privacy Notice update will be shown the next time the app launches."

    invoke-direct {v8, v12, v11, v13, v9}, LDSG/Wre$n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v9, LDSG/Wre$n;

    new-instance v11, Ltb/j$I28;

    invoke-direct {v11, v2}, Ltb/j$I28;-><init>(LK0/Wre;)V

    const v2, -0x61db0f9c

    invoke-static {v2, v10, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    const-string v11, "Override remote ToS update message"

    const-string v12, "\u270d\ufe0f"

    const-string v13, "When enabled, the next time a ToS update is shown, a dummy message will be provided in place of the one sent from Remote."

    invoke-direct {v9, v11, v12, v13, v2}, LDSG/Wre$n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x5

    new-array v2, v2, [LDSG/Wre;

    const/4 v11, 0x0

    aput-object v7, v2, v11

    aput-object v15, v2, v10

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

    invoke-direct/range {v6 .. v12}, LDSG/Wre$Ml;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v3, v6}, LbH/CN3;->n(LbH/CN3$I28;LDSG/Wre;)V

    if-eqz p5, :cond_0

    invoke-interface/range {p5 .. p5}, LnKt/n;->rl()LKz/n;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LKz/n;->n()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v7, LbH/CN3$I28;->t:LbH/CN3$I28;

    new-instance v8, LDSG/Wre$j;

    new-instance v12, Ltb/j$Wre;

    const/4 v6, 0x0

    move-object/from16 v3, p4

    move-object v2, v5

    move-object v1, v12

    move-object/from16 v5, p5

    invoke-direct/range {v1 .. v6}, Ltb/j$Wre;-><init>(Lkotlin/jvm/functions/Function2;LK0/fuX;Landroid/content/Context;LnKt/n;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v9, "Opt-out of first party analytics tracking"

    const-string v10, "\ud83d\ude45"

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, LDSG/Wre$j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v7, v8}, LbH/CN3;->n(LbH/CN3$I28;LDSG/Wre;)V

    return-void
.end method
