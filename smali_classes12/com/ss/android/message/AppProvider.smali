.class public Lcom/ss/android/message/AppProvider;
.super Ljava/lang/Object;


# static fields
.field public static volatile app:Landroid/app/Application;

.field public static final sRegisteredActivityLifecycleCallback:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/ss/android/message/AppProvider;->sRegisteredActivityLifecycleCallback:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getApp()Landroid/app/Application;
    .locals 1

    sget-object v0, Lcom/ss/android/message/AppProvider;->app:Landroid/app/Application;

    return-object v0
.end method

.method public static getTargetSdkVersion()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/ss/android/message/AppProvider;->app:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    return v0
.end method

.method public static initApp(Landroid/app/Application;)V
    .locals 2

    sget-object v1, Lcom/ss/android/message/AppProvider;->sRegisteredActivityLifecycleCallback:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sput-object p0, Lcom/ss/android/message/AppProvider;->app:Landroid/app/Application;

    invoke-static {p0}, Lcom/ss/android/message/util/ToolUtils;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/ss/android/message/AppProvider;->app:Landroid/app/Application;

    invoke-static {}, Lcom/bytedance/common/push/ActivityLifecycleObserver;->getIns()Lcom/bytedance/common/push/ActivityLifecycleObserver;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
