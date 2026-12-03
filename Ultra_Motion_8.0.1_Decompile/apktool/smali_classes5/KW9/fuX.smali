.class public abstract LKW9/fuX;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LbH/CN3;LKW9/Wre;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secretMenuFlags"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPresentWebApp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LbH/CN3$I28;->n:LbH/CN3$I28;

    new-instance v1, LDSG/Wre$n;

    new-instance v2, LKW9/fuX$j;

    invoke-direct {v2, p1}, LKW9/fuX$j;-><init>(LKW9/Wre;)V

    const v3, -0x58681d66

    const/4 v4, 0x1

    invoke-static {v3, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    const-string v3, "Is the WebApp testing mode visible"

    const-string v5, "\ud83e\uddea"

    const-string v6, "The app will restart to apply the changes"

    invoke-direct {v1, v3, v5, v6, v2}, LDSG/Wre$n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, LDSG/Wre$n;

    new-instance v3, LKW9/fuX$n;

    invoke-direct {v3, p1}, LKW9/fuX$n;-><init>(LKW9/Wre;)V

    const v5, -0x13df1107

    invoke-static {v5, v4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const-string v5, "Force hardcoded web app"

    const-string v6, "\ud83d\uddc3\ufe0f"

    const/4 v7, 0x0

    invoke-direct {v2, v5, v6, v7, v3}, LDSG/Wre$n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, LDSG/Wre$n;

    new-instance v5, LKW9/fuX$w6;

    invoke-direct {v5, p1}, LKW9/fuX$w6;-><init>(LKW9/Wre;)V

    const v8, 0x30a9fb58

    invoke-static {v8, v4, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const-string v8, "Is showing hardcoded web app"

    invoke-direct {v3, v8, v6, v7, v5}, LDSG/Wre$n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v5, LDSG/Wre$n;

    new-instance v8, LKW9/fuX$Ml;

    invoke-direct {v8, p1}, LKW9/fuX$Ml;-><init>(LKW9/Wre;)V

    const v9, 0x753307b7

    invoke-static {v9, v4, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    const-string v9, "Current trigger"

    invoke-direct {v5, v9, v6, v7, v8}, LDSG/Wre$n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v8, LDSG/Wre$n;

    new-instance v9, LKW9/fuX$I28;

    invoke-direct {v9, p1}, LKW9/fuX$I28;-><init>(LKW9/Wre;)V

    const v10, -0x4643ebea

    invoke-static {v10, v4, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const-string v10, "Should force free trial eligibility"

    invoke-direct {v8, v10, v6, v7, v9}, LDSG/Wre$n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v9, LDSG/Wre$j;

    new-instance v10, LKW9/fuX$Wre;

    invoke-direct {v10, p2, v7}, LKW9/fuX$Wre;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const-string p2, "Present Injet"

    invoke-direct {v9, p2, v6, v7, v10}, LDSG/Wre$j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance p2, LDSG/Wre$n;

    new-instance v10, LKW9/fuX$CN3;

    invoke-direct {v10, p1}, LKW9/fuX$CN3;-><init>(LKW9/Wre;)V

    const p1, 0x42ce2cd4

    invoke-static {p1, v4, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    const-string v10, "Current web app version"

    invoke-direct {p2, v10, v6, v7, p1}, LDSG/Wre$n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    const/4 p1, 0x7

    new-array p1, p1, [LDSG/Wre;

    const/4 v6, 0x0

    aput-object v1, p1, v6

    aput-object v2, p1, v4

    const/4 v1, 0x2

    aput-object v3, p1, v1

    const/4 v1, 0x3

    aput-object v5, p1, v1

    const/4 v1, 0x4

    aput-object v8, p1, v1

    const/4 v1, 0x5

    aput-object v9, p1, v1

    const/4 v1, 0x6

    aput-object p2, p1, v1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p2, LDSG/Wre$Ml;

    const-string v1, "Injet"

    const-string v2, "\ud83e\ude7c"

    invoke-direct {p2, v1, v2, v7, p1}, LDSG/Wre$Ml;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p0, v0, p2}, LbH/CN3;->n(LbH/CN3$I28;LDSG/Wre;)V

    return-void
.end method
