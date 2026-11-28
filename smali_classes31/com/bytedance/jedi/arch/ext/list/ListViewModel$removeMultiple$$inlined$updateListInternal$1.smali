.class public final Lcom/bytedance/jedi/arch/ext/list/ListViewModel$removeMultiple$$inlined$updateListInternal$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/jedi/arch/ext/list/IListState<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/bytedance/jedi/arch/ext/list/IListState<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/jedi/arch/NestedState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/bytedance/jedi/arch/NestedState;->b()Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    invoke-interface {p1}, Lcom/bytedance/jedi/arch/NestedState;->b()Lcom/bytedance/jedi/arch/ext/list/ListState;

    invoke-interface {p1}, Lcom/bytedance/jedi/arch/NestedState;->b()Lcom/bytedance/jedi/arch/ext/list/ListState;

    const/4 v0, 0x0

    throw v0
.end method
