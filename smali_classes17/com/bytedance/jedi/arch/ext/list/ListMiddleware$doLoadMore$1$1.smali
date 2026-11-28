.class public final Lcom/bytedance/jedi/arch/ext/list/ListMiddleware$doLoadMore$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/jedi/arch/ext/list/ListState<",
        "Ljava/lang/Object;",
        "Lcom/bytedance/jedi/arch/ext/list/Payload;",
        ">;",
        "Lcom/bytedance/jedi/arch/Async<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/bytedance/jedi/arch/ext/list/Payload;",
        ">;>;",
        "Lcom/bytedance/jedi/arch/ext/list/ListState<",
        "Ljava/lang/Object;",
        "Lcom/bytedance/jedi/arch/ext/list/Payload;",
        ">;>;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p1

    check-cast v2, Lcom/bytedance/jedi/arch/ext/list/ListState;

    check-cast p2, Lcom/bytedance/jedi/arch/Async;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/jedi/arch/Async;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-nez v1, :cond_1

    instance-of v0, p2, Lcom/bytedance/jedi/arch/Fail;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    new-instance v6, Lcom/bytedance/jedi/arch/Loading;

    invoke-direct {v6}, Lcom/bytedance/jedi/arch/Loading;-><init>()V

    const/16 v8, 0x17

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-static/range {v2 .. v8}, Lcom/bytedance/jedi/arch/ext/list/ListState;->c(Lcom/bytedance/jedi/arch/ext/list/ListState;Lcom/bytedance/jedi/arch/ext/list/Payload;Ljava/util/List;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;I)Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0

    :cond_1
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    const/4 v0, 0x0

    throw v0
.end method
