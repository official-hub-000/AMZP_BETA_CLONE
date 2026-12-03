.class public final Lio/grpc/c$j$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/c$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private J2:LJP/Ml;

.field private KN:Ljava/lang/String;

.field private O:Ljava/util/concurrent/ScheduledExecutorService;

.field private Uo:Ljava/util/concurrent/Executor;

.field private n:Ljava/lang/Integer;

.field private nr:Lio/grpc/c$Wre;

.field private rl:LJP/Ln;

.field private t:LJP/M;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public J2(LJP/Ln;)Lio/grpc/c$j$j;
    .locals 0

    invoke-static {p1}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJP/Ln;

    iput-object p1, p0, Lio/grpc/c$j$j;->rl:LJP/Ln;

    return-object p0
.end method

.method public KN(Lio/grpc/c$Wre;)Lio/grpc/c$j$j;
    .locals 0

    invoke-static {p1}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/c$Wre;

    iput-object p1, p0, Lio/grpc/c$j$j;->nr:Lio/grpc/c$Wre;

    return-object p0
.end method

.method public O(Ljava/lang/String;)Lio/grpc/c$j$j;
    .locals 0

    iput-object p1, p0, Lio/grpc/c$j$j;->KN:Ljava/lang/String;

    return-object p0
.end method

.method public Uo(Ljava/util/concurrent/ScheduledExecutorService;)Lio/grpc/c$j$j;
    .locals 0

    invoke-static {p1}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, Lio/grpc/c$j$j;->O:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method public n()Lio/grpc/c$j;
    .locals 10

    new-instance v0, Lio/grpc/c$j;

    iget-object v1, p0, Lio/grpc/c$j$j;->n:Ljava/lang/Integer;

    iget-object v2, p0, Lio/grpc/c$j$j;->rl:LJP/Ln;

    iget-object v3, p0, Lio/grpc/c$j$j;->t:LJP/M;

    iget-object v4, p0, Lio/grpc/c$j$j;->nr:Lio/grpc/c$Wre;

    iget-object v5, p0, Lio/grpc/c$j$j;->O:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v6, p0, Lio/grpc/c$j$j;->J2:LJP/Ml;

    iget-object v7, p0, Lio/grpc/c$j$j;->Uo:Ljava/util/concurrent/Executor;

    iget-object v8, p0, Lio/grpc/c$j$j;->KN:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, Lio/grpc/c$j;-><init>(Ljava/lang/Integer;LJP/Ln;LJP/M;Lio/grpc/c$Wre;Ljava/util/concurrent/ScheduledExecutorService;LJP/Ml;Ljava/util/concurrent/Executor;Ljava/lang/String;Lio/grpc/l3D;)V

    return-object v0
.end method

.method public nr(Ljava/util/concurrent/Executor;)Lio/grpc/c$j$j;
    .locals 0

    iput-object p1, p0, Lio/grpc/c$j$j;->Uo:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public rl(LJP/Ml;)Lio/grpc/c$j$j;
    .locals 0

    invoke-static {p1}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJP/Ml;

    iput-object p1, p0, Lio/grpc/c$j$j;->J2:LJP/Ml;

    return-object p0
.end method

.method public t(I)Lio/grpc/c$j$j;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/c$j$j;->n:Ljava/lang/Integer;

    return-object p0
.end method

.method public xMQ(LJP/M;)Lio/grpc/c$j$j;
    .locals 0

    invoke-static {p1}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJP/M;

    iput-object p1, p0, Lio/grpc/c$j$j;->t:LJP/M;

    return-object p0
.end method
