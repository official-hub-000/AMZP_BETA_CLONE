.class public final Lcn/everphoto/utils/concurrent/EpSchedulers;
.super Ljava/lang/Object;


# static fields
.field public static b:Lcn/everphoto/utils/concurrent/EpSchedulers;


# instance fields
.field public a:Lio/reactivex/Scheduler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcn/everphoto/utils/concurrent/EpSchedulers;
    .locals 2

    sget-object v0, Lcn/everphoto/utils/concurrent/EpSchedulers;->b:Lcn/everphoto/utils/concurrent/EpSchedulers;

    if-nez v0, :cond_1

    const-class v1, Lcn/everphoto/utils/concurrent/EpSchedulers;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcn/everphoto/utils/concurrent/EpSchedulers;->b:Lcn/everphoto/utils/concurrent/EpSchedulers;

    if-nez v0, :cond_0

    new-instance v0, Lcn/everphoto/utils/concurrent/EpSchedulers;

    invoke-direct {v0}, Lcn/everphoto/utils/concurrent/EpSchedulers;-><init>()V

    sput-object v0, Lcn/everphoto/utils/concurrent/EpSchedulers;->b:Lcn/everphoto/utils/concurrent/EpSchedulers;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcn/everphoto/utils/concurrent/EpSchedulers;->b:Lcn/everphoto/utils/concurrent/EpSchedulers;

    return-object v0
.end method

.method public static c()Lio/reactivex/Scheduler;
    .locals 2

    invoke-static {}, Lcn/everphoto/utils/concurrent/EpSchedulers;->a()Lcn/everphoto/utils/concurrent/EpSchedulers;

    move-result-object v1

    iget-object v0, v1, Lcn/everphoto/utils/concurrent/EpSchedulers;->a:Lio/reactivex/Scheduler;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcn/everphoto/utils/concurrent/EpSchedulers;->b(Ljava/util/concurrent/Executor;)V

    :cond_0
    iget-object v0, v1, Lcn/everphoto/utils/concurrent/EpSchedulers;->a:Lio/reactivex/Scheduler;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized b(Ljava/util/concurrent/Executor;)V
    .locals 2

    monitor-enter p0

    if-nez p1, :cond_0

    :try_start_0
    new-instance v1, Lcn/everphoto/utils/SimpleThreadFactory;

    const-string v0, "io"

    invoke-direct {v1, v0}, Lcn/everphoto/utils/SimpleThreadFactory;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x64

    invoke-static {v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    :cond_0
    invoke-static {p1}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/utils/concurrent/EpSchedulers;->a:Lio/reactivex/Scheduler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
