.class public Luh/I28;
.super Luh/eO;


# direct methods
.method constructor <init>(LpUk/z;LuB/s4;)V
    .locals 1

    sget-object v0, Luh/eO$n;->g:Luh/eO$n;

    invoke-direct {p0, p1, v0, p2}, Luh/eO;-><init>(LpUk/z;Luh/eO$n;LuB/s4;)V

    invoke-static {p2}, LpUk/SPz;->XQ(LuB/s4;)Z

    move-result p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "ArrayContainsAnyFilter expects an ArrayValue"

    invoke-static {p1, v0, p2}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public nr(LpUk/fuX;)Z
    .locals 3

    invoke-virtual {p0}, Luh/eO;->J2()LpUk/z;

    move-result-object v0

    invoke-interface {p1, v0}, LpUk/fuX;->nr(LpUk/z;)LuB/s4;

    move-result-object p1

    invoke-static {p1}, LpUk/SPz;->XQ(LuB/s4;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, LuB/s4;->Z()LuB/j;

    move-result-object p1

    invoke-virtual {p1}, LuB/j;->KN()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LuB/s4;

    invoke-virtual {p0}, Luh/eO;->KN()LuB/s4;

    move-result-object v2

    invoke-virtual {v2}, LuB/s4;->Z()LuB/j;

    move-result-object v2

    invoke-static {v2, v0}, LpUk/SPz;->Ik(LuB/n;LuB/s4;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method
