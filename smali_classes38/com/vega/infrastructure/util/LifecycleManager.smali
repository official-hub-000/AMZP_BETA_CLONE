.class public final Lcom/vega/infrastructure/util/LifecycleManager;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

.field public static final activityCallbacks:Lcom/vega/infrastructure/util/LifecycleManager$activityCallbacks$1;

.field public static activityCount:I

.field public static activityMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final appStateSubject:Lio/reactivex/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final callbackList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroid/app/Application$ActivityLifecycleCallbacks;",
            ">;"
        }
    .end annotation
.end field

.field public static foregroundActivityCount:I

.field public static foregroundTime:I

.field public static topmostActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-direct {v0}, Lcom/vega/infrastructure/util/LifecycleManager;-><init>()V

    sput-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/vega/infrastructure/util/LifecycleManager;->appStateSubject:Lio/reactivex/subjects/BehaviorSubject;

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/vega/infrastructure/util/LifecycleManager;->topmostActivity:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->activityMap:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->callbackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lcom/vega/infrastructure/util/LifecycleManager$activityCallbacks$1;

    invoke-direct {v0}, Lcom/vega/infrastructure/util/LifecycleManager$activityCallbacks$1;-><init>()V

    sput-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->activityCallbacks:Lcom/vega/infrastructure/util/LifecycleManager$activityCallbacks$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final addLifeCallBack(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->callbackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final attachToApplication(Landroid/app/Application;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->activityCallbacks:Lcom/vega/infrastructure/util/LifecycleManager$activityCallbacks$1;

    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public final detachFromApplication(Landroid/app/Application;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->activityCallbacks:Lcom/vega/infrastructure/util/LifecycleManager$activityCallbacks$1;

    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->callbackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final getActivityCount()I
    .locals 1

    sget v0, Lcom/vega/infrastructure/util/LifecycleManager;->activityCount:I

    return v0
.end method

.method public final getActivityMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->activityMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getAppStateSubject()Lio/reactivex/subjects/BehaviorSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->appStateSubject:Lio/reactivex/subjects/BehaviorSubject;

    return-object v0
.end method

.method public final getForegroundActivityCount()I
    .locals 1

    sget v0, Lcom/vega/infrastructure/util/LifecycleManager;->foregroundActivityCount:I

    return v0
.end method

.method public final getForegroundTime()I
    .locals 1

    sget v0, Lcom/vega/infrastructure/util/LifecycleManager;->foregroundTime:I

    return v0
.end method

.method public final getTopmostActivity()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->topmostActivity:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final isInBackground()Z
    .locals 1

    sget v0, Lcom/vega/infrastructure/util/LifecycleManager;->foregroundActivityCount:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final removeLifeCallBack(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->callbackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setForegroundTime(I)V
    .locals 0

    sput p1, Lcom/vega/infrastructure/util/LifecycleManager;->foregroundTime:I

    return-void
.end method
