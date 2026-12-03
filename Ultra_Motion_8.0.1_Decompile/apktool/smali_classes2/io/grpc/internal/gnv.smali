.class final Lio/grpc/internal/gnv;
.super LJP/nKK;

# interfaces
.implements LJP/g9s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/gnv$UGc;,
        Lio/grpc/internal/gnv$Q;,
        Lio/grpc/internal/gnv$eO;,
        Lio/grpc/internal/gnv$z;,
        Lio/grpc/internal/gnv$Xo;,
        Lio/grpc/internal/gnv$r;,
        Lio/grpc/internal/gnv$c;,
        Lio/grpc/internal/gnv$l3D;,
        Lio/grpc/internal/gnv$SPz;,
        Lio/grpc/internal/gnv$Pl;,
        Lio/grpc/internal/gnv$s4;,
        Lio/grpc/internal/gnv$qz;,
        Lio/grpc/internal/gnv$QJ;
    }
.end annotation


# static fields
.field private static final C:Lio/grpc/internal/Mf;

.field private static final G7:LJP/I28;

.field private static final Mx:Lio/grpc/Dsr;

.field static final eTf:Ljava/util/regex/Pattern;

.field static final m:Ljava/util/logging/Logger;

.field static final ofS:Lio/grpc/SPz;

.field static final pJg:Lio/grpc/SPz;

.field static final xg:Lio/grpc/SPz;


# instance fields
.field private B:Lio/grpc/internal/Mf;

.field private D:Z

.field private final E:LJP/Q;

.field private E2:Lio/grpc/internal/gnv$l3D;

.field private FX:Lio/grpc/internal/gnv$UGc;

.field private final GR:J

.field private final HI:Lio/grpc/internal/gnv$eO;

.field private final I:Lio/grpc/internal/t$c;

.field private final Ik:I

.field private final J:Lio/grpc/internal/Mf;

.field private final J2:Lio/grpc/internal/Dsr;

.field private final KN:Lio/grpc/internal/s4;

.field private final M:Lio/grpc/internal/gnv$s4;

.field private final M7:Lio/grpc/internal/Pl;

.field private N:Ljava/util/Collection;

.field private final Nxk:J

.field private final O:Lio/grpc/c$j;

.field private final P5:Lio/grpc/internal/Pl$n;

.field private final S:Lt1/UGc;

.field private final T:Ljava/util/Set;

.field private final U:Ljava/util/concurrent/CountDownLatch;

.field private final Uo:Lio/grpc/internal/s4;

.field private final ViF:Lio/grpc/internal/aC$j;

.field private final WPU:J

.field private X:Z

.field private final XQ:LJP/o;

.field private Xw:Z

.field private final Y:Z

.field private final Z:LJP/QJ;

.field private final a:Z

.field private final aYN:Lio/grpc/internal/r;

.field private final az:Lio/grpc/internal/FKk;

.field private bzg:Z

.field private final ck:Lio/grpc/internal/Pmq;

.field private final dR0:Lio/grpc/internal/o7q$j;

.field private volatile e:Lio/grpc/Pl$aC;

.field private final eF:LJP/Ml;

.field private fD:Z

.field private final g:Ljava/util/List;

.field private final gh:Ljava/util/concurrent/Executor;

.field private iF:Lio/grpc/c;

.field private final ijL:Lio/grpc/internal/c7r;

.field private volatile jB:Z

.field private final k:LJP/eO$w6;

.field private final mUb:Lio/grpc/internal/gnv$Q;

.field private final n:LJP/afx;

.field private final nHg:Ljava/lang/Object;

.field private final nY:LJP/n;

.field private final nr:Lio/grpc/UGc;

.field private o:Z

.field private final p5:Lio/grpc/internal/eO;

.field private final piY:Lio/grpc/internal/gnv$qz;

.field private final qie:Lio/grpc/internal/FKk;

.field final r:LJP/M;

.field private final rV9:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final rl:Ljava/lang/String;

.field private final s7N:Ljava/util/Set;

.field private final t:Ljava/lang/String;

.field private final te:Ljava/lang/String;

.field private final ty:Lio/grpc/internal/gnv$eO;

.field private final v:Lio/grpc/internal/gnv$SPz;

.field private final wTp:Lio/grpc/internal/afx;

.field private final xMQ:Lio/grpc/internal/s4;

.field final z:Lio/grpc/internal/iF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lio/grpc/internal/gnv;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/gnv;->m:Ljava/util/logging/Logger;

    const-string v0, "[a-zA-Z][a-zA-Z0-9+.-]*:/.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/gnv;->eTf:Ljava/util/regex/Pattern;

    sget-object v0, Lio/grpc/SPz;->Z:Lio/grpc/SPz;

    const-string v1, "Channel shutdownNow invoked"

    invoke-virtual {v0, v1}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v1

    sput-object v1, Lio/grpc/internal/gnv;->xg:Lio/grpc/SPz;

    const-string v1, "Channel shutdown invoked"

    invoke-virtual {v0, v1}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v1

    sput-object v1, Lio/grpc/internal/gnv;->pJg:Lio/grpc/SPz;

    const-string v1, "Subchannel shutdown invoked"

    invoke-virtual {v0, v1}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/gnv;->ofS:Lio/grpc/SPz;

    invoke-static {}, Lio/grpc/internal/Mf;->n()Lio/grpc/internal/Mf;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/gnv;->C:Lio/grpc/internal/Mf;

    new-instance v0, Lio/grpc/internal/gnv$j;

    invoke-direct {v0}, Lio/grpc/internal/gnv$j;-><init>()V

    sput-object v0, Lio/grpc/internal/gnv;->Mx:Lio/grpc/Dsr;

    new-instance v0, Lio/grpc/internal/gnv$o;

    invoke-direct {v0}, Lio/grpc/internal/gnv$o;-><init>()V

    sput-object v0, Lio/grpc/internal/gnv;->G7:LJP/I28;

    return-void
.end method

