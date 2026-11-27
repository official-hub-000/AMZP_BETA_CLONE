.class public abstract LHX/A;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LHX/xfY;Ly4/cY;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bendingspoons/injet/webbridge/XSt;->hUw:Lcom/bendingspoons/injet/webbridge/XSt$xfY;

    invoke-interface {p0}, LHX/xfY;->j()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LHX/A$xfY;

    invoke-direct {v2, p1}, LHX/A$xfY;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lcom/bendingspoons/injet/webbridge/XSt$xfY;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/bendingspoons/injet/webbridge/XSt;

    move-result-object p1

    invoke-interface {p0, p1}, LHX/xfY;->hUw(Lcom/bendingspoons/injet/webbridge/XSt;)V

    return-void
.end method

.method public static final j(Ljava/util/List;Ly4/cY;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHX/xfY;

    invoke-static {v0, p1}, LHX/A;->hUw(LHX/xfY;Ly4/cY;)V

    goto :goto_0

    :cond_0
    return-void
.end method
