.class public final LX/2hI;
.super LX/2b0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2hH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/2b0<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lio/reactivex/Scheduler;

.field public final e:I

.field public final f:Z


# direct methods
.method public constructor <init>(Lio/reactivex/ObservableSource;JJLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableSource<",
            "TT;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/Scheduler;",
            "IZ)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2b0;-><init>(Lio/reactivex/ObservableSource;)V

    iput-wide p2, p0, LX/2hI;->a:J

    iput-wide p4, p0, LX/2hI;->b:J

    iput-object p6, p0, LX/2hI;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p7, p0, LX/2hI;->d:Lio/reactivex/Scheduler;

    iput p8, p0, LX/2hI;->e:I

    iput-boolean p9, p0, LX/2hI;->f:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lio/reactivex/Observer;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/2b0;->source:Lio/reactivex/ObservableSource;

    new-instance v1, LX/2hH;

    iget-wide v3, p0, LX/2hI;->a:J

    iget-wide v5, p0, LX/2hI;->b:J

    iget-object v9, p0, LX/2hI;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v8, p0, LX/2hI;->d:Lio/reactivex/Scheduler;

    iget v2, p0, LX/2hI;->e:I

    iget-boolean v10, p0, LX/2hI;->f:Z

    move-object v7, p1

    invoke-direct/range {v1 .. v10}, LX/2hH;-><init>(IJJLio/reactivex/Observer;Lio/reactivex/Scheduler;Ljava/util/concurrent/TimeUnit;Z)V

    invoke-interface {v0, v1}, Lio/reactivex/ObservableSource;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method
