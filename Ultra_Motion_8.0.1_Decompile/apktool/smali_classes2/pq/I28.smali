.class public abstract Lpq/I28;
.super Ljava/lang/Object;


# direct methods
.method public static final varargs n([Lpq/j;)Lpq/Ml;
    .locals 4

    const-string v0, "pairs"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    invoke-interface {v3, v0}, Lpq/j;->n(Lpq/Ml;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final rl(Ljava/lang/Iterable;)Lpq/w6;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpq/w6;

    invoke-direct {v0}, Lpq/w6;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lpq/w6;->J2(Z)V

    goto :goto_0

    :cond_1
    instance-of v2, v1, Ljava/lang/Number;

    if-eqz v2, :cond_2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v0, v1}, Lpq/w6;->rl(Ljava/lang/Number;)V

    goto :goto_0

    :cond_2
    instance-of v2, v1, Ljava/lang/Character;

    if-eqz v2, :cond_3

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-virtual {v0, v1}, Lpq/w6;->n(C)V

    goto :goto_0

    :cond_3
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lpq/w6;->t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_5

    if-eqz v1, :cond_0

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lpq/I28;->rl(Ljava/lang/Iterable;)Lpq/w6;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpq/w6;->nr(Lpq/w6;)V

    goto :goto_0

    :cond_5
    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Lpq/I28;->t(Ljava/util/Map;)Lpq/Ml;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpq/w6;->O(Lpq/Ml;)V

    goto :goto_0

    :cond_6
    return-object v0
.end method

.method public static final t(Ljava/util/Map;)Lpq/Ml;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Lpq/Ml;->KN(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    instance-of v3, v1, Ljava/lang/Number;

    if-eqz v3, :cond_2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v0, v2, v1}, Lpq/Ml;->nr(Ljava/lang/String;Ljava/lang/Number;)V

    goto :goto_0

    :cond_2
    instance-of v3, v1, Ljava/lang/Character;

    if-eqz v3, :cond_3

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-virtual {v0, v2, v1}, Lpq/Ml;->t(Ljava/lang/String;C)V

    goto :goto_0

    :cond_3
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v3, v1, Ljava/util/List;

    if-eqz v3, :cond_5

    if-eqz v1, :cond_0

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lpq/I28;->rl(Ljava/lang/Iterable;)Lpq/w6;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lpq/Ml;->J2(Ljava/lang/String;Lpq/w6;)V

    goto :goto_0

    :cond_5
    instance-of v3, v1, Ljava/util/Map;

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Lpq/I28;->t(Ljava/util/Map;)Lpq/Ml;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lpq/Ml;->Uo(Ljava/lang/String;Lpq/Ml;)V

    goto :goto_0

    :cond_6
    return-object v0
.end method
