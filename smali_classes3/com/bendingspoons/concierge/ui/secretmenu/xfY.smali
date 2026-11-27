.class public abstract Lcom/bendingspoons/concierge/ui/secretmenu/xfY;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LBJ/cY;LCVN/A;Landroid/content/Context;)V
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "concierge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBJ/cY$XSt;->j:LBJ/cY$XSt;

    new-instance v1, LuL/V$xfY;

    sget v2, LCVN/F;->hUw:I

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v8, "getString(...)"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/bendingspoons/concierge/ui/secretmenu/xfY$xfY;

    const/4 v9, 0x0

    invoke-direct {v5, p1, p2, v9}, Lcom/bendingspoons/concierge/ui/secretmenu/xfY$xfY;-><init>(LCVN/A;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "\ud83d\udc7d"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, LuL/V$xfY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0, v1}, LBJ/cY;->j(LBJ/cY$XSt;LuL/V;)V

    sget-object v0, LBJ/cY$XSt;->cD:LBJ/cY$XSt;

    new-instance v1, LuL/V$xfY;

    sget v2, LCVN/F;->j:I

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/bendingspoons/concierge/ui/secretmenu/xfY$A;

    invoke-direct {v5, p1, p2, v9}, Lcom/bendingspoons/concierge/ui/secretmenu/xfY$A;-><init>(LCVN/A;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const-string v3, "\ud83c\udd94"

    invoke-direct/range {v1 .. v7}, LuL/V$xfY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0, v1}, LBJ/cY;->j(LBJ/cY$XSt;LuL/V;)V

    return-void
.end method
