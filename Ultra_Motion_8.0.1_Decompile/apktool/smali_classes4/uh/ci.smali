.class public Luh/ci;
.super Luh/eO;


# instance fields
.field private final nr:LpUk/C;


# direct methods
.method constructor <init>(LpUk/z;Luh/eO$n;LuB/s4;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Luh/eO;-><init>(LpUk/z;Luh/eO$n;LuB/s4;)V

    invoke-static {p3}, LpUk/SPz;->iF(LuB/s4;)Z

    move-result p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "KeyFieldFilter expects a ReferenceValue"

    invoke-static {p1, p3, p2}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Luh/eO;->KN()LuB/s4;

    move-result-object p1

    invoke-virtual {p1}, LuB/s4;->te()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LpUk/C;->J2(Ljava/lang/String;)LpUk/C;

    move-result-object p1

    iput-object p1, p0, Luh/ci;->nr:LpUk/C;

    return-void
.end method


# virtual methods
.method public nr(LpUk/fuX;)Z
    .locals 1

    invoke-interface {p1}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object p1

    iget-object v0, p0, Luh/ci;->nr:LpUk/C;

    invoke-virtual {p1, v0}, LpUk/C;->rl(LpUk/C;)I

    move-result p1

    invoke-virtual {p0, p1}, Luh/eO;->mUb(I)Z

    move-result p1

    return p1
.end method
