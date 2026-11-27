.class public final La9/h;
.super LI9/h;


# virtual methods
.method public final h()Ljava/util/List;
    .locals 3

    iget-object p0, p0, LI9/h;->b:Lf9/b;

    check-cast p0, La9/d;

    iget-object v0, p0, La9/d;->y:Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;

    sget-object v1, La9/g;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    invoke-static {p0, v1}, La9/i;->a(La9/d;Z)La9/j;

    move-result-object p0

    invoke-static {p0}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v0}, La9/i;->a(La9/d;Z)La9/j;

    move-result-object p0

    invoke-static {p0}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
