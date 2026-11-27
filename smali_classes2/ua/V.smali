.class public abstract Lua/V;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Lua/XSt;Lw6X/CU;)Lua/xfY;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "translations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lua/XSt$CU;

    if-eqz v0, :cond_0

    new-instance v0, Lua/xfY$CU;

    check-cast p0, Lua/XSt$CU;

    invoke-virtual {p0}, Lua/XSt$CU;->hUw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lua/XSt$CU;->j()Lw6X/xfY;

    move-result-object p0

    invoke-static {p0, p1}, Lw6X/A;->hUw(Lw6X/xfY;Lw6X/CU;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lua/xfY$CU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lua/XSt$xfY;

    if-eqz v0, :cond_2

    check-cast p0, Lua/XSt$xfY;

    invoke-virtual {p0}, Lua/XSt$xfY;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lua/XSt$xfY;->cD()Lw6X/xfY;

    move-result-object v1

    invoke-static {v1, p1}, Lw6X/A;->hUw(Lw6X/xfY;Lw6X/CU;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lua/XSt$xfY;->j()Ljava/util/List;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lua/XSt;

    invoke-static {v3, p1}, Lua/V;->hUw(Lua/XSt;Lw6X/CU;)Lua/xfY;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Lua/xfY$xfY;

    invoke-direct {p0, v0, v1, v2}, Lua/xfY$xfY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    :cond_2
    instance-of v0, p0, Lua/XSt$A;

    if-eqz v0, :cond_3

    new-instance v0, Lua/xfY$A;

    check-cast p0, Lua/XSt$A;

    invoke-virtual {p0}, Lua/XSt$A;->hUw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lua/XSt$A;->j()Lw6X/xfY;

    move-result-object p0

    invoke-static {p0, p1}, Lw6X/A;->hUw(Lw6X/xfY;Lw6X/CU;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lua/xfY$A;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
