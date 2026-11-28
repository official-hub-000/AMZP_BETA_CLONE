.class public final Lcom/bytedance/sdk/ttadn/utils/ActivityStack;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/utils/ActivityStack$b;,
        Lcom/bytedance/sdk/ttadn/utils/ActivityStack$c;
    }
.end annotation


# static fields
.field public static lifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public static sActivityStack:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static sAppBackGround:Z

.field public static sAppBackgroundListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/ttadn/utils/ActivityStack$c;",
            ">;"
        }
    .end annotation
.end field

.field public static sLastResumedActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static sStartedActivities:Lcom/bytedance/common/utility/collection/WeakContainer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/common/utility/collection/WeakContainer<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/utils/ActivityStack;->sActivityStack:Ljava/util/LinkedList;

    new-instance v0, Lcom/bytedance/common/utility/collection/WeakContainer;

    invoke-direct {v0}, Lcom/bytedance/common/utility/collection/WeakContainer;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/utils/ActivityStack;->sStartedActivities:Lcom/bytedance/common/utility/collection/WeakContainer;

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/sdk/ttadn/utils/ActivityStack;->sLastResumedActivity:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/sdk/ttadn/utils/ActivityStack;->sAppBackGround:Z

    new-instance v0, Lcom/bytedance/sdk/ttadn/utils/ActivityStack$a;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/utils/ActivityStack$a;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/utils/ActivityStack;->lifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/utils/ActivityStack;->sAppBackgroundListeners:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized addAppBackGroundListener(Lcom/bytedance/sdk/ttadn/utils/ActivityStack$c;)V
    .locals 2

    const-class v1, Lcom/bytedance/sdk/ttadn/utils/ActivityStack;

    monitor-enter v1

    if-eqz p0, :cond_0

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/utils/ActivityStack;->sAppBackgroundListeners:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/ttadn/utils/ActivityStack;->sAppBackgroundListeners:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    return-void
.end method

.method public static finishAllFlipChatActivity(Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/ttadn/utils/ActivityStack;->sActivityStack:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {p0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, Lcom/bytedance/sdk/ttadn/utils/ActivityStack$b;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/sdk/ttadn/utils/ActivityStack$b;

    invoke-interface {v1}, Lcom/bytedance/sdk/ttadn/utils/ActivityStack$b;->a()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static declared-synchronized getActivityStack()[Landroid/app/Activity;
    .locals 3

    const-class v2, Lcom/bytedance/sdk/ttadn/utils/ActivityStack;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/utils/ActivityStack;->sActivityStack:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    new-array v1, v0, [Landroid/app/Activity;

    sget-object v0, Lcom/bytedance/sdk/ttadn/utils/ActivityStack;->sActivityStack:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/app/Activity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static getLastResumedActivity()Landroid/app/Activity;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/ttadn/utils/ActivityStack;->sLastResumedActivity:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method public static declared-synchronized getPreviousActivity()Landroid/app/Activity;
    .locals 4

    const-class v3, Lcom/bytedance/sdk/ttadn/utils/ActivityStack;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/utils/ActivityStack;->sActivityStack:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_0

    sget-object v1, Lcom/bytedance/sdk/ttadn/utils/ActivityStack;->sActivityStack:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_0
    monitor-exit v3

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static declared-synchronized getPreviousActivity(Landroid/app/Activity;)Landroid/app/Activity;
    .locals 5

    const-class v4, Lcom/bytedance/sdk/ttadn/utils/ActivityStack;

    monitor-enter v4

    :try_start_0
    sget-object v3, Lcom/bytedance/sdk/ttadn/utils/ActivityStack;->sActivityStack:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-ltz v2, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eq v0, p0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getTaskId()I

    move-result v1

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    add-int/lit8 v0, v2, -0x1

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static declared-synchronized getStartedActivitys()[Landroid/app/Activity;
    .locals 4

    const-class v3, Lcom/bytedance/sdk/ttadn/utils/ActivityStack;

    monitor-enter v3

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/ttadn/utils/ActivityStack;->sStartedActivities:Lcom/bytedance/common/utility/collection/WeakContainer;

    invoke-virtual {v0}, Lcom/bytedance/common/utility/collection/WeakContainer;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Landroid/app/Activity;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/app/Activity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static declared-synchronized getTopActivity()Landroid/app/Activity;
    .locals 2

    const-class v1, Lcom/bytedance/sdk/ttadn/utils/ActivityStack;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/utils/ActivityStack;->sActivityStack:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/utils/ActivityStack;->sActivityStack:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized getValidTopActivity()Landroid/app/Activity;
    .locals 3

    const-class v2, Lcom/bytedance/sdk/ttadn/utils/ActivityStack;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/ttadn/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/ttadn/utils/ActivityStack;->sActivityStack:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/utils/ActivityStack;->getValidTopActivity()Landroid/app/Activity;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static isAppBackGround()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/utils/ActivityStack;->sAppBackGround:Z

    return v0
.end method

.method public static declared-synchronized removeAppBackGroundListener(Lcom/bytedance/sdk/ttadn/utils/ActivityStack$c;)V
    .locals 2

    const-class v1, Lcom/bytedance/sdk/ttadn/utils/ActivityStack;

    monitor-enter v1

    if-eqz p0, :cond_0

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/utils/ActivityStack;->sAppBackgroundListeners:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    return-void
.end method
