.class public final LP9/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:LP9/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LP9/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LP9/b;->a:LP9/b;

    return-void
.end method

.method public static b(LO9/H;)LO9/H;
    .locals 10

    invoke-virtual {p0}, LO9/A;->H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v0

    instance-of v1, v0, LC9/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast v0, LC9/b;

    iget-object v1, v0, LC9/b;->a:Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;->c()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v3

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;->getType()LO9/A;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LO9/A;->K0()LO9/d0;

    move-result-object v1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, v2

    :goto_1
    iget-object v1, v0, LC9/b;->b:LP9/g;

    if-nez v1, :cond_3

    iget-object v1, v0, LC9/b;->a:Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

    invoke-virtual {v0}, LC9/b;->b()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LO9/A;

    invoke-virtual {v5}, LO9/A;->K0()LO9/d0;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v3, LP9/g;

    const-string v5, "projection"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LP9/f;

    const/4 v7, 0x0

    invoke-direct {v5, v4, v7}, LP9/f;-><init>(Ljava/util/ArrayList;I)V

    const/16 v4, 0x8

    invoke-direct {v3, v1, v5, v2, v4}, LP9/g;-><init>(Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;LP9/f;Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;I)V

    iput-object v3, v0, LC9/b;->b:LP9/g;

    :cond_3
    new-instance v3, LP9/e;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;->FOR_SUBTYPING:Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;

    iget-object v5, v0, LC9/b;->b:LP9/g;

    invoke-static {v5}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LO9/A;->G0()LO9/O;

    move-result-object v7

    invoke-virtual {p0}, LO9/A;->I0()Z

    move-result v8

    const/16 v9, 0x20

    invoke-direct/range {v3 .. v9}, LP9/e;-><init>(Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;LP9/g;LO9/d0;LO9/O;ZI)V

    return-object v3

    :cond_4
    instance-of v1, v0, LO9/z;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, LO9/A;->I0()Z

    move-result v1

    if-eqz v1, :cond_9

    check-cast v0, LO9/z;

    iget-object p0, v0, LO9/z;->b:Ljava/util/LinkedHashSet;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LO9/A;

    invoke-static {v3}, Lh4/d;->L(LO9/A;)LO9/d0;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    goto :goto_3

    :cond_5
    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    iget-object p0, v0, LO9/z;->a:LO9/A;

    if-eqz p0, :cond_7

    invoke-static {p0}, Lh4/d;->L(LO9/A;)LO9/d0;

    move-result-object v2

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    new-instance v1, LO9/z;

    invoke-direct {v1, p0}, LO9/z;-><init>(Ljava/util/AbstractCollection;)V

    iput-object v2, v1, LO9/z;->a:LO9/A;

    move-object v2, v1

    :goto_4
    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    move-object v0, v2

    :goto_5
    invoke-virtual {v0}, LO9/z;->f()LO9/H;

    move-result-object p0

    :cond_9
    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;)LO9/d0;
    .locals 4

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LO9/A;

    if-eqz v0, :cond_5

    check-cast p1, LO9/A;

    invoke-virtual {p1}, LO9/A;->K0()LO9/d0;

    move-result-object p1

    instance-of v0, p1, LO9/H;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LO9/H;

    invoke-static {v0}, LP9/b;->b(LO9/H;)LO9/H;

    move-result-object v0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LO9/t;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LO9/t;

    iget-object v1, v0, LO9/t;->u:LO9/H;

    iget-object v0, v0, LO9/t;->t:LO9/H;

    invoke-static {v0}, LP9/b;->b(LO9/H;)LO9/H;

    move-result-object v2

    invoke-static {v1}, LP9/b;->b(LO9/H;)LO9/H;

    move-result-object v3

    if-ne v2, v0, :cond_2

    if-eq v3, v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v2, v3}, LO9/E;->a(LO9/H;LO9/H;)LO9/d0;

    move-result-object v0

    :goto_1
    new-instance v1, LM9/b;

    const/4 v2, 0x1

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, p0}, LM9/b;-><init>(IILjava/lang/Object;)V

    invoke-static {p1}, LO9/c;->f(LO9/A;)LO9/A;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {v1, p0}, LM9/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LO9/A;

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    invoke-static {v0, p0}, LO9/c;->B(LO9/d0;LO9/A;)LO9/d0;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
