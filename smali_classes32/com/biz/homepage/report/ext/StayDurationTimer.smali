.class public final Lcom/biz/homepage/report/ext/StayDurationTimer;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:Lio/reactivex/disposables/Disposable;

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/biz/homepage/report/ext/StayDurationTimer;->a:J

    iput-wide v0, p0, Lcom/biz/homepage/report/ext/StayDurationTimer;->c:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/biz/homepage/report/ext/StayDurationTimer;->a:J

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/LifecycleManager;->getAppStateSubject()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/biz/homepage/report/ext/StayDurationTimer$start$1;

    invoke-direct {v1, p0}, Lcom/biz/homepage/report/ext/StayDurationTimer$start$1;-><init>(Lcom/biz/homepage/report/ext/StayDurationTimer;)V

    new-instance v0, LX/2Tf;

    invoke-direct {v0, v1}, LX/2Tf;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/biz/homepage/report/ext/StayDurationTimer;->b:Lio/reactivex/disposables/Disposable;

    return-void
.end method
