.class public final LX/2dT;
.super LX/2cL;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2dS;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/2cL<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lio/reactivex/Scheduler;


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;Lio/reactivex/MaybeSource;)V
    .locals 0

    invoke-direct {p0, p5}, LX/2cL;-><init>(Lio/reactivex/MaybeSource;)V

    iput-wide p1, p0, LX/2dT;->b:J

    iput-object p3, p0, LX/2dT;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p4, p0, LX/2dT;->d:Lio/reactivex/Scheduler;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lio/reactivex/MaybeObserver;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/MaybeObserver<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/2cL;->a:Lio/reactivex/MaybeSource;

    new-instance v1, LX/2dS;

    iget-wide v3, p0, LX/2dT;->b:J

    iget-object v5, p0, LX/2dT;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, LX/2dT;->d:Lio/reactivex/Scheduler;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/2dS;-><init>(Lio/reactivex/MaybeObserver;JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;)V

    invoke-interface {v0, v1}, Lio/reactivex/MaybeSource;->subscribe(Lio/reactivex/MaybeObserver;)V

    return-void
.end method
