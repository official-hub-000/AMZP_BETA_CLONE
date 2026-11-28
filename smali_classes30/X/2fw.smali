.class public final LX/2fw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/Scheduler$Worker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lio/reactivex/internal/disposables/SequentialDisposable;

.field public final c:J

.field public d:J

.field public e:J

.field public f:J

.field public final synthetic g:Lio/reactivex/Scheduler$Worker;


# direct methods
.method public constructor <init>(Lio/reactivex/Scheduler$Worker;JLjava/lang/Runnable;JLio/reactivex/internal/disposables/SequentialDisposable;J)V
    .locals 0

    iput-object p1, p0, LX/2fw;->g:Lio/reactivex/Scheduler$Worker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/2fw;->a:Ljava/lang/Runnable;

    iput-object p7, p0, LX/2fw;->b:Lio/reactivex/internal/disposables/SequentialDisposable;

    iput-wide p8, p0, LX/2fw;->c:J

    iput-wide p5, p0, LX/2fw;->e:J

    iput-wide p2, p0, LX/2fw;->f:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, LX/2fw;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, LX/2fw;->b:Lio/reactivex/internal/disposables/SequentialDisposable;

    invoke-virtual {v0}, Lio/reactivex/internal/disposables/SequentialDisposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/2fw;->g:Lio/reactivex/Scheduler$Worker;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v8}, Lio/reactivex/Scheduler$Worker;->now(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    sget-wide v11, Lio/reactivex/Scheduler;->CLOCK_DRIFT_TOLERANCE_NANOSECONDS:J

    add-long v6, v4, v11

    iget-wide v1, p0, LX/2fw;->e:J

    cmp-long v0, v6, v1

    const-wide/16 v9, 0x1

    if-ltz v0, :cond_0

    iget-wide v6, p0, LX/2fw;->c:J

    add-long/2addr v1, v6

    add-long/2addr v1, v11

    cmp-long v0, v4, v1

    if-ltz v0, :cond_2

    :cond_0
    iget-wide v6, p0, LX/2fw;->c:J

    add-long v2, v4, v6

    iget-wide v0, p0, LX/2fw;->d:J

    add-long/2addr v0, v9

    iput-wide v0, p0, LX/2fw;->d:J

    mul-long/2addr v6, v0

    sub-long v0, v2, v6

    iput-wide v0, p0, LX/2fw;->f:J

    :goto_0
    iput-wide v4, p0, LX/2fw;->e:J

    sub-long/2addr v2, v4

    iget-object v1, p0, LX/2fw;->b:Lio/reactivex/internal/disposables/SequentialDisposable;

    iget-object v0, p0, LX/2fw;->g:Lio/reactivex/Scheduler$Worker;

    invoke-virtual {v0, p0, v2, v3, v8}, Lio/reactivex/Scheduler$Worker;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/internal/disposables/SequentialDisposable;->replace(Lio/reactivex/disposables/Disposable;)Z

    :cond_1
    return-void

    :cond_2
    iget-wide v2, p0, LX/2fw;->f:J

    iget-wide v0, p0, LX/2fw;->d:J

    add-long/2addr v0, v9

    iput-wide v0, p0, LX/2fw;->d:J

    mul-long/2addr v0, v6

    add-long/2addr v2, v0

    goto :goto_0
.end method
