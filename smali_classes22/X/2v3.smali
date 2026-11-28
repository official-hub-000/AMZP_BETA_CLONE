.class public final LX/2v3;
.super LX/2b0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2vh;,
        LX/2vf;,
        LX/2vi;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/2b0<",
        "TT;",
        "Lio/reactivex/Observable<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lio/reactivex/Scheduler;

.field public final e:J

.field public final f:I

.field public final g:Z


# direct methods
.method public constructor <init>(Lio/reactivex/ObservableSource;JJLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;JIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableSource<",
            "TT;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/Scheduler;",
            "JIZ)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2b0;-><init>(Lio/reactivex/ObservableSource;)V

    iput-wide p2, p0, LX/2v3;->a:J

    iput-wide p4, p0, LX/2v3;->b:J

    iput-object p6, p0, LX/2v3;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p7, p0, LX/2v3;->d:Lio/reactivex/Scheduler;

    iput-wide p8, p0, LX/2v3;->e:J

    iput p10, p0, LX/2v3;->f:I

    iput-boolean p11, p0, LX/2v3;->g:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lio/reactivex/Observer;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-",
            "Lio/reactivex/Observable<",
            "TT;>;>;)V"
        }
    .end annotation

    new-instance v8, LX/2t6;

    move-object/from16 v0, p1

    invoke-direct {v8, v0}, LX/2t6;-><init>(Lio/reactivex/Observer;)V

    move-object v0, p0

    iget-wide v4, v0, LX/2v3;->a:J

    iget-wide v10, v0, LX/2v3;->b:J

    cmp-long v1, v4, v10

    if-nez v1, :cond_1

    iget-wide v6, v0, LX/2v3;->e:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v1, v6, v2

    if-nez v1, :cond_0

    iget-object v1, v0, LX/2b0;->source:Lio/reactivex/ObservableSource;

    new-instance v7, LX/2vi;

    iget-wide v9, v0, LX/2v3;->a:J

    iget-object v11, v0, LX/2v3;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v12, v0, LX/2v3;->d:Lio/reactivex/Scheduler;

    iget v13, v0, LX/2v3;->f:I

    invoke-direct/range {v7 .. v13}, LX/2vi;-><init>(LX/2t6;JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;I)V

    invoke-interface {v1, v7}, Lio/reactivex/ObservableSource;->subscribe(Lio/reactivex/Observer;)V

    return-void

    :cond_0
    iget-object v1, v0, LX/2b0;->source:Lio/reactivex/ObservableSource;

    new-instance v2, LX/2vf;

    iget-object v10, v0, LX/2v3;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v9, v0, LX/2v3;->d:Lio/reactivex/Scheduler;

    iget v3, v0, LX/2v3;->f:I

    iget-boolean v11, v0, LX/2v3;->g:Z

    invoke-direct/range {v2 .. v11}, LX/2vf;-><init>(IJJLX/2t6;Lio/reactivex/Scheduler;Ljava/util/concurrent/TimeUnit;Z)V

    invoke-interface {v1, v2}, Lio/reactivex/ObservableSource;->subscribe(Lio/reactivex/Observer;)V

    return-void

    :cond_1
    iget-object v3, v0, LX/2b0;->source:Lio/reactivex/ObservableSource;

    new-instance v6, LX/2vh;

    iget-object v2, v0, LX/2v3;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v0, LX/2v3;->d:Lio/reactivex/Scheduler;

    invoke-virtual {v1}, Lio/reactivex/Scheduler;->createWorker()Lio/reactivex/Scheduler$Worker;

    move-result-object v13

    iget v0, v0, LX/2v3;->f:I

    move-object v7, v8

    move-wide v8, v4

    move-object v12, v2

    move v14, v0

    invoke-direct/range {v6 .. v14}, LX/2vh;-><init>(LX/2t6;JJLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler$Worker;I)V

    invoke-interface {v3, v6}, Lio/reactivex/ObservableSource;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method
