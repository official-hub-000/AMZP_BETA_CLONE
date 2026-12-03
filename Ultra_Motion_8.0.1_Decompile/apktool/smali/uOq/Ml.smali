.class public interface abstract LuOq/Ml;
.super Ljava/lang/Object;


# virtual methods
.method public J2(LuOq/g9s;)Ljava/util/Set;
    .locals 0

    invoke-interface {p0, p1}, LuOq/Ml;->Uo(LuOq/g9s;)LoSp/n;

    move-result-object p1

    invoke-interface {p1}, LoSp/n;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    return-object p1
.end method

.method public KN(LuOq/g9s;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, LuOq/Ml;->rl(LuOq/g9s;)LoSp/n;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {p1}, LoSp/n;->get()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public O(Ljava/lang/Class;)LoSp/n;
    .locals 0

    invoke-static {p1}, LuOq/g9s;->rl(Ljava/lang/Class;)LuOq/g9s;

    move-result-object p1

    invoke-interface {p0, p1}, LuOq/Ml;->rl(LuOq/g9s;)LoSp/n;

    move-result-object p1

    return-object p1
.end method

.method public abstract Uo(LuOq/g9s;)LoSp/n;
.end method

.method public n(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, LuOq/g9s;->rl(Ljava/lang/Class;)LuOq/g9s;

    move-result-object p1

    invoke-interface {p0, p1}, LuOq/Ml;->KN(LuOq/g9s;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public nr(Ljava/lang/Class;)Ljava/util/Set;
    .locals 0

    invoke-static {p1}, LuOq/g9s;->rl(Ljava/lang/Class;)LuOq/g9s;

    move-result-object p1

    invoke-interface {p0, p1}, LuOq/Ml;->J2(LuOq/g9s;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public abstract rl(LuOq/g9s;)LoSp/n;
.end method

.method public abstract t(LuOq/g9s;)LoSp/j;
.end method

.method public xMQ(Ljava/lang/Class;)LoSp/j;
    .locals 0

    invoke-static {p1}, LuOq/g9s;->rl(Ljava/lang/Class;)LuOq/g9s;

    move-result-object p1

    invoke-interface {p0, p1}, LuOq/Ml;->t(LuOq/g9s;)LoSp/j;

    move-result-object p1

    return-object p1
.end method
