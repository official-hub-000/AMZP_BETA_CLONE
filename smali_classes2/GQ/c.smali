.class public abstract LGQ/c;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LBJ/cY;LGQ/V;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secretMenuFlags"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPresentWebApp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBJ/cY$XSt;->j:LBJ/cY$XSt;

    new-instance v1, LuL/V$A;

    new-instance v2, LGQ/c$xfY;

    invoke-direct {v2, p1}, LGQ/c$xfY;-><init>(LGQ/V;)V

    const v3, -0x58681d66

    const/4 v4, 0x1

    invoke-static {v3, v4, v2}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v2

    const-string v3, "Is the WebApp testing mode visible"

    const-string v5, "\ud83e\uddea"

    const-string v6, "The app will restart to apply the changes"

    invoke-direct {v1, v3, v5, v6, v2}, LuL/V$A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, LuL/V$A;

    new-instance v3, LGQ/c$A;

    invoke-direct {v3, p1}, LGQ/c$A;-><init>(LGQ/V;)V

    const v5, -0x13df1107

    invoke-static {v5, v4, v3}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v3

    const-string v5, "Force hardcoded web app"

    const-string v6, "\ud83d\uddc3\ufe0f"

    const/4 v7, 0x0

    invoke-direct {v2, v5, v6, v7, v3}, LuL/V$A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, LuL/V$A;

    new-instance v5, LGQ/c$CU;

    invoke-direct {v5, p1}, LGQ/c$CU;-><init>(LGQ/V;)V

    const v8, 0x30a9fb58

    invoke-static {v8, v4, v5}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v5

    const-string v8, "Is showing hardcoded web app"

    invoke-direct {v3, v8, v6, v7, v5}, LuL/V$A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v5, LuL/V$A;

    new-instance v8, LGQ/c$h;

    invoke-direct {v8, p1}, LGQ/c$h;-><init>(LGQ/V;)V

    const v9, 0x753307b7

    invoke-static {v9, v4, v8}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v8

    const-string v9, "Current trigger"

    invoke-direct {v5, v9, v6, v7, v8}, LuL/V$A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v8, LuL/V$A;

    new-instance v9, LGQ/c$XSt;

    invoke-direct {v9, p1}, LGQ/c$XSt;-><init>(LGQ/V;)V

    const v10, -0x4643ebea

    invoke-static {v10, v4, v9}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v9

    const-string v10, "Should force free trial eligibility"

    invoke-direct {v8, v10, v6, v7, v9}, LuL/V$A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v9, LuL/V$xfY;

    new-instance v10, LGQ/c$V;

    invoke-direct {v10, p2, v7}, LGQ/c$V;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const-string p2, "Present Injet"

    invoke-direct {v9, p2, v6, v7, v10}, LuL/V$xfY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance p2, LuL/V$A;

    new-instance v10, LGQ/c$cY;

    invoke-direct {v10, p1}, LGQ/c$cY;-><init>(LGQ/V;)V

    const p1, 0x4ce2d2c4    # 1.1892074E8f

    const p1, 0x42ce2cd4

    invoke-static {p1, v4, v10}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object p1

    const-string v10, "Current web app version"

    invoke-direct {p2, v10, v6, v7, p1}, LuL/V$A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    const/4 p1, 0x7

    new-array p1, p1, [LuL/V;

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

    new-instance p2, LuL/V$h;

    const-string v1, "Injet"

    const-string v2, "\ud83e\ude7c"

    invoke-direct {p2, v1, v2, v7, p1}, LuL/V$h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p0, v0, p2}, LBJ/cY;->j(LBJ/cY$XSt;LuL/V;)V

    return-void
.end method
