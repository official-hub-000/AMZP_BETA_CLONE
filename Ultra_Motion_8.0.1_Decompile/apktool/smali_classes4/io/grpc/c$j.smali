.class public final Lio/grpc/c$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/c$j$j;
    }
.end annotation


# instance fields
.field private final J2:LJP/Ml;

.field private final KN:Ljava/lang/String;

.field private final O:Ljava/util/concurrent/ScheduledExecutorService;

.field private final Uo:Ljava/util/concurrent/Executor;

.field private final n:I

.field private final nr:Lio/grpc/c$Wre;

.field private final rl:LJP/Ln;

.field private final t:LJP/M;


# direct methods
.method private constructor <init>(Ljava/lang/Integer;LJP/Ln;LJP/M;Lio/grpc/c$Wre;Ljava/util/concurrent/ScheduledExecutorService;LJP/Ml;Ljava/util/concurrent/Executor;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "defaultPort not set"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lio/grpc/c$j;->n:I

    const-string p1, "proxyDetector not set"

    invoke-static {p2, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJP/Ln;

    iput-object p1, p0, Lio/grpc/c$j;->rl:LJP/Ln;

    const-string p1, "syncContext not set"

    invoke-static {p3, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJP/M;

    iput-object p1, p0, Lio/grpc/c$j;->t:LJP/M;

    const-string p1, "serviceConfigParser not set"

    invoke-static {p4, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/c$Wre;

    iput-object p1, p0, Lio/grpc/c$j;->nr:Lio/grpc/c$Wre;

    iput-object p5, p0, Lio/grpc/c$j;->O:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p6, p0, Lio/grpc/c$j;->J2:LJP/Ml;

    iput-object p7, p0, Lio/grpc/c$j;->Uo:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Lio/grpc/c$j;->KN:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/Integer;LJP/Ln;LJP/M;Lio/grpc/c$Wre;Ljava/util/concurrent/ScheduledExecutorService;LJP/Ml;Ljava/util/concurrent/Executor;Ljava/lang/String;Lio/grpc/l3D;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lio/grpc/c$j;-><init>(Ljava/lang/Integer;LJP/Ln;LJP/M;Lio/grpc/c$Wre;Ljava/util/concurrent/ScheduledExecutorService;LJP/Ml;Ljava/util/concurrent/Executor;Ljava/lang/String;)V

    return-void
.end method

.method public static Uo()Lio/grpc/c$j$j;
    .locals 1

    new-instance v0, Lio/grpc/c$j$j;

    invoke-direct {v0}, Lio/grpc/c$j$j;-><init>()V

    return-object v0
.end method


# virtual methods
.method public J2()LJP/M;
    .locals 1

    iget-object v0, p0, Lio/grpc/c$j;->t:LJP/M;

    return-object v0
.end method

.method public O()Lio/grpc/c$Wre;
    .locals 1

    iget-object v0, p0, Lio/grpc/c$j;->nr:Lio/grpc/c$Wre;

    return-object v0
.end method

.method public n()I
    .locals 1

    iget v0, p0, Lio/grpc/c$j;->n:I

    return v0
.end method

.method public nr()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    iget-object v0, p0, Lio/grpc/c$j;->O:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ScheduledExecutorService not set in Builder"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public rl()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lio/grpc/c$j;->Uo:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public t()LJP/Ln;
    .locals 1

    iget-object v0, p0, Lio/grpc/c$j;->rl:LJP/Ln;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lt1/Dsr;->t(Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "defaultPort"

    iget v2, p0, Lio/grpc/c$j;->n:I

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->rl(Ljava/lang/String;I)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "proxyDetector"

    iget-object v2, p0, Lio/grpc/c$j;->rl:LJP/Ln;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "syncContext"

    iget-object v2, p0, Lio/grpc/c$j;->t:LJP/M;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "serviceConfigParser"

    iget-object v2, p0, Lio/grpc/c$j;->nr:Lio/grpc/c$Wre;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "scheduledExecutorService"

    iget-object v2, p0, Lio/grpc/c$j;->O:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "channelLogger"

    iget-object v2, p0, Lio/grpc/c$j;->J2:LJP/Ml;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "executor"

    iget-object v2, p0, Lio/grpc/c$j;->Uo:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "overrideAuthority"

    iget-object v2, p0, Lio/grpc/c$j;->KN:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    invoke-virtual {v0}, Lt1/Dsr$n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
