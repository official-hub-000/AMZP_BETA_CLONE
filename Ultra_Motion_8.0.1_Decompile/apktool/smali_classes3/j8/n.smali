.class public abstract Lj8/n;
.super Ljava/lang/Object;


# direct methods
.method public static final n(Lj8/j;LnfZ/CN3;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bendingspoons/injet/webbridge/I28;->n:Lcom/bendingspoons/injet/webbridge/I28$j;

    invoke-interface {p0}, Lj8/j;->rl()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lj8/n$j;

    invoke-direct {v2, p1}, Lj8/n$j;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lcom/bendingspoons/injet/webbridge/I28$j;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/bendingspoons/injet/webbridge/I28;

    move-result-object p1

    invoke-interface {p0, p1}, Lj8/j;->n(Lcom/bendingspoons/injet/webbridge/I28;)V

    return-void
.end method

.method public static final rl(Ljava/util/List;LnfZ/CN3;)V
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

    check-cast v0, Lj8/j;

    invoke-static {v0, p1}, Lj8/n;->n(Lj8/j;LnfZ/CN3;)V

    goto :goto_0

    :cond_0
    return-void
.end method
