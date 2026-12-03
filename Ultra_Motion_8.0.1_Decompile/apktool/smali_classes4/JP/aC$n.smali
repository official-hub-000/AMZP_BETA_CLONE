.class final LJP/aC$n;
.super LJP/j$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJP/aC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "n"
.end annotation


# instance fields
.field final synthetic O:LJP/aC;

.field private final n:LJP/j$n;

.field private final nr:LJP/Xo;

.field private final rl:Ljava/util/concurrent/Executor;

.field private final t:LJP/j$j;


# direct methods
.method public constructor <init>(LJP/aC;LJP/j$n;Ljava/util/concurrent/Executor;LJP/j$j;LJP/Xo;)V
    .locals 0

    iput-object p1, p0, LJP/aC$n;->O:LJP/aC;

    invoke-direct {p0}, LJP/j$j;-><init>()V

    iput-object p2, p0, LJP/aC$n;->n:LJP/j$n;

    iput-object p3, p0, LJP/aC$n;->rl:Ljava/util/concurrent/Executor;

    const-string p1, "delegate"

    invoke-static {p4, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJP/j$j;

    iput-object p1, p0, LJP/aC$n;->t:LJP/j$j;

    const-string p1, "context"

    invoke-static {p5, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJP/Xo;

    iput-object p1, p0, LJP/aC$n;->nr:LJP/Xo;

    return-void
.end method


# virtual methods
.method public n(Lio/grpc/QJ;)V
    .locals 6

    const-string v0, "headers"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LJP/aC$n;->nr:LJP/Xo;

    invoke-virtual {v0}, LJP/Xo;->rl()LJP/Xo;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, LJP/aC$n;->O:LJP/aC;

    invoke-static {v1}, LJP/aC;->rl(LJP/aC;)LJP/j;

    move-result-object v1

    iget-object v2, p0, LJP/aC$n;->n:LJP/j$n;

    iget-object v3, p0, LJP/aC$n;->rl:Ljava/util/concurrent/Executor;

    new-instance v4, LJP/aC$j;

    iget-object v5, p0, LJP/aC$n;->t:LJP/j$j;

    invoke-direct {v4, v5, p1}, LJP/aC$j;-><init>(LJP/j$j;Lio/grpc/QJ;)V

    invoke-virtual {v1, v2, v3, v4}, LJP/j;->n(LJP/j$n;Ljava/util/concurrent/Executor;LJP/j$j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LJP/aC$n;->nr:LJP/Xo;

    invoke-virtual {p1, v0}, LJP/Xo;->J2(LJP/Xo;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object v1, p0, LJP/aC$n;->nr:LJP/Xo;

    invoke-virtual {v1, v0}, LJP/Xo;->J2(LJP/Xo;)V

    throw p1
.end method

.method public rl(Lio/grpc/SPz;)V
    .locals 1

    iget-object v0, p0, LJP/aC$n;->t:LJP/j$j;

    invoke-virtual {v0, p1}, LJP/j$j;->rl(Lio/grpc/SPz;)V

    return-void
.end method
