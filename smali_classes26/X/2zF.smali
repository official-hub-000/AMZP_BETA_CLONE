.class public final LX/2zF;
.super Ljava/lang/Object;

# interfaces
.implements LX/2z3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LX/2zY;LX/2yv;)LX/2zD;
    .locals 5

    check-cast p1, LX/2zD;

    iget-object v4, p1, LX/2zD;->a:Lio/grpc/Context;

    const-string v0, "context"

    invoke-static {v4, v0}, LX/2VA;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/2zO;->a:LX/2zP;

    iget-object v2, v4, Lio/grpc/Context;->b:LX/2zJ;

    if-nez v2, :cond_0

    new-instance v0, LX/2zM;

    invoke-direct {v0, v3, p2}, LX/2zM;-><init>(LX/2zP;LX/2yv;)V

    :goto_0
    new-instance v1, Lio/grpc/Context;

    invoke-direct {v1, v4, v0}, Lio/grpc/Context;-><init>(Lio/grpc/Context;LX/2zJ;)V

    new-instance v0, LX/2zD;

    invoke-direct {v0, v1}, LX/2zD;-><init>(Lio/grpc/Context;)V

    return-object v0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0, p2}, LX/2zJ;->b(LX/2zP;IILX/2yv;)LX/2zJ;

    move-result-object v0

    goto :goto_0
.end method

.method public final b(LX/2zY;)Lio/opencensus/trace/Span;
    .locals 5

    check-cast p1, LX/2zD;

    iget-object v1, p1, LX/2zD;->a:Lio/grpc/Context;

    sget-object v4, LX/2zO;->a:LX/2zP;

    const-string v0, "context"

    invoke-static {v1, v0}, LX/2VA;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lio/grpc/Context;->b:LX/2zJ;

    const/4 v2, 0x0

    if-nez v3, :cond_1

    :goto_0
    check-cast v2, Lio/opencensus/trace/Span;

    if-nez v2, :cond_0

    sget-object v2, LX/2yv;->e:LX/2yv;

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0, v4}, LX/2zJ;->a(IILX/2zP;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final c()LX/2zD;
    .locals 2

    sget-object v0, LX/2zG;->a:LX/2zI;

    invoke-virtual {v0}, LX/2zI;->a()Lio/grpc/Context;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lio/grpc/Context;->e:Lio/grpc/Context;

    :cond_0
    new-instance v0, LX/2zD;

    invoke-direct {v0, v1}, LX/2zD;-><init>(Lio/grpc/Context;)V

    return-object v0
.end method
