.class public abstract Lz9/j;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz9/c;

    const-string v1, "java.lang"

    invoke-direct {v0, v1}, Lz9/c;-><init>(Ljava/lang/String;)V

    const-string v1, "annotation"

    invoke-static {v1}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz9/c;->c(Lz9/f;)Lz9/c;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lz9/b;
    .locals 2

    new-instance v0, Lz9/b;

    sget-object v1, Lz9/i;->a:Lz9/c;

    sget-object v1, Lz9/i;->a:Lz9/c;

    invoke-static {p0}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lz9/b;-><init>(Lz9/c;Lz9/f;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/String;)Lz9/b;
    .locals 2

    new-instance v0, Lz9/b;

    sget-object v1, Lz9/i;->a:Lz9/c;

    sget-object v1, Lz9/i;->c:Lz9/c;

    invoke-static {p0}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lz9/b;-><init>(Lz9/c;Lz9/f;)V

    return-object v0
.end method

.method public static final c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;
    .locals 4

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/C;->v(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final d(Lz9/f;)Lz9/b;
    .locals 3

    new-instance v0, Lz9/b;

    sget-object v1, Lz9/i;->a:Lz9/c;

    sget-object v1, Lz9/i;->h:Lz9/b;

    invoke-virtual {v1}, Lz9/b;->g()Lz9/c;

    move-result-object v2

    invoke-virtual {p0}, Lz9/f;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Lz9/b;->i()Lz9/f;

    move-result-object v1

    invoke-virtual {v1}, Lz9/f;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object p0

    invoke-direct {v0, v2, p0}, Lz9/b;-><init>(Lz9/c;Lz9/f;)V

    return-object v0
.end method

.method public static final e(Ljava/lang/String;)Lz9/b;
    .locals 2

    new-instance v0, Lz9/b;

    sget-object v1, Lz9/i;->a:Lz9/c;

    sget-object v1, Lz9/i;->b:Lz9/c;

    invoke-static {p0}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lz9/b;-><init>(Lz9/c;Lz9/f;)V

    return-object v0
.end method

.method public static final f(Lz9/b;)Lz9/b;
    .locals 3

    new-instance v0, Lz9/b;

    sget-object v1, Lz9/i;->a:Lz9/c;

    sget-object v1, Lz9/i;->a:Lz9/c;

    invoke-virtual {p0}, Lz9/b;->i()Lz9/f;

    move-result-object p0

    invoke-virtual {p0}, Lz9/f;->c()Ljava/lang/String;

    move-result-object p0

    const-string v2, "U"

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lz9/b;-><init>(Lz9/c;Lz9/f;)V

    return-object v0
.end method
