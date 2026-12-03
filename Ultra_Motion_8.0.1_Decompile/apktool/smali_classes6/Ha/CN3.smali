.class public abstract LHa/CN3;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LbH/CN3;Landroid/content/Context;)V
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LbH/CN3$I28;->n:LbH/CN3$I28;

    new-instance v1, LDSG/Wre$j;

    new-instance v5, LHa/CN3$j;

    const/4 v2, 0x0

    invoke-direct {v5, p1, v2}, LHa/CN3$j;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v2, "AppLovin MAX mediation debugger"

    const-string v3, "\ud83e\udda5"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, LDSG/Wre$j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0, v1}, LbH/CN3;->n(LbH/CN3$I28;LDSG/Wre;)V

    return-void
.end method
