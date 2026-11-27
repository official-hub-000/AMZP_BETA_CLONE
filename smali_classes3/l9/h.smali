.class public abstract Ll9/h;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    sget-object v0, LZ8/l;->j:Lz9/e;

    const-string v1, "name"

    invoke-static {v1}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz9/e;->b(Lz9/f;)Lz9/e;

    move-result-object v2

    invoke-virtual {v2}, Lz9/e;->g()Lz9/c;

    move-result-object v2

    invoke-static {v1}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ordinal"

    invoke-static {v1}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz9/e;->b(Lz9/f;)Lz9/e;

    move-result-object v0

    invoke-virtual {v0}, Lz9/e;->g()Lz9/c;

    move-result-object v0

    invoke-static {v1}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LZ8/l;->B:Lz9/c;

    const-string v1, "size"

    invoke-static {v1}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz9/c;->c(Lz9/f;)Lz9/c;

    move-result-object v0

    invoke-static {v1}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LZ8/l;->F:Lz9/c;

    invoke-static {v1}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz9/c;->c(Lz9/f;)Lz9/c;

    move-result-object v2

    invoke-static {v1}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LZ8/l;->e:Lz9/e;

    const-string v2, "length"

    invoke-static {v2}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v7

    invoke-virtual {v1, v7}, Lz9/e;->b(Lz9/f;)Lz9/e;

    move-result-object v1

    invoke-virtual {v1}, Lz9/e;->g()Lz9/c;

    move-result-object v1

    invoke-static {v2}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v2

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "keys"

    invoke-static {v1}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz9/c;->c(Lz9/f;)Lz9/c;

    move-result-object v1

    const-string v2, "keySet"

    invoke-static {v2}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v2

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "values"

    invoke-static {v1}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz9/c;->c(Lz9/f;)Lz9/c;

    move-result-object v2

    invoke-static {v1}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v1

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "entries"

    invoke-static {v1}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz9/c;->c(Lz9/f;)Lz9/c;

    move-result-object v0

    const-string v1, "entrySet"

    invoke-static {v1}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v1

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v10}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ll9/h;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Lkotlin/Pair;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz9/c;

    invoke-virtual {v4}, Lz9/c;->f()Lz9/f;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz9/f;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v4, Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz9/f;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/C;->v(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/o;->V(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    sput-object v1, Ll9/h;->b:Ljava/util/LinkedHashMap;

    sget-object v0, Ll9/h;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ll9/h;->c:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz9/c;

    invoke-virtual {v2}, Lz9/c;->f()Lz9/f;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lkotlin/collections/o;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ll9/h;->d:Ljava/util/Set;

    return-void
.end method
