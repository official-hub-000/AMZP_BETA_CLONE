.class public abstract Ldem/cY;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LBJ/cY;Landroid/content/Context;)V
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBJ/cY$XSt;->j:LBJ/cY$XSt;

    new-instance v1, LuL/V$xfY;

    new-instance v5, Ldem/cY$xfY;

    const/4 v2, 0x0

    invoke-direct {v5, p1, v2}, Ldem/cY$xfY;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v2, "AppLovin MAX mediation debugger"

    const-string v3, "\ud83e\udda5"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, LuL/V$xfY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0, v1}, LBJ/cY;->j(LBJ/cY$XSt;LuL/V;)V

    return-void
.end method
