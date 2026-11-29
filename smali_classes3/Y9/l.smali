.class public abstract LY9/l;
.super LY9/m;


# direct methods
.method public static A(Lkotlin/sequences/Sequence;)I
    .locals 2

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/p;->F()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return v0
.end method

.method public static B(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;
    .locals 1

    if-ltz p1, :cond_2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Lkotlin/sequences/DropTakeSequence;

    if-eqz v0, :cond_1

    check-cast p0, Lkotlin/sequences/DropTakeSequence;

    invoke-interface {p0, p1}, Lkotlin/sequences/DropTakeSequence;->a(I)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, LY9/d;

    invoke-direct {v0, p0, p1}, LY9/d;-><init>(Lkotlin/sequences/Sequence;I)V

    return-object v0

    :cond_2
    const-string p0, "Requested element count "

    const-string v0, " is less than zero."

    invoke-static {p0, p1, v0}, Lm/g;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static C(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LY9/g;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predicate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LY9/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, LY9/g;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static D(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LY9/g;
    .locals 2

    const-string v0, "predicate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LY9/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, LY9/g;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static E(LY9/g;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LY9/f;

    invoke-direct {v0, p0}, LY9/f;-><init>(LY9/g;)V

    invoke-virtual {v0}, LY9/f;->hasNext()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v0}, LY9/f;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static F(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LM8/i;
    .locals 2

    const-string v0, "transform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LM8/i;

    sget-object v1, LY9/q;->n:LY9/q;

    invoke-direct {v0, p0, p1, v1}, LM8/i;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final G(Lkotlin/sequences/Sequence;)LM8/i;
    .locals 3

    sget-object v0, LY9/n;->t:LY9/n;

    instance-of v1, p0, LY9/s;

    if-eqz v1, :cond_0

    check-cast p0, LY9/s;

    const-string v1, "iterator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LM8/i;

    iget-object v2, p0, LY9/s;->a:Lkotlin/sequences/Sequence;

    iget-object p0, p0, LY9/s;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2, p0, v0}, LM8/i;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_0
    new-instance v1, LM8/i;

    sget-object v2, LY9/n;->u:LY9/n;

    invoke-direct {v1, p0, v2, v0}, LM8/i;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public static H(Lkotlin/jvm/functions/Function0;)Lkotlin/sequences/Sequence;
    .locals 3

    const-string v0, "nextFunction"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LY9/i;

    new-instance v1, LB9/p;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, LB9/p;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, p0}, LY9/i;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    new-instance p0, LY9/a;

    invoke-direct {p0, v0}, LY9/a;-><init>(Lkotlin/sequences/Sequence;)V

    return-object p0
.end method

.method public static I(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;
    .locals 3

    const-string v0, "nextFunction"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    sget-object p0, LY9/e;->a:LY9/e;

    return-object p0

    :cond_0
    new-instance v0, LY9/i;

    new-instance v1, LA9/s;

    const/16 v2, 0x12

    invoke-direct {v1, p1, v2}, LA9/s;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p0, v1}, LY9/i;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static J(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LY9/s;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LY9/s;

    invoke-direct {v0, p0, p1}, LY9/s;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static K(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LY9/g;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LY9/s;

    invoke-direct {v0, p0, p1}, LY9/s;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, LY9/n;->w:LY9/n;

    invoke-static {v0, p0}, LY9/l;->D(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LY9/g;

    move-result-object p0

    return-object p0
.end method

.method public static L(Lkotlin/sequences/Sequence;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method