.method constructor <init>(Lio/grpc/internal/fg;Lio/grpc/internal/s4;Lio/grpc/internal/aC$j;Lio/grpc/internal/FKk;Lt1/UGc;Ljava/util/List;Lio/grpc/internal/Pmq;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p7

    invoke-direct {v0}, LJP/nKK;-><init>()V

    new-instance v5, LJP/M;

    new-instance v6, Lio/grpc/internal/gnv$aC;

    invoke-direct {v6, v0}, Lio/grpc/internal/gnv$aC;-><init>(Lio/grpc/internal/gnv;)V

    invoke-direct {v5, v6}, LJP/M;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v5, v0, Lio/grpc/internal/gnv;->r:LJP/M;

    new-instance v6, Lio/grpc/internal/r;

    invoke-direct {v6}, Lio/grpc/internal/r;-><init>()V

    iput-object v6, v0, Lio/grpc/internal/gnv;->aYN:Lio/grpc/internal/r;

    new-instance v6, Ljava/util/HashSet;

    const/16 v7, 0x10

    const/high16 v8, 0x3f400000    # 0.75f

    invoke-direct {v6, v7, v8}, Ljava/util/HashSet;-><init>(IF)V

    iput-object v6, v0, Lio/grpc/internal/gnv;->T:Ljava/util/Set;

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lio/grpc/internal/gnv;->nHg:Ljava/lang/Object;

    new-instance v6, Ljava/util/HashSet;

    const/4 v7, 0x1

    invoke-direct {v6, v7, v8}, Ljava/util/HashSet;-><init>(IF)V

    iput-object v6, v0, Lio/grpc/internal/gnv;->s7N:Ljava/util/Set;

    new-instance v6, Lio/grpc/internal/gnv$SPz;

    const/4 v8, 0x0

    invoke-direct {v6, v0, v8}, Lio/grpc/internal/gnv$SPz;-><init>(Lio/grpc/internal/gnv;Lio/grpc/internal/gnv$j;)V

    iput-object v6, v0, Lio/grpc/internal/gnv;->v:Lio/grpc/internal/gnv$SPz;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    invoke-direct {v6, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v6, v0, Lio/grpc/internal/gnv;->rV9:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v6, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v6, v0, Lio/grpc/internal/gnv;->U:Ljava/util/concurrent/CountDownLatch;

    sget-object v6, Lio/grpc/internal/gnv$UGc;->n:Lio/grpc/internal/gnv$UGc;

    iput-object v6, v0, Lio/grpc/internal/gnv;->FX:Lio/grpc/internal/gnv$UGc;

    sget-object v6, Lio/grpc/internal/gnv;->C:Lio/grpc/internal/Mf;

    iput-object v6, v0, Lio/grpc/internal/gnv;->B:Lio/grpc/internal/Mf;

    iput-boolean v9, v0, Lio/grpc/internal/gnv;->D:Z

    new-instance v6, Lio/grpc/internal/t$c;

    invoke-direct {v6}, Lio/grpc/internal/t$c;-><init>()V

    iput-object v6, v0, Lio/grpc/internal/gnv;->I:Lio/grpc/internal/t$c;

    invoke-static {}, LJP/eO;->Uo()LJP/eO$w6;

    move-result-object v6

    iput-object v6, v0, Lio/grpc/internal/gnv;->k:LJP/eO$w6;

    new-instance v6, Lio/grpc/internal/gnv$Xo;

    invoke-direct {v6, v0, v8}, Lio/grpc/internal/gnv$Xo;-><init>(Lio/grpc/internal/gnv;Lio/grpc/internal/gnv$j;)V

    iput-object v6, v0, Lio/grpc/internal/gnv;->dR0:Lio/grpc/internal/o7q$j;

    new-instance v10, Lio/grpc/internal/gnv$z;

    invoke-direct {v10, v0, v8}, Lio/grpc/internal/gnv$z;-><init>(Lio/grpc/internal/gnv;Lio/grpc/internal/gnv$j;)V

    iput-object v10, v0, Lio/grpc/internal/gnv;->z:Lio/grpc/internal/iF;

    new-instance v10, Lio/grpc/internal/gnv$qz;

    invoke-direct {v10, v0, v8}, Lio/grpc/internal/gnv$qz;-><init>(Lio/grpc/internal/gnv;Lio/grpc/internal/gnv$j;)V

    iput-object v10, v0, Lio/grpc/internal/gnv;->piY:Lio/grpc/internal/gnv$qz;

    iget-object v10, v1, Lio/grpc/internal/fg;->J2:Ljava/lang/String;

    const-string v11, "target"

    invoke-static {v10, v11}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iput-object v10, v0, Lio/grpc/internal/gnv;->rl:Ljava/lang/String;

    const-string v11, "Channel"

    invoke-static {v11, v10}, LJP/afx;->rl(Ljava/lang/String;Ljava/lang/String;)LJP/afx;

    move-result-object v13

    iput-object v13, v0, Lio/grpc/internal/gnv;->n:LJP/afx;

    const-string v11, "timeProvider"

    invoke-static {v4, v11}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lio/grpc/internal/Pmq;

    iput-object v11, v0, Lio/grpc/internal/gnv;->ck:Lio/grpc/internal/Pmq;

    iget-object v11, v1, Lio/grpc/internal/fg;->n:Lio/grpc/internal/FKk;

    const-string v12, "executorPool"

    invoke-static {v11, v12}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lio/grpc/internal/FKk;

    iput-object v11, v0, Lio/grpc/internal/gnv;->qie:Lio/grpc/internal/FKk;

    invoke-interface {v11}, Lio/grpc/internal/FKk;->n()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/Executor;

    const-string v12, "executor"

    invoke-static {v11, v12}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/Executor;

    iput-object v11, v0, Lio/grpc/internal/gnv;->gh:Ljava/util/concurrent/Executor;

    iput-object v2, v0, Lio/grpc/internal/gnv;->Uo:Lio/grpc/internal/s4;

    new-instance v12, Lio/grpc/internal/gnv$eO;

    iget-object v14, v1, Lio/grpc/internal/fg;->rl:Lio/grpc/internal/FKk;

    const-string v15, "offloadExecutorPool"

    invoke-static {v14, v15}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lio/grpc/internal/FKk;

    invoke-direct {v12, v14}, Lio/grpc/internal/gnv$eO;-><init>(Lio/grpc/internal/FKk;)V

    iput-object v12, v0, Lio/grpc/internal/gnv;->HI:Lio/grpc/internal/gnv$eO;

    new-instance v14, Lio/grpc/internal/qz;

    iget-object v15, v1, Lio/grpc/internal/fg;->Uo:LJP/j;

    invoke-direct {v14, v2, v15, v12}, Lio/grpc/internal/qz;-><init>(Lio/grpc/internal/s4;LJP/j;Ljava/util/concurrent/Executor;)V

    iput-object v14, v0, Lio/grpc/internal/gnv;->KN:Lio/grpc/internal/s4;

    new-instance v15, Lio/grpc/internal/qz;

    invoke-direct {v15, v2, v8, v12}, Lio/grpc/internal/qz;-><init>(Lio/grpc/internal/s4;LJP/j;Ljava/util/concurrent/Executor;)V

    iput-object v15, v0, Lio/grpc/internal/gnv;->xMQ:Lio/grpc/internal/s4;

    new-instance v2, Lio/grpc/internal/gnv$Q;

    invoke-interface {v14}, Lio/grpc/internal/s4;->J()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v15

    invoke-direct {v2, v15, v8}, Lio/grpc/internal/gnv$Q;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lio/grpc/internal/gnv$j;)V

    iput-object v2, v0, Lio/grpc/internal/gnv;->mUb:Lio/grpc/internal/gnv$Q;

    iget v15, v1, Lio/grpc/internal/fg;->S:I

    iput v15, v0, Lio/grpc/internal/gnv;->Ik:I

    move-object v15, v12

    new-instance v12, Lio/grpc/internal/eO;

    move-object/from16 v16, v14

    iget v14, v1, Lio/grpc/internal/fg;->S:I

    move-object/from16 v17, v15

    move-object/from16 v18, v16

    invoke-interface {v4}, Lio/grpc/internal/Pmq;->n()J

    move-result-wide v15

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Channel for \'"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\'"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v19, v17

    move-object/from16 v17, v7

    move-object/from16 v7, v19

    invoke-direct/range {v12 .. v17}, Lio/grpc/internal/eO;-><init>(LJP/afx;IJLjava/lang/String;)V

    iput-object v12, v0, Lio/grpc/internal/gnv;->p5:Lio/grpc/internal/eO;

    new-instance v9, Lio/grpc/internal/Xo;

    invoke-direct {v9, v12, v4}, Lio/grpc/internal/Xo;-><init>(Lio/grpc/internal/eO;Lio/grpc/internal/Pmq;)V

    iput-object v9, v0, Lio/grpc/internal/gnv;->eF:LJP/Ml;

    iget-object v12, v1, Lio/grpc/internal/fg;->ViF:LJP/Ln;

    if-eqz v12, :cond_0

    goto :goto_0

    :cond_0
    sget-object v12, Lio/grpc/internal/psW;->Ik:LJP/Ln;

    :goto_0
    iget-boolean v13, v1, Lio/grpc/internal/fg;->Z:Z

    iput-boolean v13, v0, Lio/grpc/internal/gnv;->Y:Z

    new-instance v14, Lio/grpc/internal/Dsr;

    iget-object v15, v1, Lio/grpc/internal/fg;->gh:Ljava/lang/String;

    invoke-direct {v14, v15}, Lio/grpc/internal/Dsr;-><init>(Ljava/lang/String;)V

    iput-object v14, v0, Lio/grpc/internal/gnv;->J2:Lio/grpc/internal/Dsr;

    iget-object v15, v1, Lio/grpc/internal/fg;->nr:Lio/grpc/UGc;

    iput-object v15, v0, Lio/grpc/internal/gnv;->nr:Lio/grpc/UGc;

    new-instance v8, Lio/grpc/internal/crp;

    iget v4, v1, Lio/grpc/internal/fg;->ck:I

    move-object/from16 v17, v6

    iget v6, v1, Lio/grpc/internal/fg;->Ik:I

    invoke-direct {v8, v13, v4, v6, v14}, Lio/grpc/internal/crp;-><init>(ZIILio/grpc/internal/Dsr;)V

    iget-object v4, v1, Lio/grpc/internal/fg;->mUb:Ljava/lang/String;

    iput-object v4, v0, Lio/grpc/internal/gnv;->t:Ljava/lang/String;

    invoke-static {}, Lio/grpc/c$j;->Uo()Lio/grpc/c$j$j;

    move-result-object v6

    invoke-virtual {v1}, Lio/grpc/internal/fg;->O()I

    move-result v13

    invoke-virtual {v6, v13}, Lio/grpc/c$j$j;->t(I)Lio/grpc/c$j$j;

    move-result-object v6

    invoke-virtual {v6, v12}, Lio/grpc/c$j$j;->J2(LJP/Ln;)Lio/grpc/c$j$j;

    move-result-object v6

    invoke-virtual {v6, v5}, Lio/grpc/c$j$j;->xMQ(LJP/M;)Lio/grpc/c$j$j;

    move-result-object v6

    invoke-virtual {v6, v2}, Lio/grpc/c$j$j;->Uo(Ljava/util/concurrent/ScheduledExecutorService;)Lio/grpc/c$j$j;

    move-result-object v2

    invoke-virtual {v2, v8}, Lio/grpc/c$j$j;->KN(Lio/grpc/c$Wre;)Lio/grpc/c$j$j;

    move-result-object v2

    invoke-virtual {v2, v9}, Lio/grpc/c$j$j;->rl(LJP/Ml;)Lio/grpc/c$j$j;

    move-result-object v2

    invoke-virtual {v2, v7}, Lio/grpc/c$j$j;->nr(Ljava/util/concurrent/Executor;)Lio/grpc/c$j$j;

    move-result-object v2

    invoke-virtual {v2, v4}, Lio/grpc/c$j$j;->O(Ljava/lang/String;)Lio/grpc/c$j$j;

    move-result-object v2

    invoke-virtual {v2}, Lio/grpc/c$j$j;->n()Lio/grpc/c$j;

    move-result-object v2

    iput-object v2, v0, Lio/grpc/internal/gnv;->O:Lio/grpc/c$j;

    invoke-interface/range {v18 .. v18}, Lio/grpc/internal/s4;->tFV()Ljava/util/Collection;

    move-result-object v6

    invoke-static {v10, v4, v15, v2, v6}, Lio/grpc/internal/gnv;->mYa(Ljava/lang/String;Ljava/lang/String;Lio/grpc/UGc;Lio/grpc/c$j;Ljava/util/Collection;)Lio/grpc/c;

    move-result-object v2

    iput-object v2, v0, Lio/grpc/internal/gnv;->iF:Lio/grpc/c;

    const-string v2, "balancerRpcExecutorPool"

    invoke-static {v3, v2}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/internal/FKk;

    iput-object v2, v0, Lio/grpc/internal/gnv;->az:Lio/grpc/internal/FKk;

    new-instance v2, Lio/grpc/internal/gnv$eO;

    invoke-direct {v2, v3}, Lio/grpc/internal/gnv$eO;-><init>(Lio/grpc/internal/FKk;)V

    iput-object v2, v0, Lio/grpc/internal/gnv;->ty:Lio/grpc/internal/gnv$eO;

    new-instance v2, Lio/grpc/internal/afx;

    invoke-direct {v2, v11, v5}, Lio/grpc/internal/afx;-><init>(Ljava/util/concurrent/Executor;LJP/M;)V

    iput-object v2, v0, Lio/grpc/internal/gnv;->wTp:Lio/grpc/internal/afx;

    move-object/from16 v3, v17

    invoke-virtual {v2, v3}, Lio/grpc/internal/afx;->Uo(Lio/grpc/internal/o7q$j;)Ljava/lang/Runnable;

    move-object/from16 v2, p3

    iput-object v2, v0, Lio/grpc/internal/gnv;->ViF:Lio/grpc/internal/aC$j;

    iget-object v2, v1, Lio/grpc/internal/fg;->WPU:Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-virtual {v8, v2}, Lio/grpc/internal/crp;->n(Ljava/util/Map;)Lio/grpc/c$n;

    move-result-object v2

    invoke-virtual {v2}, Lio/grpc/c$n;->nr()Lio/grpc/SPz;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    const-string v4, "Default config is invalid: %s"

    invoke-virtual {v2}, Lio/grpc/c$n;->nr()Lio/grpc/SPz;

    move-result-object v6

    invoke-static {v3, v4, v6}, Lt1/Xo;->aYN(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lio/grpc/c$n;->t()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/internal/Mf;

    iput-object v2, v0, Lio/grpc/internal/gnv;->J:Lio/grpc/internal/Mf;

    iput-object v2, v0, Lio/grpc/internal/gnv;->B:Lio/grpc/internal/Mf;

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    iput-object v2, v0, Lio/grpc/internal/gnv;->J:Lio/grpc/internal/Mf;

    :goto_2
    iget-boolean v3, v1, Lio/grpc/internal/fg;->aYN:Z

    iput-boolean v3, v0, Lio/grpc/internal/gnv;->a:Z

    new-instance v4, Lio/grpc/internal/gnv$s4;

    iget-object v6, v0, Lio/grpc/internal/gnv;->iF:Lio/grpc/c;

    invoke-virtual {v6}, Lio/grpc/c;->n()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v0, v6, v2}, Lio/grpc/internal/gnv$s4;-><init>(Lio/grpc/internal/gnv;Ljava/lang/String;Lio/grpc/internal/gnv$j;)V

    iput-object v4, v0, Lio/grpc/internal/gnv;->M:Lio/grpc/internal/gnv$s4;

    move-object/from16 v2, p6

    invoke-static {v4, v2}, LJP/fuX;->n(LJP/n;Ljava/util/List;)LJP/n;

    move-result-object v2

    iput-object v2, v0, Lio/grpc/internal/gnv;->nY:LJP/n;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, v1, Lio/grpc/internal/fg;->O:Ljava/util/List;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Lio/grpc/internal/gnv;->g:Ljava/util/List;

    const-string v2, "stopwatchSupplier"

    move-object/from16 v4, p5

    invoke-static {v4, v2}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt1/UGc;

    iput-object v2, v0, Lio/grpc/internal/gnv;->S:Lt1/UGc;

    iget-wide v6, v1, Lio/grpc/internal/fg;->HI:J

    const-wide/16 v10, -0x1

    cmp-long v2, v6, v10

    if-nez v2, :cond_3

    iput-wide v6, v0, Lio/grpc/internal/gnv;->WPU:J

    goto :goto_4

    :cond_3
    sget-wide v10, Lio/grpc/internal/fg;->nHg:J

    cmp-long v2, v6, v10

    if-ltz v2, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    const-string v8, "invalid idleTimeoutMillis %s"

    invoke-static {v2, v8, v6, v7}, Lt1/Xo;->mUb(ZLjava/lang/String;J)V

    iget-wide v6, v1, Lio/grpc/internal/fg;->HI:J

    iput-wide v6, v0, Lio/grpc/internal/gnv;->WPU:J

    :goto_4
    new-instance v2, Lio/grpc/internal/c7r;

    new-instance v6, Lio/grpc/internal/gnv$QJ;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7}, Lio/grpc/internal/gnv$QJ;-><init>(Lio/grpc/internal/gnv;Lio/grpc/internal/gnv$j;)V

    invoke-interface/range {v18 .. v18}, Lio/grpc/internal/s4;->J()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v7

    invoke-interface {v4}, Lt1/UGc;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt1/c;

    invoke-direct {v2, v6, v5, v7, v4}, Lio/grpc/internal/c7r;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lt1/c;)V

    iput-object v2, v0, Lio/grpc/internal/gnv;->ijL:Lio/grpc/internal/c7r;

    iget-boolean v2, v1, Lio/grpc/internal/fg;->qie:Z

    iput-boolean v2, v0, Lio/grpc/internal/gnv;->o:Z

    iget-object v2, v1, Lio/grpc/internal/fg;->az:LJP/QJ;

    const-string v4, "decompressorRegistry"

    invoke-static {v2, v4}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJP/QJ;

    iput-object v2, v0, Lio/grpc/internal/gnv;->Z:LJP/QJ;

    iget-object v2, v1, Lio/grpc/internal/fg;->ty:LJP/o;

    const-string v4, "compressorRegistry"

    invoke-static {v2, v4}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJP/o;

    iput-object v2, v0, Lio/grpc/internal/gnv;->XQ:LJP/o;

    iget-object v2, v1, Lio/grpc/internal/fg;->xMQ:Ljava/lang/String;

    iput-object v2, v0, Lio/grpc/internal/gnv;->te:Ljava/lang/String;

    iget-wide v4, v1, Lio/grpc/internal/fg;->r:J

    iput-wide v4, v0, Lio/grpc/internal/gnv;->Nxk:J

    iget-wide v4, v1, Lio/grpc/internal/fg;->o:J

    iput-wide v4, v0, Lio/grpc/internal/gnv;->GR:J

    new-instance v2, Lio/grpc/internal/gnv$w6;

    move-object/from16 v4, p7

    invoke-direct {v2, v0, v4}, Lio/grpc/internal/gnv$w6;-><init>(Lio/grpc/internal/gnv;Lio/grpc/internal/Pmq;)V

    iput-object v2, v0, Lio/grpc/internal/gnv;->P5:Lio/grpc/internal/Pl$n;

    invoke-interface {v2}, Lio/grpc/internal/Pl$n;->n()Lio/grpc/internal/Pl;

    move-result-object v2

    iput-object v2, v0, Lio/grpc/internal/gnv;->M7:Lio/grpc/internal/Pl;

    iget-object v1, v1, Lio/grpc/internal/fg;->XQ:LJP/Q;

    invoke-static {v1}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJP/Q;

    iput-object v1, v0, Lio/grpc/internal/gnv;->E:LJP/Q;

    invoke-virtual {v1, v0}, LJP/Q;->nr(LJP/g9s;)V

    if-nez v3, :cond_6

    iget-object v1, v0, Lio/grpc/internal/gnv;->J:Lio/grpc/internal/Mf;

    if-eqz v1, :cond_5

    sget-object v1, LJP/Ml$j;->t:LJP/Ml$j;

    const-string v2, "Service config look-up disabled, using default service config"

    invoke-virtual {v9, v1, v2}, LJP/Ml;->n(LJP/Ml$j;Ljava/lang/String;)V

    :cond_5
    const/4 v1, 0x1

    iput-boolean v1, v0, Lio/grpc/internal/gnv;->D:Z

    :cond_6
    return-void
