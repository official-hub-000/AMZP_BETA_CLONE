.class public Lcom/ttnet/org/chromium/base/ApplicationStatus;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/base/ApplicationStatus$Natives;,
        Lcom/ttnet/org/chromium/base/ApplicationStatus$WindowCallbackProxy;,
        Lcom/ttnet/org/chromium/base/ApplicationStatus$WindowFocusChangedListener;,
        Lcom/ttnet/org/chromium/base/ApplicationStatus$ActivityStateListener;,
        Lcom/ttnet/org/chromium/base/ApplicationStatus$ApplicationStateListener;,
        Lcom/ttnet/org/chromium/base/ApplicationStatus$ActivityInfo;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field public static sActivity:Landroid/app/Activity;

.field public static final sActivityInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/app/Activity;",
            "Lcom/ttnet/org/chromium/base/ApplicationStatus$ActivityInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static sApplicationStateListeners:Lcom/ttnet/org/chromium/base/ObserverList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ttnet/org/chromium/base/ObserverList<",
            "Lcom/ttnet/org/chromium/base/ApplicationStatus$ApplicationStateListener;",
            ">;"
        }
    .end annotation
.end field

.field public static sCurrentApplicationState:I

.field public static sGeneralActivityStateListeners:Lcom/ttnet/org/chromium/base/ObserverList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ttnet/org/chromium/base/ObserverList<",
            "Lcom/ttnet/org/chromium/base/ApplicationStatus$ActivityStateListener;",
            ">;"
        }
    .end annotation
.end field

.field public static sNativeApplicationStateListener:Lcom/ttnet/org/chromium/base/ApplicationStatus$ApplicationStateListener;

