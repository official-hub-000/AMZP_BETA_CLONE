.class public final LX/2mV;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "LX/2dZ<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/Flowable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Flowable<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Lio/reactivex/Scheduler;


# direct methods
.method public constructor <init>(IJLio/reactivex/Flowable;Lio/reactivex/Scheduler;Ljava/util/concurrent/TimeUnit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/2mV;->a:Lio/reactivex/Flowable;

    iput p1, p0, LX/2mV;->b:I

    iput-wide p2, p0, LX/2mV;->c:J

    iput-object p6, p0, LX/2mV;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LX/2mV;->e:Lio/reactivex/Scheduler;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/2mV;->a:Lio/reactivex/Flowable;

    iget v1, p0, LX/2mV;->b:I

    iget-wide v2, p0, LX/2mV;->c:J

    iget-object v4, p0, LX/2mV;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, LX/2mV;->e:Lio/reactivex/Scheduler;

    invoke-virtual/range {v0 .. v5}, Lio/reactivex/Flowable;->replay(IJLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;)LX/2dZ;

    move-result-object v0

    return-object v0
.end method
