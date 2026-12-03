.class public abstract LsL/n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LsL/n$j;
    }
.end annotation


# instance fields
.field private final n:LJP/n;

.field private final rl:Lio/grpc/n;


# direct methods
.method protected constructor <init>(LJP/n;Lio/grpc/n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "channel"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJP/n;

    iput-object p1, p0, LsL/n;->n:LJP/n;

    const-string p1, "callOptions"

    invoke-static {p2, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/n;

    iput-object p1, p0, LsL/n;->rl:Lio/grpc/n;

    return-void
.end method


# virtual methods
.method protected abstract n(LJP/n;Lio/grpc/n;)LsL/n;
.end method

.method public final nr(Ljava/util/concurrent/Executor;)LsL/n;
    .locals 2

    iget-object v0, p0, LsL/n;->n:LJP/n;

    iget-object v1, p0, LsL/n;->rl:Lio/grpc/n;

    invoke-virtual {v1, p1}, Lio/grpc/n;->ty(Ljava/util/concurrent/Executor;)Lio/grpc/n;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, LsL/n;->n(LJP/n;Lio/grpc/n;)LsL/n;

    move-result-object p1

    return-object p1
.end method

.method public final rl()Lio/grpc/n;
    .locals 1

    iget-object v0, p0, LsL/n;->rl:Lio/grpc/n;

    return-object v0
.end method

.method public final t(LJP/j;)LsL/n;
    .locals 2

    iget-object v0, p0, LsL/n;->n:LJP/n;

    iget-object v1, p0, LsL/n;->rl:Lio/grpc/n;

    invoke-virtual {v1, p1}, Lio/grpc/n;->qie(LJP/j;)Lio/grpc/n;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, LsL/n;->n(LJP/n;Lio/grpc/n;)LsL/n;

    move-result-object p1

    return-object p1
.end method
