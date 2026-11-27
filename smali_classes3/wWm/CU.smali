.class public abstract LwWm/CU;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LBJ/cY;Landroid/content/Context;)V
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBJ/cY$XSt;->j:LBJ/cY$XSt;

    new-instance v1, LuL/V$h;

    new-instance v2, LuL/V$A;

    new-instance v3, LwWm/CU$xfY;

    invoke-direct {v3, p1}, LwWm/CU$xfY;-><init>(Landroid/content/Context;)V

    const p1, -0x33144ee6

    const/4 v4, 0x1

    invoke-static {p1, v4, v3}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object p1

    const-string v3, "Simulate outdated security provider"

    const-string v4, "\ud83e\udd78"

    const-string v5, "Simulates the presence of an outdated Android security provider, to test the update flow. You may need to close the app."

    invoke-direct {v2, v3, v4, v5, p1}, LuL/V$A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v2, "Security"

    const-string v3, "\ud83d\udd12"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, LuL/V$h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, v0, p1}, LBJ/cY;->hUw(LBJ/cY$XSt;Ljava/util/List;)V

    return-void
.end method
