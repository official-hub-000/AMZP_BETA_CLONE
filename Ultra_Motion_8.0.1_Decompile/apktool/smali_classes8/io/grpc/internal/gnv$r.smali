.class final Lio/grpc/internal/gnv$r;
.super Lio/grpc/internal/Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/gnv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "r"
.end annotation


# instance fields
.field J2:Lio/grpc/internal/pO;

.field KN:Z

.field O:Ljava/util/List;

.field Uo:Z

.field final synthetic mUb:Lio/grpc/internal/gnv;

.field final n:Lio/grpc/Pl$n;

.field final nr:Lio/grpc/internal/eO;

.field final rl:LJP/afx;

.field final t:Lio/grpc/internal/Xo;

.field xMQ:LJP/M$Ml;


# direct methods
.method constructor <init>(Lio/grpc/internal/gnv;Lio/grpc/Pl$n;)V
    .locals 8

    iput-object p1, p0, Lio/grpc/internal/gnv$r;->mUb:Lio/grpc/internal/gnv;

    invoke-direct {p0}, Lio/grpc/internal/Ml;-><init>()V

    const-string v0, "args"

    invoke-static {p2, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lio/grpc/Pl$n;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/gnv$r;->O:Ljava/util/List;

    invoke-static {p1}, Lio/grpc/internal/gnv;->Mx(Lio/grpc/internal/gnv;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lio/grpc/Pl$n;->n()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/grpc/internal/gnv$r;->mUb(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lio/grpc/Pl$n;->O()Lio/grpc/Pl$n$j;

    move-result-object p2

    invoke-virtual {p2, v0}, Lio/grpc/Pl$n$j;->O(Ljava/util/List;)Lio/grpc/Pl$n$j;

    move-result-object p2

    invoke-virtual {p2}, Lio/grpc/Pl$n$j;->t()Lio/grpc/Pl$n;

    move-result-object p2

    :cond_0
    iput-object p2, p0, Lio/grpc/internal/gnv$r;->n:Lio/grpc/Pl$n;

    invoke-virtual {p1}, Lio/grpc/internal/gnv;->n()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Subchannel"

    invoke-static {v1, v0}, LJP/afx;->rl(Ljava/lang/String;Ljava/lang/String;)LJP/afx;

    move-result-object v3

    iput-object v3, p0, Lio/grpc/internal/gnv$r;->rl:LJP/afx;

    new-instance v2, Lio/grpc/internal/eO;

    invoke-static {p1}, Lio/grpc/internal/gnv;->FX(Lio/grpc/internal/gnv;)I

    move-result v4

    invoke-static {p1}, Lio/grpc/internal/gnv;->M(Lio/grpc/internal/gnv;)Lio/grpc/internal/Pmq;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/internal/Pmq;->n()J

    move-result-wide v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Subchannel for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lio/grpc/Pl$n;->n()Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lio/grpc/internal/eO;-><init>(LJP/afx;IJLjava/lang/String;)V

    iput-object v2, p0, Lio/grpc/internal/gnv$r;->nr:Lio/grpc/internal/eO;

    new-instance p2, Lio/grpc/internal/Xo;

    invoke-static {p1}, Lio/grpc/internal/gnv;->M(Lio/grpc/internal/gnv;)Lio/grpc/internal/Pmq;

    move-result-object p1

    invoke-direct {p2, v2, p1}, Lio/grpc/internal/Xo;-><init>(Lio/grpc/internal/eO;Lio/grpc/internal/Pmq;)V

    iput-object p2, p0, Lio/grpc/internal/gnv$r;->t:Lio/grpc/internal/Xo;

    return-void
.end method

.method private mUb(Ljava/util/List;)Ljava/util/List;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/I28;

    new-instance v2, Lio/grpc/I28;

    invoke-virtual {v1}, Lio/grpc/I28;->n()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Lio/grpc/I28;->rl()Lio/grpc/j;

    move-result-object v1

    invoke-virtual {v1}, Lio/grpc/j;->nr()Lio/grpc/j$n;

    move-result-object v1

    sget-object v4, Lio/grpc/I28;->nr:Lio/grpc/j$w6;

    invoke-virtual {v1, v4}, Lio/grpc/j$n;->t(Lio/grpc/j$w6;)Lio/grpc/j$n;

    move-result-object v1

    invoke-virtual {v1}, Lio/grpc/j$n;->n()Lio/grpc/j;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lio/grpc/I28;-><init>(Ljava/util/List;Lio/grpc/j;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public J2()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/gnv$r;->mUb:Lio/grpc/internal/gnv;

    iget-object v0, v0, Lio/grpc/internal/gnv;->r:LJP/M;

    invoke-virtual {v0}, LJP/M;->O()V

    iget-boolean v0, p0, Lio/grpc/internal/gnv$r;->Uo:Z

    const-string v1, "not started"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/gnv$r;->J2:Lio/grpc/internal/pO;

    invoke-virtual {v0}, Lio/grpc/internal/pO;->n()Lio/grpc/internal/c;

    return-void
.end method

.method public KN(Lio/grpc/Pl$C;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lio/grpc/internal/gnv$r;->mUb:Lio/grpc/internal/gnv;

    iget-object v1, v1, Lio/grpc/internal/gnv;->r:LJP/M;

    invoke-virtual {v1}, LJP/M;->O()V

    iget-boolean v1, v0, Lio/grpc/internal/gnv$r;->Uo:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v3, "already started"

    invoke-static {v1, v3}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget-boolean v1, v0, Lio/grpc/internal/gnv$r;->KN:Z

    xor-int/2addr v1, v2

    const-string v3, "already shutdown"

    invoke-static {v1, v3}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget-object v1, v0, Lio/grpc/internal/gnv$r;->mUb:Lio/grpc/internal/gnv;

    invoke-static {v1}, Lio/grpc/internal/gnv;->M7(Lio/grpc/internal/gnv;)Z

    move-result v1

    xor-int/2addr v1, v2

    const-string v3, "Channel is being terminated"

    invoke-static {v1, v3}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iput-boolean v2, v0, Lio/grpc/internal/gnv$r;->Uo:Z

    new-instance v4, Lio/grpc/internal/pO;

    iget-object v1, v0, Lio/grpc/internal/gnv$r;->n:Lio/grpc/Pl$n;

    invoke-virtual {v1}, Lio/grpc/Pl$n;->n()Ljava/util/List;

    move-result-object v5

    iget-object v1, v0, Lio/grpc/internal/gnv$r;->mUb:Lio/grpc/internal/gnv;

    invoke-virtual {v1}, Lio/grpc/internal/gnv;->n()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lio/grpc/internal/gnv$r;->mUb:Lio/grpc/internal/gnv;

    invoke-static {v1}, Lio/grpc/internal/gnv;->a(Lio/grpc/internal/gnv;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lio/grpc/internal/gnv$r;->mUb:Lio/grpc/internal/gnv;

    invoke-static {v1}, Lio/grpc/internal/gnv;->I(Lio/grpc/internal/gnv;)Lio/grpc/internal/aC$j;

    move-result-object v8

    iget-object v1, v0, Lio/grpc/internal/gnv$r;->mUb:Lio/grpc/internal/gnv;

    invoke-static {v1}, Lio/grpc/internal/gnv;->WPU(Lio/grpc/internal/gnv;)Lio/grpc/internal/s4;

    move-result-object v9

    iget-object v1, v0, Lio/grpc/internal/gnv$r;->mUb:Lio/grpc/internal/gnv;

    invoke-static {v1}, Lio/grpc/internal/gnv;->WPU(Lio/grpc/internal/gnv;)Lio/grpc/internal/s4;

    move-result-object v1

    invoke-interface {v1}, Lio/grpc/internal/s4;->J()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v10

    iget-object v1, v0, Lio/grpc/internal/gnv$r;->mUb:Lio/grpc/internal/gnv;

    invoke-static {v1}, Lio/grpc/internal/gnv;->GR(Lio/grpc/internal/gnv;)Lt1/UGc;

    move-result-object v11

    iget-object v1, v0, Lio/grpc/internal/gnv$r;->mUb:Lio/grpc/internal/gnv;

    iget-object v12, v1, Lio/grpc/internal/gnv;->r:LJP/M;

    new-instance v13, Lio/grpc/internal/gnv$r$j;

    move-object/from16 v1, p1

    invoke-direct {v13, v0, v1}, Lio/grpc/internal/gnv$r$j;-><init>(Lio/grpc/internal/gnv$r;Lio/grpc/Pl$C;)V

    iget-object v1, v0, Lio/grpc/internal/gnv$r;->mUb:Lio/grpc/internal/gnv;

    invoke-static {v1}, Lio/grpc/internal/gnv;->J(Lio/grpc/internal/gnv;)LJP/Q;

    move-result-object v14

    iget-object v1, v0, Lio/grpc/internal/gnv$r;->mUb:Lio/grpc/internal/gnv;

    invoke-static {v1}, Lio/grpc/internal/gnv;->B(Lio/grpc/internal/gnv;)Lio/grpc/internal/Pl$n;

    move-result-object v1

    invoke-interface {v1}, Lio/grpc/internal/Pl$n;->n()Lio/grpc/internal/Pl;

    move-result-object v15

    iget-object v1, v0, Lio/grpc/internal/gnv$r;->nr:Lio/grpc/internal/eO;

    iget-object v2, v0, Lio/grpc/internal/gnv$r;->rl:LJP/afx;

    iget-object v3, v0, Lio/grpc/internal/gnv$r;->t:Lio/grpc/internal/Xo;

    move-object/from16 v16, v1

    iget-object v1, v0, Lio/grpc/internal/gnv$r;->mUb:Lio/grpc/internal/gnv;

    invoke-static {v1}, Lio/grpc/internal/gnv;->Nxk(Lio/grpc/internal/gnv;)Ljava/util/List;

    move-result-object v19

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v4 .. v19}, Lio/grpc/internal/pO;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lio/grpc/internal/aC$j;Lio/grpc/internal/s4;Ljava/util/concurrent/ScheduledExecutorService;Lt1/UGc;LJP/M;Lio/grpc/internal/pO$aC;LJP/Q;Lio/grpc/internal/Pl;Lio/grpc/internal/eO;LJP/afx;LJP/Ml;Ljava/util/List;)V

    iget-object v1, v0, Lio/grpc/internal/gnv$r;->mUb:Lio/grpc/internal/gnv;

    invoke-static {v1}, Lio/grpc/internal/gnv;->v(Lio/grpc/internal/gnv;)Lio/grpc/internal/eO;

    move-result-object v1

    new-instance v2, LJP/r$j;

    invoke-direct {v2}, LJP/r$j;-><init>()V

    const-string v3, "Child Subchannel started"

    invoke-virtual {v2, v3}, LJP/r$j;->rl(Ljava/lang/String;)LJP/r$j;

    move-result-object v2

    sget-object v3, LJP/r$n;->t:LJP/r$n;

    invoke-virtual {v2, v3}, LJP/r$j;->t(LJP/r$n;)LJP/r$j;

    move-result-object v2

    iget-object v3, v0, Lio/grpc/internal/gnv$r;->mUb:Lio/grpc/internal/gnv;

    invoke-static {v3}, Lio/grpc/internal/gnv;->M(Lio/grpc/internal/gnv;)Lio/grpc/internal/Pmq;

    move-result-object v3

    invoke-interface {v3}, Lio/grpc/internal/Pmq;->n()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, LJP/r$j;->O(J)LJP/r$j;

    move-result-object v2

    invoke-virtual {v2, v4}, LJP/r$j;->nr(LJP/Z;)LJP/r$j;

    move-result-object v2

    invoke-virtual {v2}, LJP/r$j;->n()LJP/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/grpc/internal/eO;->O(LJP/r;)V

    iput-object v4, v0, Lio/grpc/internal/gnv$r;->J2:Lio/grpc/internal/pO;

    iget-object v1, v0, Lio/grpc/internal/gnv$r;->mUb:Lio/grpc/internal/gnv;

    invoke-static {v1}, Lio/grpc/internal/gnv;->J(Lio/grpc/internal/gnv;)LJP/Q;

    move-result-object v1

    invoke-virtual {v1, v4}, LJP/Q;->O(LJP/g9s;)V

    iget-object v1, v0, Lio/grpc/internal/gnv$r;->mUb:Lio/grpc/internal/gnv;

    invoke-static {v1}, Lio/grpc/internal/gnv;->z(Lio/grpc/internal/gnv;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public O()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lio/grpc/internal/gnv$r;->Uo:Z

    const-string v1, "Subchannel is not started"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/gnv$r;->J2:Lio/grpc/internal/pO;

    return-object v0
.end method

.method public Uo()V
    .locals 7

    iget-object v0, p0, Lio/grpc/internal/gnv$r;->mUb:Lio/grpc/internal/gnv;

    iget-object v0, v0, Lio/grpc/internal/gnv;->r:LJP/M;

    invoke-virtual {v0}, LJP/M;->O()V

    iget-object v0, p0, Lio/grpc/internal/gnv$r;->J2:Lio/grpc/internal/pO;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lio/grpc/internal/gnv$r;->KN:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lio/grpc/internal/gnv$r;->KN:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/grpc/internal/gnv$r;->mUb:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->M7(Lio/grpc/internal/gnv;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/gnv$r;->xMQ:LJP/M$Ml;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LJP/M$Ml;->n()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/grpc/internal/gnv$r;->xMQ:LJP/M$Ml;

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    iput-boolean v1, p0, Lio/grpc/internal/gnv$r;->KN:Z

    :goto_0
    iget-object v0, p0, Lio/grpc/internal/gnv$r;->mUb:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->M7(Lio/grpc/internal/gnv;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lio/grpc/internal/gnv$r;->mUb:Lio/grpc/internal/gnv;

    iget-object v1, v0, Lio/grpc/internal/gnv;->r:LJP/M;

    new-instance v2, Lio/grpc/internal/p;

    new-instance v0, Lio/grpc/internal/gnv$r$n;

    invoke-direct {v0, p0}, Lio/grpc/internal/gnv$r$n;-><init>(Lio/grpc/internal/gnv$r;)V

    invoke-direct {v2, v0}, Lio/grpc/internal/p;-><init>(Ljava/lang/Runnable;)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, Lio/grpc/internal/gnv$r;->mUb:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->WPU(Lio/grpc/internal/gnv;)Lio/grpc/internal/s4;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/internal/s4;->J()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    const-wide/16 v3, 0x5

    invoke-virtual/range {v1 .. v6}, LJP/M;->t(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LJP/M$Ml;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/gnv$r;->xMQ:LJP/M$Ml;

    return-void

    :cond_3
    iget-object v0, p0, Lio/grpc/internal/gnv$r;->J2:Lio/grpc/internal/pO;

    sget-object v1, Lio/grpc/internal/gnv;->pJg:Lio/grpc/SPz;

    invoke-virtual {v0, v1}, Lio/grpc/internal/pO;->J2(Lio/grpc/SPz;)V

    return-void
.end method

.method public nr()LJP/Ml;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/gnv$r;->t:Lio/grpc/internal/Xo;

    return-object v0
.end method

.method public rl()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/gnv$r;->mUb:Lio/grpc/internal/gnv;

    iget-object v0, v0, Lio/grpc/internal/gnv;->r:LJP/M;

    invoke-virtual {v0}, LJP/M;->O()V

    iget-boolean v0, p0, Lio/grpc/internal/gnv$r;->Uo:Z

    const-string v1, "not started"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/gnv$r;->O:Ljava/util/List;

    return-object v0
.end method

.method public t()Lio/grpc/j;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/gnv$r;->n:Lio/grpc/Pl$n;

    invoke-virtual {v0}, Lio/grpc/Pl$n;->rl()Lio/grpc/j;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/gnv$r;->rl:LJP/afx;

    invoke-virtual {v0}, LJP/afx;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public xMQ(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/gnv$r;->mUb:Lio/grpc/internal/gnv;

    iget-object v0, v0, Lio/grpc/internal/gnv;->r:LJP/M;

    invoke-virtual {v0}, LJP/M;->O()V

    iput-object p1, p0, Lio/grpc/internal/gnv$r;->O:Ljava/util/List;

    iget-object v0, p0, Lio/grpc/internal/gnv$r;->mUb:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->Mx(Lio/grpc/internal/gnv;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lio/grpc/internal/gnv$r;->mUb(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/gnv$r;->J2:Lio/grpc/internal/pO;

    invoke-virtual {v0, p1}, Lio/grpc/internal/pO;->eF(Ljava/util/List;)V

    return-void
.end method
