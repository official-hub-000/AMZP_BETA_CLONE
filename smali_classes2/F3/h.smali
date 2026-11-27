.class public abstract LF3/h;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LBJ/cY;LBD/h;)V
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBJ/cY$XSt;->j:LBJ/cY$XSt;

    new-instance v1, LuL/V$CU;

    new-instance v2, LF3/h$xfY;

    invoke-direct {v2, p1}, LF3/h$xfY;-><init>(LBD/h;)V

    const p1, 0x39084375

    const/4 v3, 0x1

    invoke-static {p1, v3, v2}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v5

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v2, "SpiderSense"

    const-string v3, "\ud83d\udd78\ufe0f"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, LuL/V$CU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0, v1}, LBJ/cY;->j(LBJ/cY$XSt;LuL/V;)V

    return-void
.end method
