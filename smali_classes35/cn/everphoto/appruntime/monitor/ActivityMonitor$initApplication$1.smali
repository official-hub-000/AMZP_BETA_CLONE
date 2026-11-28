.class public final Lcn/everphoto/appruntime/monitor/ActivityMonitor$initApplication$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcn/everphoto/appruntime/monitor/ActivityMonitor;->d:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcn/everphoto/appruntime/monitor/ActivityMonitor;->d:I

    sget v0, Lcn/everphoto/appruntime/monitor/ActivityMonitor;->d:I

    if-ne v0, v1, :cond_0

    sget-object v1, Lcn/everphoto/appruntime/monitor/ActivityMonitor;->a:Lio/reactivex/subjects/PublishSubject;

    sget-object v0, Lcn/everphoto/appruntime/monitor/AppEvent;->a:Lcn/everphoto/appruntime/monitor/AppEvent;

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    const-string v2, "ActivityMonitor"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter activity "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcn/everphoto/appruntime/monitor/ActivityMonitor;->b:Lio/reactivex/subjects/PublishSubject;

    new-instance v0, Lcn/everphoto/appruntime/monitor/ActivityEvent;

    invoke-direct {v0, p1}, Lcn/everphoto/appruntime/monitor/ActivityEvent;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    sget-object v1, Lcn/everphoto/appruntime/monitor/ActivityMonitor;->c:Ljava/util/Set;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ActivityMonitor"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "leave activity "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcn/everphoto/appruntime/monitor/ActivityMonitor;->d:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcn/everphoto/appruntime/monitor/ActivityMonitor;->d:I

    sget v0, Lcn/everphoto/appruntime/monitor/ActivityMonitor;->d:I

    if-nez v0, :cond_0

    sget-object v1, Lcn/everphoto/appruntime/monitor/ActivityMonitor;->a:Lio/reactivex/subjects/PublishSubject;

    sget-object v0, Lcn/everphoto/appruntime/monitor/AppEvent;->b:Lcn/everphoto/appruntime/monitor/AppEvent;

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    sget v0, Lcn/everphoto/appruntime/monitor/ActivityMonitor;->d:I

    if-gez v0, :cond_1

    const/4 v0, 0x0

    sput v0, Lcn/everphoto/appruntime/monitor/ActivityMonitor;->d:I

    :cond_1
    sget-object v1, Lcn/everphoto/appruntime/monitor/ActivityMonitor;->b:Lio/reactivex/subjects/PublishSubject;

    new-instance v0, Lcn/everphoto/appruntime/monitor/ActivityEvent;

    invoke-direct {v0, p1}, Lcn/everphoto/appruntime/monitor/ActivityEvent;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    sget-object v1, Lcn/everphoto/appruntime/monitor/ActivityMonitor;->c:Ljava/util/Set;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcn/everphoto/appruntime/monitor/ActivityMonitor;->h:Lcn/everphoto/appruntime/monitor/ActivityMonitor;

    sget v0, Lcn/everphoto/appruntime/monitor/ActivityMonitor;->f:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcn/everphoto/appruntime/monitor/ActivityMonitor;->f:I

    sget v0, Lcn/everphoto/appruntime/monitor/ActivityMonitor;->f:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lcn/everphoto/appruntime/monitor/ActivityMonitor;->f:I

    :cond_0
    sget-object v0, Lcn/everphoto/appruntime/monitor/ActivityMonitor;->g:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-object v1, Lcn/everphoto/appruntime/monitor/ActivityMonitor;->g:Ljava/lang/ref/WeakReference;

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcn/everphoto/appruntime/monitor/ActivityMonitor;->h:Lcn/everphoto/appruntime/monitor/ActivityMonitor;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcn/everphoto/appruntime/monitor/ActivityMonitor;->g:Ljava/lang/ref/WeakReference;

    sget v0, Lcn/everphoto/appruntime/monitor/ActivityMonitor;->f:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcn/everphoto/appruntime/monitor/ActivityMonitor;->f:I

    sget v0, Lcn/everphoto/appruntime/monitor/ActivityMonitor;->f:I

    if-ne v0, v1, :cond_0

    sget-object v1, Lcn/everphoto/appruntime/monitor/ActivityMonitor;->a:Lio/reactivex/subjects/PublishSubject;

    sget-object v0, Lcn/everphoto/appruntime/monitor/AppEvent;->d:Lcn/everphoto/appruntime/monitor/AppEvent;

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcn/everphoto/appruntime/monitor/ActivityMonitor;->b:Lio/reactivex/subjects/PublishSubject;

    new-instance v0, Lcn/everphoto/appruntime/monitor/ActivityEvent;

    invoke-direct {v0, p1}, Lcn/everphoto/appruntime/monitor/ActivityEvent;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcn/everphoto/appruntime/monitor/ActivityMonitor;->e:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcn/everphoto/appruntime/monitor/ActivityMonitor;->e:I

    sget v0, Lcn/everphoto/appruntime/monitor/ActivityMonitor;->e:I

    if-ne v0, v1, :cond_0

    sget-object v1, Lcn/everphoto/appruntime/monitor/ActivityMonitor;->a:Lio/reactivex/subjects/PublishSubject;

    sget-object v0, Lcn/everphoto/appruntime/monitor/AppEvent;->c:Lcn/everphoto/appruntime/monitor/AppEvent;

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcn/everphoto/appruntime/monitor/ActivityMonitor;->b:Lio/reactivex/subjects/PublishSubject;

    new-instance v0, Lcn/everphoto/appruntime/monitor/ActivityEvent;

    invoke-direct {v0, p1}, Lcn/everphoto/appruntime/monitor/ActivityEvent;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcn/everphoto/appruntime/monitor/ActivityMonitor;->e:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcn/everphoto/appruntime/monitor/ActivityMonitor;->e:I

    sget v0, Lcn/everphoto/appruntime/monitor/ActivityMonitor;->e:I

    if-nez v0, :cond_0

    sget-object v1, Lcn/everphoto/appruntime/monitor/ActivityMonitor;->a:Lio/reactivex/subjects/PublishSubject;

    sget-object v0, Lcn/everphoto/appruntime/monitor/AppEvent;->e:Lcn/everphoto/appruntime/monitor/AppEvent;

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    sget v0, Lcn/everphoto/appruntime/monitor/ActivityMonitor;->e:I

    if-gez v0, :cond_1

    const/4 v0, 0x0

    sput v0, Lcn/everphoto/appruntime/monitor/ActivityMonitor;->e:I

    :cond_1
    return-void
.end method