.end method

.method static synthetic B(Lio/grpc/internal/gnv;)Lio/grpc/internal/Pl$n;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/gnv;->P5:Lio/grpc/internal/Pl$n;

    return-object p0
.end method

.method static synthetic C(Lio/grpc/internal/gnv;Lio/grpc/internal/Mf;)Lio/grpc/internal/Mf;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/gnv;->B:Lio/grpc/internal/Mf;

    return-object p1
.end method

.method static synthetic D(Lio/grpc/internal/gnv;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/gnv;->HV()V

    return-void
.end method

.method static synthetic E(Lio/grpc/internal/gnv;Lio/grpc/Pl$aC;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/gnv;->K(Lio/grpc/Pl$aC;)V

    return-void
.end method

.method static synthetic E2()Lio/grpc/Dsr;
    .locals 1

    sget-object v0, Lio/grpc/internal/gnv;->Mx:Lio/grpc/Dsr;

    return-object v0
.end method

.method private EWS()V
    .locals 4

    iget-wide v0, p0, Lio/grpc/internal/gnv;->WPU:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lio/grpc/internal/gnv;->ijL:Lio/grpc/internal/c7r;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1, v3}, Lio/grpc/internal/c7r;->gh(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method static synthetic FX(Lio/grpc/internal/gnv;)I
    .locals 0

    iget p0, p0, Lio/grpc/internal/gnv;->Ik:I

    return p0
.end method

.method static synthetic G7(Lio/grpc/internal/gnv;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/gnv;->UhV(Z)V

    return-void
.end method

.method static synthetic GR(Lio/grpc/internal/gnv;)Lt1/UGc;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/gnv;->S:Lt1/UGc;

    return-object p0
.end method

.method static synthetic HI(Lio/grpc/internal/gnv;)Lio/grpc/Pl$aC;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/gnv;->e:Lio/grpc/Pl$aC;

    return-object p0
.end method

.method private HV()V
    .locals 3

    iget-boolean v0, p0, Lio/grpc/internal/gnv;->jB:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/gnv;->rV9:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/gnv;->T:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/gnv;->s7N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/gnv;->eF:LJP/Ml;

    sget-object v1, LJP/Ml$j;->t:LJP/Ml$j;

    const-string v2, "Terminated"

    invoke-virtual {v0, v1, v2}, LJP/Ml;->n(LJP/Ml$j;Ljava/lang/String;)V

    iget-object v0, p0, Lio/grpc/internal/gnv;->E:LJP/Q;

    invoke-virtual {v0, p0}, LJP/Q;->mUb(LJP/g9s;)V

    iget-object v0, p0, Lio/grpc/internal/gnv;->qie:Lio/grpc/internal/FKk;

    iget-object v1, p0, Lio/grpc/internal/gnv;->gh:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Lio/grpc/internal/FKk;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/grpc/internal/gnv;->ty:Lio/grpc/internal/gnv$eO;

    invoke-virtual {v0}, Lio/grpc/internal/gnv$eO;->release()V

    iget-object v0, p0, Lio/grpc/internal/gnv;->HI:Lio/grpc/internal/gnv$eO;

    invoke-virtual {v0}, Lio/grpc/internal/gnv$eO;->release()V

    iget-object v0, p0, Lio/grpc/internal/gnv;->KN:Lio/grpc/internal/s4;

    invoke-interface {v0}, Lio/grpc/internal/s4;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/gnv;->jB:Z

    iget-object v0, p0, Lio/grpc/internal/gnv;->U:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic I(Lio/grpc/internal/gnv;)Lio/grpc/internal/aC$j;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/gnv;->ViF:Lio/grpc/internal/aC$j;

    return-object p0
.end method

.method static synthetic Ik(Lio/grpc/internal/gnv;)Lio/grpc/internal/afx;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/gnv;->wTp:Lio/grpc/internal/afx;

    return-object p0
.end method

.method static synthetic J(Lio/grpc/internal/gnv;)LJP/Q;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/gnv;->E:LJP/Q;

    return-object p0
.end method

.method private K(Lio/grpc/Pl$aC;)V
    .locals 1

    iput-object p1, p0, Lio/grpc/internal/gnv;->e:Lio/grpc/Pl$aC;

    iget-object v0, p0, Lio/grpc/internal/gnv;->wTp:Lio/grpc/internal/afx;

    invoke-virtual {v0, p1}, Lio/grpc/internal/afx;->o(Lio/grpc/Pl$aC;)V

    return-void
.end method

.method static synthetic M(Lio/grpc/internal/gnv;)Lio/grpc/internal/Pmq;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/gnv;->ck:Lio/grpc/internal/Pmq;

    return-object p0
.end method

.method static synthetic M7(Lio/grpc/internal/gnv;)Z
    .locals 0

    iget-boolean p0, p0, Lio/grpc/internal/gnv;->Xw:Z

    return p0
.end method

.method static synthetic Mx(Lio/grpc/internal/gnv;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/gnv;->t:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic N(Lio/grpc/internal/gnv;)Lio/grpc/internal/gnv$qz;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/gnv;->piY:Lio/grpc/internal/gnv$qz;

    return-object p0
.end method

.method static synthetic Nxk(Lio/grpc/internal/gnv;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/gnv;->g:Ljava/util/List;

    return-object p0
.end method

.method private Org()V
    .locals 3

    iget-boolean v0, p0, Lio/grpc/internal/gnv;->bzg:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/grpc/internal/gnv;->T:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/internal/pO;

    sget-object v2, Lio/grpc/internal/gnv;->xg:Lio/grpc/SPz;

    invoke-virtual {v1, v2}, Lio/grpc/internal/pO;->rl(Lio/grpc/SPz;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/gnv;->s7N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic P5(Lio/grpc/internal/gnv;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/gnv;->Po6()V

    return-void
.end method

.method private Po6()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/gnv;->r:LJP/M;

    invoke-virtual {v0}, LJP/M;->O()V

    iget-boolean v0, p0, Lio/grpc/internal/gnv;->fD:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/gnv;->iF:Lio/grpc/c;

    invoke-virtual {v0}, Lio/grpc/c;->rl()V

    :cond_0
    return-void
.end method

.method private Rl(Lio/grpc/n;)Ljava/util/concurrent/Executor;
    .locals 0

    invoke-virtual {p1}, Lio/grpc/n;->O()Ljava/util/concurrent/Executor;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lio/grpc/internal/gnv;->gh:Ljava/util/concurrent/Executor;

    :cond_0
    return-object p1
.end method

.method static synthetic S(Lio/grpc/internal/gnv;Lio/grpc/n;)Ljava/util/concurrent/Executor;
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/gnv;->Rl(Lio/grpc/n;)Ljava/util/concurrent/Executor;

    move-result-object p0

    return-object p0
.end method

.method static synthetic T(Lio/grpc/internal/gnv;)Z
    .locals 0

    iget-boolean p0, p0, Lio/grpc/internal/gnv;->o:Z

    return p0
.end method

.method static synthetic U()LJP/I28;
    .locals 1

    sget-object v0, Lio/grpc/internal/gnv;->G7:LJP/I28;

    return-object v0
.end method

.method private UhV(Z)V
    .locals 5

    iget-object v0, p0, Lio/grpc/internal/gnv;->r:LJP/M;

    invoke-virtual {v0}, LJP/M;->O()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean v1, p0, Lio/grpc/internal/gnv;->fD:Z

    const-string v2, "nameResolver is not started"

    invoke-static {v1, v2}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget-object v1, p0, Lio/grpc/internal/gnv;->E2:Lio/grpc/internal/gnv$l3D;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string v2, "lbHelper is null"

    invoke-static {v1, v2}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lio/grpc/internal/gnv;->iF:Lio/grpc/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lio/grpc/c;->t()V

    iput-boolean v0, p0, Lio/grpc/internal/gnv;->fD:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lio/grpc/internal/gnv;->rl:Ljava/lang/String;

    iget-object v0, p0, Lio/grpc/internal/gnv;->t:Ljava/lang/String;

    iget-object v1, p0, Lio/grpc/internal/gnv;->nr:Lio/grpc/UGc;

    iget-object v3, p0, Lio/grpc/internal/gnv;->O:Lio/grpc/c$j;

    iget-object v4, p0, Lio/grpc/internal/gnv;->KN:Lio/grpc/internal/s4;

    invoke-interface {v4}, Lio/grpc/internal/s4;->tFV()Ljava/util/Collection;

    move-result-object v4

    invoke-static {p1, v0, v1, v3, v4}, Lio/grpc/internal/gnv;->mYa(Ljava/lang/String;Ljava/lang/String;Lio/grpc/UGc;Lio/grpc/c$j;Ljava/util/Collection;)Lio/grpc/c;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/gnv;->iF:Lio/grpc/c;

    goto :goto_1

    :cond_2
    iput-object v2, p0, Lio/grpc/internal/gnv;->iF:Lio/grpc/c;

    :cond_3
    :goto_1
    iget-object p1, p0, Lio/grpc/internal/gnv;->E2:Lio/grpc/internal/gnv$l3D;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lio/grpc/internal/gnv$l3D;->n:Lio/grpc/internal/Dsr$n;

    invoke-virtual {p1}, Lio/grpc/internal/Dsr$n;->nr()V

    iput-object v2, p0, Lio/grpc/internal/gnv;->E2:Lio/grpc/internal/gnv$l3D;

    :cond_4
    iput-object v2, p0, Lio/grpc/internal/gnv;->e:Lio/grpc/Pl$aC;

    return-void
.end method

.method static synthetic ViF(Lio/grpc/internal/gnv;)LJP/Ml;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/gnv;->eF:LJP/Ml;

    return-object p0
.end method

.method static synthetic WPU(Lio/grpc/internal/gnv;)Lio/grpc/internal/s4;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/gnv;->KN:Lio/grpc/internal/s4;

    return-object p0
.end method

.method static synthetic X(Lio/grpc/internal/gnv;)LJP/QJ;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/gnv;->Z:LJP/QJ;

    return-object p0
.end method

.method static synthetic XQ(Lio/grpc/internal/gnv;)J
    .locals 2

    iget-wide v0, p0, Lio/grpc/internal/gnv;->Nxk:J

    return-wide v0
.end method

.method static synthetic Xw(Lio/grpc/internal/gnv;)LJP/eO$w6;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/gnv;->k:LJP/eO$w6;

    return-object p0
.end method

.method static synthetic Y(Lio/grpc/internal/gnv;)Lio/grpc/c;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/gnv;->iF:Lio/grpc/c;

    return-object p0
.end method

.method static synthetic Z(Lio/grpc/internal/gnv;)J
    .locals 2

    iget-wide v0, p0, Lio/grpc/internal/gnv;->GR:J

    return-wide v0
.end method

.method static synthetic a(Lio/grpc/internal/gnv;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/gnv;->te:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic aYN(Lio/grpc/internal/gnv;)Lio/grpc/internal/gnv$SPz;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/gnv;->v:Lio/grpc/internal/gnv$SPz;

    return-object p0
.end method

.method static synthetic bzg(Lio/grpc/internal/gnv;)Lio/grpc/internal/gnv$Q;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/gnv;->mUb:Lio/grpc/internal/gnv$Q;

    return-object p0
.end method

.method static synthetic ck(Lio/grpc/internal/gnv;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/gnv;->rV9:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic dR0(Lio/grpc/internal/gnv;Lio/grpc/internal/gnv$UGc;)Lio/grpc/internal/gnv$UGc;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/gnv;->FX:Lio/grpc/internal/gnv$UGc;

    return-object p1
.end method

.method static synthetic e(Lio/grpc/internal/gnv;)LJP/o;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/gnv;->XQ:LJP/o;

    return-object p0
.end method

.method static synthetic eF(Lio/grpc/internal/gnv;)Lio/grpc/internal/r;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/gnv;->aYN:Lio/grpc/internal/r;

    return-object p0
.end method

.method static synthetic eTf(Lio/grpc/internal/gnv;)Lio/grpc/internal/gnv$s4;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/gnv;->M:Lio/grpc/internal/gnv$s4;

    return-object p0
.end method

.method static synthetic eWT(Lio/grpc/internal/gnv;)Lio/grpc/internal/gnv$l3D;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/gnv;->E2:Lio/grpc/internal/gnv$l3D;

    return-object p0
.end method

.method static synthetic fD(Lio/grpc/internal/gnv;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/gnv;->Org()V

    return-void
.end method

.method static synthetic fcU(Lio/grpc/internal/gnv;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/gnv;->EWS()V

    return-void
.end method

.method static synthetic g(Lio/grpc/internal/gnv;)Lio/grpc/internal/Pl;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/gnv;->M7:Lio/grpc/internal/Pl;

    return-object p0
.end method

.method static synthetic iF(Lio/grpc/internal/gnv;Z)Z
    .locals 0

    iput-boolean p1, p0, Lio/grpc/internal/gnv;->bzg:Z

    return p1
.end method

.method static synthetic ijL(Lio/grpc/internal/gnv;)Lio/grpc/internal/Mf;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/gnv;->J:Lio/grpc/internal/Mf;

    return-object p0
.end method

.method static synthetic jB(Lio/grpc/internal/gnv;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/gnv;->gh:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static synthetic k(Lio/grpc/internal/gnv;)Lio/grpc/internal/gnv$UGc;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/gnv;->FX:Lio/grpc/internal/gnv$UGc;

    return-object p0
.end method

.method static synthetic m()Lio/grpc/internal/Mf;
    .locals 1

    sget-object v0, Lio/grpc/internal/gnv;->C:Lio/grpc/internal/Mf;

    return-object v0
.end method

.method static mYa(Ljava/lang/String;Ljava/lang/String;Lio/grpc/UGc;Lio/grpc/c$j;Ljava/util/Collection;)Lio/grpc/c;
    .locals 3

    invoke-static {p0, p2, p3, p4}, Lio/grpc/internal/gnv;->qm(Ljava/lang/String;Lio/grpc/UGc;Lio/grpc/c$j;Ljava/util/Collection;)Lio/grpc/c;

    move-result-object p0

    new-instance p2, Lio/grpc/internal/L0y;

    new-instance p4, Lio/grpc/internal/o;

    new-instance v0, Lio/grpc/internal/DAz$j;

    invoke-direct {v0}, Lio/grpc/internal/DAz$j;-><init>()V

    invoke-virtual {p3}, Lio/grpc/c$j;->nr()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    invoke-virtual {p3}, Lio/grpc/c$j;->J2()LJP/M;

    move-result-object v2

    invoke-direct {p4, v0, v1, v2}, Lio/grpc/internal/o;-><init>(Lio/grpc/internal/aC$j;Ljava/util/concurrent/ScheduledExecutorService;LJP/M;)V

    invoke-virtual {p3}, Lio/grpc/c$j;->J2()LJP/M;

    move-result-object p3

    invoke-direct {p2, p0, p4, p3}, Lio/grpc/internal/L0y;-><init>(Lio/grpc/c;Lio/grpc/internal/g9;LJP/M;)V

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    new-instance p0, Lio/grpc/internal/gnv$C;

    invoke-direct {p0, p2, p1}, Lio/grpc/internal/gnv$C;-><init>(Lio/grpc/c;Ljava/lang/String;)V

    return-object p0
.end method

.method private n1()V
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lio/grpc/internal/gnv;->UhV(Z)V

    iget-object v0, p0, Lio/grpc/internal/gnv;->wTp:Lio/grpc/internal/afx;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/grpc/internal/afx;->o(Lio/grpc/Pl$aC;)V

    iget-object v0, p0, Lio/grpc/internal/gnv;->eF:LJP/Ml;

    sget-object v1, LJP/Ml$j;->t:LJP/Ml$j;

    const-string v2, "Entering IDLE state"

    invoke-virtual {v0, v1, v2}, LJP/Ml;->n(LJP/Ml$j;Ljava/lang/String;)V

    iget-object v0, p0, Lio/grpc/internal/gnv;->aYN:Lio/grpc/internal/r;

    sget-object v1, LJP/qz;->J2:LJP/qz;

    invoke-virtual {v0, v1}, Lio/grpc/internal/r;->rl(LJP/qz;)V

    iget-object v0, p0, Lio/grpc/internal/gnv;->z:Lio/grpc/internal/iF;

    iget-object v1, p0, Lio/grpc/internal/gnv;->nHg:Ljava/lang/Object;

    iget-object v2, p0, Lio/grpc/internal/gnv;->wTp:Lio/grpc/internal/afx;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/internal/iF;->n([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lio/grpc/internal/gnv;->Jk()V

    :cond_0
    return-void
.end method

.method static synthetic nHg(Lio/grpc/internal/gnv;)Z
    .locals 0

    iget-boolean p0, p0, Lio/grpc/internal/gnv;->jB:Z

    return p0
.end method

.method static synthetic nY(Lio/grpc/internal/gnv;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/gnv;->ul(Z)V

    return-void
.end method

.method static synthetic o(Lio/grpc/internal/gnv;)Lio/grpc/internal/t$c;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/gnv;->I:Lio/grpc/internal/t$c;

    return-object p0
.end method

.method static synthetic ofS(Lio/grpc/internal/gnv;)Lio/grpc/internal/Mf;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/gnv;->B:Lio/grpc/internal/Mf;

    return-object p0
.end method

.method static synthetic p5(Lio/grpc/internal/gnv;Z)Z
    .locals 0

    iput-boolean p1, p0, Lio/grpc/internal/gnv;->Xw:Z

    return p1
.end method

.method static synthetic pJg(Lio/grpc/internal/gnv;Z)Z
    .locals 0

    iput-boolean p1, p0, Lio/grpc/internal/gnv;->D:Z

    return p1
.end method

.method static synthetic piY(Lio/grpc/internal/gnv;)Z
    .locals 0

    iget-boolean p0, p0, Lio/grpc/internal/gnv;->a:Z

    return p0
.end method

.method private static qm(Ljava/lang/String;Lio/grpc/UGc;Lio/grpc/c$j;Ljava/util/Collection;)Lio/grpc/c;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lio/grpc/UGc;->O(Ljava/lang/String;)Lio/grpc/s4;

    move-result-object v3

    goto :goto_1

    :cond_0
    move-object v3, v1

    :goto_1
    const-string v4, ""

    if-nez v3, :cond_1

    sget-object v5, Lio/grpc/internal/gnv;->eTf:Ljava/util/regex/Pattern;

    invoke-virtual {v5, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_1

    :try_start_1
    new-instance v2, Ljava/net/URI;

    invoke-virtual {p1}, Lio/grpc/UGc;->t()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/grpc/UGc;->O(Ljava/lang/String;)Lio/grpc/s4;

    move-result-object v3

    goto :goto_2

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_2
    const-string p1, ")"

    const-string v1, " ("

    if-nez v3, :cond_3

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p3

    if-lez p3, :cond_2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_2
    filled-new-array {p0, v4}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Could not find a NameResolverProvider for %s%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    if-eqz p3, :cond_5

    invoke-virtual {v3}, Lio/grpc/s4;->t()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {p3, v5}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Address types of NameResolver \'%s\' for \'%s\' not supported by transport"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_3
    invoke-virtual {v3, v2, p2}, Lio/grpc/c$w6;->rl(Ljava/net/URI;Lio/grpc/c$j;)Lio/grpc/c;

    move-result-object p2

    if-eqz p2, :cond_6

    return-object p2

    :cond_6
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p3

    if-lez p3, :cond_7

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_7
    filled-new-array {p0, v4}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "cannot create a NameResolver for %s%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method static synthetic r(Lio/grpc/internal/gnv;)Z
    .locals 0

    iget-boolean p0, p0, Lio/grpc/internal/gnv;->Y:Z

    return p0
.end method

.method static synthetic rV9(Lio/grpc/internal/gnv;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/gnv;->nHg:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic s7N(Lio/grpc/internal/gnv;)Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/gnv;->N:Ljava/util/Collection;

    return-object p0
.end method

.method static synthetic te(Lio/grpc/internal/gnv;)Z
    .locals 0

    iget-boolean p0, p0, Lio/grpc/internal/gnv;->bzg:Z

    return p0
.end method

.method static synthetic ty(Lio/grpc/internal/gnv;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/gnv;->n1()V

    return-void
.end method

.method private ul(Z)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/gnv;->ijL:Lio/grpc/internal/c7r;

    invoke-virtual {v0, p1}, Lio/grpc/internal/c7r;->xMQ(Z)V

    return-void
.end method

.method static synthetic v(Lio/grpc/internal/gnv;)Lio/grpc/internal/eO;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/gnv;->p5:Lio/grpc/internal/eO;

    return-object p0
.end method

.method static synthetic wTp(Lio/grpc/internal/gnv;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/gnv;->N:Ljava/util/Collection;

    return-object p1
.end method

.method static synthetic xg(Lio/grpc/internal/gnv;)Z
    .locals 0

    iget-boolean p0, p0, Lio/grpc/internal/gnv;->D:Z

    return p0
.end method

.method static synthetic z(Lio/grpc/internal/gnv;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/gnv;->T:Ljava/util/Set;

    return-object p0
.end method


# virtual methods
.method GD(Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, Lio/grpc/internal/gnv;->X:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/gnv;->X:Z

    invoke-direct {p0, v0}, Lio/grpc/internal/gnv;->ul(Z)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lio/grpc/internal/gnv;->UhV(Z)V

    new-instance v0, Lio/grpc/internal/gnv$I28;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/gnv$I28;-><init>(Lio/grpc/internal/gnv;Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/gnv;->K(Lio/grpc/Pl$aC;)V

    iget-object p1, p0, Lio/grpc/internal/gnv;->M:Lio/grpc/internal/gnv$s4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lio/grpc/internal/gnv$s4;->Ik(Lio/grpc/Dsr;)V

    iget-object p1, p0, Lio/grpc/internal/gnv;->eF:LJP/Ml;

    sget-object v0, LJP/Ml$j;->J2:LJP/Ml$j;

    const-string v1, "PANIC! Entering TRANSIENT_FAILURE"

    invoke-virtual {p1, v0, v1}, LJP/Ml;->n(LJP/Ml$j;Ljava/lang/String;)V

    iget-object p1, p0, Lio/grpc/internal/gnv;->aYN:Lio/grpc/internal/r;

    sget-object v0, LJP/qz;->O:LJP/qz;

    invoke-virtual {p1, v0}, Lio/grpc/internal/r;->rl(LJP/qz;)V

    return-void
.end method

.method Jk()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/gnv;->r:LJP/M;

    invoke-virtual {v0}, LJP/M;->O()V

    iget-object v0, p0, Lio/grpc/internal/gnv;->rV9:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lio/grpc/internal/gnv;->X:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/gnv;->z:Lio/grpc/internal/iF;

    invoke-virtual {v0}, Lio/grpc/internal/iF;->nr()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lio/grpc/internal/gnv;->ul(Z)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lio/grpc/internal/gnv;->EWS()V

    :goto_0
    iget-object v0, p0, Lio/grpc/internal/gnv;->E2:Lio/grpc/internal/gnv$l3D;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lio/grpc/internal/gnv;->eF:LJP/Ml;

    sget-object v1, LJP/Ml$j;->t:LJP/Ml$j;

    const-string v2, "Exiting idle mode"

    invoke-virtual {v0, v1, v2}, LJP/Ml;->n(LJP/Ml$j;Ljava/lang/String;)V

    new-instance v0, Lio/grpc/internal/gnv$l3D;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/grpc/internal/gnv$l3D;-><init>(Lio/grpc/internal/gnv;Lio/grpc/internal/gnv$j;)V

    iget-object v1, p0, Lio/grpc/internal/gnv;->J2:Lio/grpc/internal/Dsr;

    invoke-virtual {v1, v0}, Lio/grpc/internal/Dsr;->O(Lio/grpc/Pl$I28;)Lio/grpc/internal/Dsr$n;

    move-result-object v1

    iput-object v1, v0, Lio/grpc/internal/gnv$l3D;->n:Lio/grpc/internal/Dsr$n;

    iput-object v0, p0, Lio/grpc/internal/gnv;->E2:Lio/grpc/internal/gnv$l3D;

    new-instance v1, Lio/grpc/internal/gnv$c;

    iget-object v2, p0, Lio/grpc/internal/gnv;->iF:Lio/grpc/c;

    invoke-direct {v1, p0, v0, v2}, Lio/grpc/internal/gnv$c;-><init>(Lio/grpc/internal/gnv;Lio/grpc/internal/gnv$l3D;Lio/grpc/c;)V

    iget-object v0, p0, Lio/grpc/internal/gnv;->iF:Lio/grpc/c;

    invoke-virtual {v0, v1}, Lio/grpc/c;->nr(Lio/grpc/c$Ml;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/gnv;->fD:Z

    :cond_3
    :goto_1
    return-void
.end method

.method public KN(LJP/DAz;Lio/grpc/n;)LJP/I28;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/gnv;->nY:LJP/n;

    invoke-virtual {v0, p1, p2}, LJP/n;->KN(LJP/DAz;Lio/grpc/n;)LJP/I28;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic az()LJP/nKK;
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/gnv;->i()Lio/grpc/internal/gnv;

    move-result-object v0

    return-object v0
.end method

.method public gh(Z)LJP/qz;
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/gnv;->aYN:Lio/grpc/internal/r;

    invoke-virtual {v0}, Lio/grpc/internal/r;->n()LJP/qz;

    move-result-object v0

    if-eqz p1, :cond_0

    sget-object p1, LJP/qz;->J2:LJP/qz;

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lio/grpc/internal/gnv;->r:LJP/M;

    new-instance v1, Lio/grpc/internal/gnv$CN3;

    invoke-direct {v1, p0}, Lio/grpc/internal/gnv$CN3;-><init>(Lio/grpc/internal/gnv;)V

    invoke-virtual {p1, v1}, LJP/M;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-object v0
.end method

.method public hRu()Lio/grpc/internal/gnv;
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/gnv;->eF:LJP/Ml;

    sget-object v1, LJP/Ml$j;->n:LJP/Ml$j;

    const-string v2, "shutdown() called"

    invoke-virtual {v0, v1, v2}, LJP/Ml;->n(LJP/Ml$j;Ljava/lang/String;)V

    iget-object v0, p0, Lio/grpc/internal/gnv;->rV9:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/gnv;->r:LJP/M;

    new-instance v1, Lio/grpc/internal/gnv$fuX;

    invoke-direct {v1, p0}, Lio/grpc/internal/gnv$fuX;-><init>(Lio/grpc/internal/gnv;)V

    invoke-virtual {v0, v1}, LJP/M;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lio/grpc/internal/gnv;->M:Lio/grpc/internal/gnv$s4;

    invoke-virtual {v0}, Lio/grpc/internal/gnv$s4;->HI()V

    iget-object v0, p0, Lio/grpc/internal/gnv;->r:LJP/M;

    new-instance v1, Lio/grpc/internal/gnv$n;

    invoke-direct {v1, p0}, Lio/grpc/internal/gnv$n;-><init>(Lio/grpc/internal/gnv;)V

    invoke-virtual {v0, v1}, LJP/M;->execute(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public i()Lio/grpc/internal/gnv;
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/gnv;->eF:LJP/Ml;

    sget-object v1, LJP/Ml$j;->n:LJP/Ml$j;

    const-string v2, "shutdownNow() called"

    invoke-virtual {v0, v1, v2}, LJP/Ml;->n(LJP/Ml$j;Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/grpc/internal/gnv;->hRu()Lio/grpc/internal/gnv;

    iget-object v0, p0, Lio/grpc/internal/gnv;->M:Lio/grpc/internal/gnv$s4;

    invoke-virtual {v0}, Lio/grpc/internal/gnv$s4;->ck()V

    iget-object v0, p0, Lio/grpc/internal/gnv;->r:LJP/M;

    new-instance v1, Lio/grpc/internal/gnv$Dsr;

    invoke-direct {v1, p0}, Lio/grpc/internal/gnv$Dsr;-><init>(Lio/grpc/internal/gnv;)V

    invoke-virtual {v0, v1}, LJP/M;->execute(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public mUb()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/gnv;->r:LJP/M;

    new-instance v1, Lio/grpc/internal/gnv$Wre;

    invoke-direct {v1, p0}, Lio/grpc/internal/gnv$Wre;-><init>(Lio/grpc/internal/gnv;)V

    invoke-virtual {v0, v1}, LJP/M;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/gnv;->nY:LJP/n;

    invoke-virtual {v0}, LJP/n;->n()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public nr()LJP/afx;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/gnv;->n:LJP/afx;

    return-object v0
.end method

.method public qie(LJP/qz;Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/gnv;->r:LJP/M;

    new-instance v1, Lio/grpc/internal/gnv$Ml;

    invoke-direct {v1, p0, p2, p1}, Lio/grpc/internal/gnv$Ml;-><init>(Lio/grpc/internal/gnv;Ljava/lang/Runnable;LJP/qz;)V

    invoke-virtual {v0, v1}, LJP/M;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lt1/Dsr;->t(Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/gnv;->n:LJP/afx;

    invoke-virtual {v1}, LJP/afx;->nr()J

    move-result-wide v1

    const-string v3, "logId"

    invoke-virtual {v0, v3, v1, v2}, Lt1/Dsr$n;->t(Ljava/lang/String;J)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "target"

    iget-object v2, p0, Lio/grpc/internal/gnv;->rl:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    invoke-virtual {v0}, Lt1/Dsr$n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
