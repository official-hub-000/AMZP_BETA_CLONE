.class public final LX/2sz;
.super LX/2sy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2sv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    invoke-direct {p0}, LX/2sy;-><init>()V

    iput-object p1, p0, LX/2sz;->a:Ljava/lang/Runnable;

    iput-wide p2, p0, LX/2sz;->b:J

    iput-object p4, p0, LX/2sz;->c:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/Scheduler$Worker;Lio/reactivex/CompletableObserver;)Lio/reactivex/disposables/Disposable;
    .locals 4

    new-instance v3, LX/2sW;

    iget-object v0, p0, LX/2sz;->a:Ljava/lang/Runnable;

    invoke-direct {v3, v0, p2}, LX/2sW;-><init>(Ljava/lang/Runnable;Lio/reactivex/CompletableObserver;)V

    iget-wide v1, p0, LX/2sz;->b:J

    iget-object v0, p0, LX/2sz;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v3, v1, v2, v0}, Lio/reactivex/Scheduler$Worker;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method
