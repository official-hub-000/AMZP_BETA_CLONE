.class public final LD9/s;
.super LD9/g;


# direct methods
.method public constructor <init>(Lz9/b;I)V
    .locals 1

    new-instance v0, LD9/f;

    invoke-direct {v0, p1, p2}, LD9/f;-><init>(Lz9/b;I)V

    new-instance p1, LD9/q;

    invoke-direct {p1, v0}, LD9/q;-><init>(LD9/f;)V

    invoke-direct {p0, p1}, LD9/g;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;)LO9/A;
    .locals 7

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LO9/O;->t:LX3/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LO9/O;->u:LO9/O;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;->i()LZ8/g;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LZ8/l;->P:Lz9/e;

    invoke-virtual {v2}, Lz9/e;->g()Lz9/c;

    move-result-object v2

    invoke-virtual {v1, v2}, LZ8/g;->i(Lz9/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, LO9/M;

    iget-object p0, p0, LD9/g;->a:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, LD9/r;

    instance-of v4, v3, LD9/p;

    if-eqz v4, :cond_0

    check-cast p0, LD9/p;

    iget-object p0, p0, LD9/p;->a:LO9/A;

    goto :goto_1

    :cond_0
    instance-of v3, v3, LD9/q;

    if-eqz v3, :cond_3

    check-cast p0, LD9/q;

    iget-object p0, p0, LD9/q;->a:LD9/f;

    iget-object v3, p0, LD9/f;->a:Lz9/b;

    iget p0, p0, LD9/f;->b:I

    invoke-static {p1, v3}, Lc9/g;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;Lz9/b;)Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->UNRESOLVED_KCLASS_CONSTANT_VALUE:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    invoke-virtual {v3}, Lz9/b;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "classId.toString()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LQ9/i;->c(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)LQ9/g;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->m()LO9/H;

    move-result-object v3

    const-string v4, "descriptor.defaultType"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lh4/d;->O(LO9/A;)LO9/d0;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p0, :cond_2

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;->i()LZ8/g;

    move-result-object v5

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {v5, v6, v3}, LZ8/g;->h(Lkotlin/reflect/jvm/internal/impl/types/Variance;LO9/d0;)LO9/H;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move-object p0, v3

    :goto_1
    invoke-direct {v2, p0}, LO9/M;-><init>(LO9/A;)V

    invoke-static {v2}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, v1, p0}, LO9/E;->b(LO9/O;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;Ljava/util/List;)LO9/H;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    const/16 p0, 0x15

    invoke-static {p0}, LZ8/g;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method
