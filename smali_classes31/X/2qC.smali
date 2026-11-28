.class public final LX/2qC;
.super Lio/reactivex/Scheduler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2qD;
    }
.end annotation


# static fields
.field public static final a:LX/2qC;

.field public static final b:LX/2qD;

.field public static final c:Lio/reactivex/disposables/Disposable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2qC;

    invoke-direct {v0}, LX/2qC;-><init>()V

    sput-object v0, LX/2qC;->a:LX/2qC;

    new-instance v0, LX/2qD;

    invoke-direct {v0}, LX/2qD;-><init>()V

    sput-object v0, LX/2qC;->b:LX/2qD;

    invoke-static {}, Lio/reactivex/disposables/Disposables;->empty()Lio/reactivex/disposables/Disposable;

    move-result-object v0

    sput-object v0, LX/2qC;->c:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/Scheduler;-><init>()V

    return-void
.end method


# virtual methods
.method public final createWorker()Lio/reactivex/Scheduler$Worker;
    .locals 1

    sget-object v0, LX/2qC;->b:LX/2qD;

    return-object v0
.end method

.method public final scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;
    .locals 1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    sget-object v0, LX/2qC;->c:Lio/reactivex/disposables/Disposable;

    return-object v0
.end method

.method public final scheduleDirect(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This scheduler doesn\'t support delayed execution"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final schedulePeriodicallyDirect(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This scheduler doesn\'t support periodic execution"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