.field public static sWindowFocusListeners:Lcom/ttnet/org/chromium/base/ObserverList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ttnet/org/chromium/base/ObserverList<",
            "Lcom/ttnet/org/chromium/base/ApplicationStatus$WindowFocusChangedListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sActivityInfo:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sCurrentApplicationState:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createWindowCallbackProxy(Landroid/app/Activity;Landroid/view/Window$Callback;)Landroid/view/Window$Callback;
    .locals 4

    const-class v0, Landroid/view/Window$Callback;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Landroid/view/Window$Callback;

    aput-object v0, v2, v1

    new-instance v0, Lcom/ttnet/org/chromium/base/ApplicationStatus$WindowCallbackProxy;

    invoke-direct {v0, p0, p1}, Lcom/ttnet/org/chromium/base/ApplicationStatus$WindowCallbackProxy;-><init>(Landroid/app/Activity;Landroid/view/Window$Callback;)V

    invoke-static {v3, v2, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Window$Callback;

    return-object v0
.end method

.method public static destroyForJUnitTests()V
    .locals 2

    sget-object v1, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sActivityInfo:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sApplicationStateListeners:Lcom/ttnet/org/chromium/base/ObserverList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/ObserverList;->clear()V

    :cond_0
    sget-object v0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sGeneralActivityStateListeners:Lcom/ttnet/org/chromium/base/ObserverList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/ObserverList;->clear()V

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    sget-object v0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sWindowFocusListeners:Lcom/ttnet/org/chromium/base/ObserverList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/ObserverList;->clear()V

    :cond_2
    const/4 v0, 0x0

    sput v0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sCurrentApplicationState:I

    const/4 v0, 0x0

    sput-object v0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sActivity:Landroid/app/Activity;

    sput-object v0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sNativeApplicationStateListener:Lcom/ttnet/org/chromium/base/ApplicationStatus$ApplicationStateListener;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static determineApplicationStateLocked()I
    .locals 7

    sget-object v0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sActivityInfo:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ttnet/org/chromium/base/ApplicationStatus$ActivityInfo;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/ApplicationStatus$ActivityInfo;->getStatus()I

    move-result v2

    const/4 v0, 0x5

    const/4 v1, 0x1

    if-eq v2, v3, :cond_2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x6

    if-eq v2, v0, :cond_0

    return v1

    :cond_1
    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    const/4 v0, 0x2

    return v0

    :cond_4
    if-eqz v4, :cond_5

    const/4 v0, 0x3

    return v0

    :cond_5
    return v3
.end method

.method public static getLastTrackedFocusedActivity()Landroid/app/Activity;
    .locals 1

    sget-object v0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sActivity:Landroid/app/Activity;

    return-object v0
.end method

.method public static getRunningActivities()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    sget-object v2, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sActivityInfo:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static getStateForActivity(Landroid/app/Activity;)I
    .locals 2

    const/4 v1, 0x6

    if-nez p0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sActivityInfo:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ttnet/org/chromium/base/ApplicationStatus$ActivityInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/ApplicationStatus$ActivityInfo;->getStatus()I

    move-result v1

    :cond_1
    return v1
.end method

.method public static getStateForApplication()I
    .locals 2

    sget-object v1, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sActivityInfo:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    sget v0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sCurrentApplicationState:I

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static hasVisibleActivities()Z
    .locals 3

    invoke-static {}, Lcom/ttnet/org/chromium/base/ApplicationStatus;->getStateForApplication()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static initialize(Landroid/app/Application;)V
    .locals 2

    sget-object v1, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sActivityInfo:Ljava/util/Map;

    monitor-enter v1

    const/4 v0, 0x4

    :try_start_0
    sput v0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sCurrentApplicationState:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/ttnet/org/chromium/base/ApplicationStatus$1;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/ApplicationStatus$1;-><init>()V

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/ApplicationStatus;->registerWindowFocusChangedListener(Lcom/ttnet/org/chromium/base/ApplicationStatus$WindowFocusChangedListener;)V

    new-instance v0, Lcom/ttnet/org/chromium/base/ApplicationStatus$2;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/ApplicationStatus$2;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static isEveryActivityDestroyed()Z
    .locals 1

    sget-object v0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sActivityInfo:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public static isInitialized()Z
    .locals 2

    sget-object v1, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sActivityInfo:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    sget v0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sCurrentApplicationState:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static onStateChange(Landroid/app/Activity;I)V
    .locals 5

    if-eqz p0, :cond_7

    sget-object v0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    :cond_0
    sput-object p0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sActivity:Landroid/app/Activity;

    :cond_1
    invoke-static {}, Lcom/ttnet/org/chromium/base/ApplicationStatus;->getStateForApplication()I

    move-result v3

    sget-object v4, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sActivityInfo:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    invoke-interface {v4, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    new-instance v0, Lcom/ttnet/org/chromium/base/ApplicationStatus$ActivityInfo;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/ApplicationStatus$ActivityInfo;-><init>()V

    invoke-interface {v4, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ttnet/org/chromium/base/ApplicationStatus$ActivityInfo;

    invoke-virtual {v1, p1}, Lcom/ttnet/org/chromium/base/ApplicationStatus$ActivityInfo;->setStatus(I)V

    const/4 v0, 0x6

    if-ne p1, v0, :cond_3

    invoke-interface {v4, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sActivity:Landroid/app/Activity;

    if-ne p0, v0, :cond_3

    sput-object v2, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sActivity:Landroid/app/Activity;

    :cond_3
    invoke-static {}, Lcom/ttnet/org/chromium/base/ApplicationStatus;->determineApplicationStateLocked()I

    move-result v0

    sput v0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sCurrentApplicationState:I

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lcom/ttnet/org/chromium/base/ApplicationStatus$ActivityInfo;->getListeners()Lcom/ttnet/org/chromium/base/ObserverList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/ObserverList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ttnet/org/chromium/base/ApplicationStatus$ActivityStateListener;

    invoke-interface {v0, p0, p1}, Lcom/ttnet/org/chromium/base/ApplicationStatus$ActivityStateListener;->onActivityStateChange(Landroid/app/Activity;I)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sGeneralActivityStateListeners:Lcom/ttnet/org/chromium/base/ObserverList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/ObserverList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ttnet/org/chromium/base/ApplicationStatus$ActivityStateListener;

    invoke-interface {v0, p0, p1}, Lcom/ttnet/org/chromium/base/ApplicationStatus$ActivityStateListener;->onActivityStateChange(Landroid/app/Activity;I)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/ttnet/org/chromium/base/ApplicationStatus;->getStateForApplication()I

    move-result v2

    if-eq v2, v3, :cond_6

    sget-object v0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sApplicationStateListeners:Lcom/ttnet/org/chromium/base/ObserverList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/ObserverList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ttnet/org/chromium/base/ApplicationStatus$ApplicationStateListener;

    invoke-interface {v0, v2}, Lcom/ttnet/org/chromium/base/ApplicationStatus$ApplicationStateListener;->onApplicationStateChange(I)V

    goto :goto_2

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "null activity is not supported"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static onStateChangeForTesting(Landroid/app/Activity;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ttnet/org/chromium/base/ApplicationStatus;->onStateChange(Landroid/app/Activity;I)V

    return-void
.end method

.method public static reachesWindowCallback(Landroid/view/Window$Callback;)Z
    .locals 9

    const/4 v8, 0x0

    if-nez p0, :cond_0

    return v8

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "androidx.appcompat.app.ToolbarActionBar$ToolbarCallbackWrapper"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    return v7

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/reflect/Proxy;->isProxyClass(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v0

    instance-of v0, v0, Lcom/ttnet/org/chromium/base/ApplicationStatus$WindowCallbackProxy;

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    :goto_0
    const-class v0, Ljava/lang/Object;

    if-eq v6, v0, :cond_5

    invoke-virtual {v6}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_4

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Landroid/view/Window$Callback;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v1

    invoke-virtual {v2, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :try_start_0
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Window$Callback;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/ApplicationStatus;->reachesWindowCallback(Landroid/view/Window$Callback;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v7

    :catch_0
    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v6

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    throw v0

    :cond_5
    return v8
.end method

.method public static registerApplicationStateListener(Lcom/ttnet/org/chromium/base/ApplicationStatus$ApplicationStateListener;)V
    .locals 1

    sget-object v0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sApplicationStateListeners:Lcom/ttnet/org/chromium/base/ObserverList;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ttnet/org/chromium/base/ObserverList;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/ObserverList;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sApplicationStateListeners:Lcom/ttnet/org/chromium/base/ObserverList;

    :cond_0
    sget-object v0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sApplicationStateListeners:Lcom/ttnet/org/chromium/base/ObserverList;

    invoke-virtual {v0, p0}, Lcom/ttnet/org/chromium/base/ObserverList;->addObserver(Ljava/lang/Object;)Z

    return-void
.end method

.method public static registerStateListenerForActivity(Lcom/ttnet/org/chromium/base/ApplicationStatus$ActivityStateListener;Landroid/app/Activity;)V
    .locals 1

    sget-object v0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sActivityInfo:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ttnet/org/chromium/base/ApplicationStatus$ActivityInfo;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/ApplicationStatus$ActivityInfo;->getListeners()Lcom/ttnet/org/chromium/base/ObserverList;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ttnet/org/chromium/base/ObserverList;->addObserver(Ljava/lang/Object;)Z

    return-void
.end method

.method public static registerStateListenerForAllActivities(Lcom/ttnet/org/chromium/base/ApplicationStatus$ActivityStateListener;)V
    .locals 1

    sget-object v0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sGeneralActivityStateListeners:Lcom/ttnet/org/chromium/base/ObserverList;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ttnet/org/chromium/base/ObserverList;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/ObserverList;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sGeneralActivityStateListeners:Lcom/ttnet/org/chromium/base/ObserverList;

    :cond_0
    sget-object v0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sGeneralActivityStateListeners:Lcom/ttnet/org/chromium/base/ObserverList;

    invoke-virtual {v0, p0}, Lcom/ttnet/org/chromium/base/ObserverList;->addObserver(Ljava/lang/Object;)Z

    return-void
.end method

.method public static registerThreadSafeNativeApplicationStateListener()V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/base/ApplicationStatus$3;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/ApplicationStatus$3;-><init>()V

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static registerWindowFocusChangedListener(Lcom/ttnet/org/chromium/base/ApplicationStatus$WindowFocusChangedListener;)V
    .locals 1

    sget-object v0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sWindowFocusListeners:Lcom/ttnet/org/chromium/base/ObserverList;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ttnet/org/chromium/base/ObserverList;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/ObserverList;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sWindowFocusListeners:Lcom/ttnet/org/chromium/base/ObserverList;

    :cond_0
    sget-object v0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sWindowFocusListeners:Lcom/ttnet/org/chromium/base/ObserverList;

    invoke-virtual {v0, p0}, Lcom/ttnet/org/chromium/base/ObserverList;->addObserver(Ljava/lang/Object;)Z

    return-void
.end method

.method public static resetActivitiesForInstrumentationTests()V
    .locals 4

    sget-object v3, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sActivityInfo:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x6

    invoke-static {v1, v0}, Lcom/ttnet/org/chromium/base/ApplicationStatus;->onStateChange(Landroid/app/Activity;I)V

    goto :goto_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static unregisterActivityStateListener(Lcom/ttnet/org/chromium/base/ApplicationStatus$ActivityStateListener;)V
    .locals 3

    sget-object v0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sGeneralActivityStateListeners:Lcom/ttnet/org/chromium/base/ObserverList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/ttnet/org/chromium/base/ObserverList;->removeObserver(Ljava/lang/Object;)Z

    :cond_0
    sget-object v2, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sActivityInfo:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ttnet/org/chromium/base/ApplicationStatus$ActivityInfo;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/ApplicationStatus$ActivityInfo;->getListeners()Lcom/ttnet/org/chromium/base/ObserverList;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ttnet/org/chromium/base/ObserverList;->removeObserver(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static unregisterApplicationStateListener(Lcom/ttnet/org/chromium/base/ApplicationStatus$ApplicationStateListener;)V
    .locals 1

    sget-object v0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sApplicationStateListeners:Lcom/ttnet/org/chromium/base/ObserverList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p0}, Lcom/ttnet/org/chromium/base/ObserverList;->removeObserver(Ljava/lang/Object;)Z

    return-void
.end method

.method public static unregisterWindowFocusChangedListener(Lcom/ttnet/org/chromium/base/ApplicationStatus$WindowFocusChangedListener;)V
    .locals 1

    sget-object v0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->sWindowFocusListeners:Lcom/ttnet/org/chromium/base/ObserverList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p0}, Lcom/ttnet/org/chromium/base/ObserverList;->removeObserver(Ljava/lang/Object;)Z

    return-void
.end method
