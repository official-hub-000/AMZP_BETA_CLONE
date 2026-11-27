.class public final Lp9/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    invoke-static {p1}, LF9/e;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)Lz9/c;

    move-result-object p0

    invoke-virtual {p0}, Lz9/c;->b()Ljava/lang/String;

    move-result-object p0

    check-cast p2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    invoke-static {p2}, LF9/e;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)Lz9/c;

    move-result-object p1

    invoke-virtual {p1}, Lz9/c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LW3/b;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
