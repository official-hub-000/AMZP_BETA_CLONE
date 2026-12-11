.class public abstract Lkotlin/sequences/a;
.super Lmyobfuscated/WS/b;


# direct methods
.method public static A0(Lmyobfuscated/Zk0/m;)Ljava/util/List;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lmyobfuscated/Zk0/m;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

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

.method public static B0(Lmyobfuscated/Zk0/m;)Ljava/util/Set;
    .locals 2

    invoke-interface {p0}, Lmyobfuscated/Zk0/m;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lmyobfuscated/Ck0/x;->t()Lkotlin/collections/EmptySet;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lmyobfuscated/Ck0/x;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static m0(Ljava/util/Iterator;)Lmyobfuscated/Zk0/m;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Dk0/s;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Dk0/s;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lmyobfuscated/Zk0/a;

    invoke-direct {p0, v0}, Lmyobfuscated/Zk0/a;-><init>(Lmyobfuscated/Zk0/m;)V

    return-object p0
.end method

.method public static n0(Lmyobfuscated/Zk0/m;)I
    .locals 2

    invoke-interface {p0}, Lmyobfuscated/Zk0/m;->iterator()Ljava/util/Iterator;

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
    invoke-static {}, Lmyobfuscated/Ck0/l;->m0()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return v0
.end method

.method public static o0(Lmyobfuscated/Zk0/m;I)Lmyobfuscated/Zk0/m;
    .locals 2

    if-ltz p1, :cond_2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Lmyobfuscated/Zk0/e;

    if-eqz v0, :cond_1

    check-cast p0, Lmyobfuscated/Zk0/e;

    invoke-interface {p0, p1}, Lmyobfuscated/Zk0/e;->a(I)Lmyobfuscated/Zk0/m;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lmyobfuscated/Zk0/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lmyobfuscated/Zk0/d;-><init>(Lmyobfuscated/Zk0/m;II)V

    return-object v0

    :cond_2
    const-string p0, "Requested element count "

    const-string v0, " is less than zero."

    invoke-static {p1, p0, v0}, Lmyobfuscated/A7/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static p0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predicate"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Zk0/j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, Lmyobfuscated/Zk0/j;-><init>(Lmyobfuscated/Zk0/m;ZLmyobfuscated/Qk0/c;)V

    return-object v0
.end method

.method public static q0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Zk0/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lmyobfuscated/Zk0/j;-><init>(Lmyobfuscated/Zk0/m;ZLmyobfuscated/Qk0/c;)V

    return-object v0
.end method

.method public static r0(Lmyobfuscated/Zk0/m;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Lmyobfuscated/Zk0/m;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static s0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/k;
    .locals 2

    new-instance v0, Lmyobfuscated/Zk0/k;

    sget-object v1, Lkotlin/sequences/SequencesKt___SequencesKt$flatMap$2;->INSTANCE:Lkotlin/sequences/SequencesKt___SequencesKt$flatMap$2;

    invoke-direct {v0, p0, p1, v1}, Lmyobfuscated/Zk0/k;-><init>(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    return-object v0
.end method

.method public static t0(Lmyobfuscated/Dk0/s;Lmyobfuscated/CF/g;)Lmyobfuscated/Zk0/k;
    .locals 2

    new-instance v0, Lmyobfuscated/Zk0/k;

    sget-object v1, Lkotlin/sequences/SequencesKt___SequencesKt$flatMap$1;->INSTANCE:Lkotlin/sequences/SequencesKt___SequencesKt$flatMap$1;

    invoke-direct {v0, p0, p1, v1}, Lmyobfuscated/Zk0/k;-><init>(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    return-object v0
.end method

.method public static u0(Ljava/lang/Object;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/m;
    .locals 3

    const-string v0, "nextFunction"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    sget-object p0, Lmyobfuscated/Zk0/h;->a:Lmyobfuscated/Zk0/h;

    return-object p0

    :cond_0
    new-instance v0, Lmyobfuscated/Zk0/c;

    new-instance v1, Lmyobfuscated/VX/s;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lmyobfuscated/VX/s;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Zk0/c;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;)V

    return-object v0
.end method

.method public static v0(Lmyobfuscated/Zk0/m;Ljava/lang/String;I)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    const-string p1, ", "

    :cond_0
    const-string p2, "<this>"

    invoke-static {p0, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p0}, Lmyobfuscated/Zk0/m;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/2addr v2, v0

    if-le v2, v0, :cond_1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_1
    const/4 v4, 0x0

    invoke-static {p2, v3, v4}, Lmyobfuscated/WV/a;->g(Ljava/lang/StringBuilder;Ljava/lang/Object;Lmyobfuscated/Qk0/c;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static w0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/t;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Zk0/t;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/Zk0/t;-><init>(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)V

    return-object v0
.end method

.method public static x0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;
    .locals 1

    const-string v0, "transform"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Zk0/t;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/Zk0/t;-><init>(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)V

    new-instance p0, Lmyobfuscated/Y50/k;

    const/16 p1, 0x10

    invoke-direct {p0, p1}, Lmyobfuscated/Y50/k;-><init>(I)V

    invoke-static {v0, p0}, Lkotlin/sequences/a;->q0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object p0

    return-object p0
.end method

.method public static y0(Lmyobfuscated/Zk0/g;Lkotlin/Pair;Lmyobfuscated/Qk0/e;)Lmyobfuscated/Dk0/s;
    .locals 2

    const-string v0, "operation"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/sequences/SequencesKt___SequencesKt$runningFold$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lkotlin/sequences/SequencesKt___SequencesKt$runningFold$1;-><init>(Ljava/lang/Object;Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/WS/b;->a0(Lmyobfuscated/Qk0/e;)Lmyobfuscated/Dk0/s;

    move-result-object p0

    return-object p0
.end method

.method public static z0(Lmyobfuscated/Dk0/s;I)Lmyobfuscated/Zk0/m;
    .locals 2

    if-ltz p1, :cond_2

    if-nez p1, :cond_0

    sget-object p0, Lmyobfuscated/Zk0/h;->a:Lmyobfuscated/Zk0/h;

    return-object p0

    :cond_0
    instance-of v0, p0, Lmyobfuscated/Zk0/e;

    if-eqz v0, :cond_1

    check-cast p0, Lmyobfuscated/Zk0/e;

    invoke-interface {p0, p1}, Lmyobfuscated/Zk0/e;->b(I)Lmyobfuscated/Zk0/m;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lmyobfuscated/Zk0/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lmyobfuscated/Zk0/d;-><init>(Lmyobfuscated/Zk0/m;II)V

    return-object v0

    :cond_2
    const-string p0, "Requested element count "

    const-string v0, " is less than zero."

    invoke-static {p1, p0, v0}, Lmyobfuscated/A7/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
