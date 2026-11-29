.class public final LP9/r;
.super Ljava/lang/Object;


# static fields
.field public static final a:LP9/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LP9/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LP9/r;->a:LP9/r;

    return-void
.end method

.method public static a(Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function2;)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v1, "filteredTypes.iterator()"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO9/H;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LO9/H;

    if-eq v3, v1, :cond_2

    const-string v4, "lower"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "upper"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;)LO9/H;
    .locals 14

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO9/H;

    invoke-virtual {v2}, LO9/A;->H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v4

    instance-of v4, v4, LO9/z;

    if-eqz v4, :cond_2

    invoke-virtual {v2}, LO9/A;->H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->b()Ljava/util/Collection;

    move-result-object v4

    const-string v5, "type.constructor.supertypes"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LO9/A;

    const-string v7, "it"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, LO9/c;->z(LO9/A;)LO9/H;

    move-result-object v6

    invoke-virtual {v2}, LO9/A;->I0()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6, v3}, LO9/H;->O0(Z)LO9/H;

    move-result-object v6

    :cond_0
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    sget-object v2, LP9/p;->n:LP9/n;

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LO9/d0;

    invoke-virtual {v2, v4}, LP9/p;->a(LO9/d0;)LP9/p;

    move-result-object v2

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const-string v6, "<this>"

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LO9/H;

    sget-object v7, LP9/p;->v:LP9/m;

    if-ne v2, v7, :cond_8

    instance-of v7, v4, LP9/e;

    if-eqz v7, :cond_5

    check-cast v4, LP9/e;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LP9/e;

    iget-object v8, v4, LP9/e;->t:Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;

    iget-object v9, v4, LP9/e;->u:LP9/g;

    iget-object v10, v4, LP9/e;->v:LO9/d0;

    iget-object v11, v4, LP9/e;->w:LO9/O;

    iget-boolean v12, v4, LP9/e;->x:Z

    const/4 v13, 0x1

    invoke-direct/range {v7 .. v13}, LP9/e;-><init>(Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;LP9/g;LO9/d0;LO9/O;ZZ)V

    move-object v4, v7

    :cond_5
    invoke-static {v4, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, LO9/g;->o(LO9/d0;Z)LO9/p;

    move-result-object v6

    if-eqz v6, :cond_7

    :cond_6
    move-object v4, v6

    goto :goto_4

    :cond_7
    invoke-static {v4}, LO9/c;->n(LO9/d0;)LO9/H;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-virtual {v4, v5}, LO9/H;->O0(Z)LO9/H;

    move-result-object v4

    :cond_8
    :goto_4
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO9/H;

    invoke-virtual {v2}, LO9/A;->G0()LO9/O;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "Empty collection can\'t be reduced."

    if-eqz v0, :cond_1c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v7, 0x0

    const-string v8, "other"

    if-eqz v4, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LO9/O;

    check-cast v0, LO9/O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LO9/O;->t:LX3/a;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LU9/d;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v4}, LU9/d;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_6

    :cond_b
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v9, LX3/a;->t:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v9

    const-string v10, "idPerType.values"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v11, v0, LU9/d;->n:LU9/a;

    invoke-virtual {v11, v10}, LU9/a;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LO9/l;

    iget-object v12, v4, LU9/d;->n:LU9/a;

    invoke-virtual {v12, v10}, LU9/a;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LO9/l;

    if-nez v11, :cond_d

    if-eqz v10, :cond_c

    invoke-static {v11, v10}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    goto :goto_9

    :cond_c
    move-object v10, v7

    goto :goto_9

    :cond_d
    invoke-static {v10, v11}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    goto :goto_8

    :cond_e
    move-object v11, v7

    :goto_8
    move-object v10, v11

    :goto_9
    invoke-static {v8, v10}, LX9/p;->e(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    invoke-static {v8}, LX3/a;->k(Ljava/util/List;)LO9/O;

    move-result-object v0

    goto :goto_6

    :cond_10
    check-cast v0, LO9/O;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result p1

    if-ne p1, v3, :cond_11

    invoke-static {v1}, Lkotlin/collections/o;->s0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LO9/H;

    goto/16 :goto_e

    :cond_11
    new-instance p1, LA9/s;

    const/16 v4, 0xb

    invoke-direct {p1, v1, v4}, LA9/s;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LP9/q;

    const/4 v4, 0x0

    const/4 v9, 0x2

    invoke-direct {p1, v9, v4, p0}, LP9/q;-><init>(IILjava/lang/Object;)V

    invoke-static {v1, p1}, LP9/r;->a(Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function2;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_12

    goto/16 :goto_d

    :cond_12
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LO9/H;

    check-cast v2, LO9/H;

    if-eqz v2, :cond_17

    if-nez v4, :cond_13

    goto/16 :goto_c

    :cond_13
    invoke-virtual {v2}, LO9/A;->H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v10

    invoke-virtual {v4}, LO9/A;->H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v11

    instance-of v12, v10, LD9/n;

    if-eqz v12, :cond_14

    instance-of v13, v11, LD9/n;

    if-eqz v13, :cond_14

    check-cast v10, LD9/n;

    check-cast v11, LD9/n;

    iget-object v2, v10, LD9/n;->a:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v4, v11, LD9/n;->a:Ljava/util/Set;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/o;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v4, LD9/n;

    invoke-direct {v4, v2}, LD9/n;-><init>(Ljava/util/Set;)V

    sget-object v2, LO9/O;->t:LX3/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LO9/O;->u:LO9/O;

    const-string v10, "attributes"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    sget-object v11, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;->INTEGER_LITERAL_TYPE_SCOPE:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;

    const-string v12, "unknown integer literal type"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v3, v12}, LQ9/i;->a(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;Z[Ljava/lang/String;)LQ9/f;

    move-result-object v11

    invoke-static {v2, v10, v11, v4, v5}, LO9/E;->d(LO9/O;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;Z)LO9/H;

    move-result-object v2

    goto :goto_a

    :cond_14
    if-eqz v12, :cond_16

    check-cast v10, LD9/n;

    iget-object v2, v10, LD9/n;->a:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_b

    :cond_15
    move-object v4, v7

    :goto_b
    move-object v2, v4

    goto :goto_a

    :cond_16
    instance-of v4, v11, LD9/n;

    if-eqz v4, :cond_17

    check-cast v11, LD9/n;

    iget-object v4, v11, LD9/n;->a:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_a

    :cond_17
    :goto_c
    move-object v2, v7

    goto/16 :goto_a

    :cond_18
    move-object v7, v2

    check-cast v7, LO9/H;

    :goto_d
    if-eqz v7, :cond_19

    move-object p0, v7

    goto :goto_e

    :cond_19
    new-instance p1, LP9/q;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/checker/NewKotlinTypeChecker;->b:LP9/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LP9/h;->b:LP9/i;

    const/4 v3, 0x1

    invoke-direct {p1, v9, v3, v2}, LP9/q;-><init>(IILjava/lang/Object;)V

    invoke-static {p0, p1}, LP9/r;->a(Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function2;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p1, v9, :cond_1a

    invoke-static {p0}, Lkotlin/collections/o;->s0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LO9/H;

    goto :goto_e

    :cond_1a
    new-instance p0, LO9/z;

    invoke-direct {p0, v1}, LO9/z;-><init>(Ljava/util/AbstractCollection;)V

    invoke-virtual {p0}, LO9/z;->f()LO9/H;

    move-result-object p0

    :goto_e
    invoke-virtual {p0, v0}, LO9/H;->P0(LO9/O;)LO9/H;

    move-result-object p0

    return-object p0

    :cond_1b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1c
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
