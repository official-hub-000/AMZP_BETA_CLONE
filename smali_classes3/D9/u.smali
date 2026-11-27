.class public final LD9/u;
.super LD9/g;


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;)LO9/A;
    .locals 0

    const-string p0, "module"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;->i()LZ8/g;

    move-result-object p0

    invoke-virtual {p0}, LZ8/g;->n()LO9/H;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LO9/H;->O0(Z)LO9/H;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x31

    invoke-static {p0}, LZ8/g;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method
