.class public Lcom/ss/android/common/app/ActivityStackManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/common/app/ActivityStackManager$StackRecorder;
    }
.end annotation


# static fields
.field public static volatile sActivityId:I

.field public static sActivitySet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sFinishedActivityContainer:Lcom/bytedance/common/utility/collection/WeakContainer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/common/utility/collection/WeakContainer<",
            "Lcom/ss/android/common/app/ActivityStackManager$StackRecorder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/ss/android/common/app/ActivityStackManager;->sActivitySet:Ljava/util/Set;

    new-instance v0, Lcom/bytedance/common/utility/collection/WeakContainer;

    invoke-direct {v0}, Lcom/bytedance/common/utility/collection/WeakContainer;-><init>()V

    sput-object v0, Lcom/ss/android/common/app/ActivityStackManager;->sFinishedActivityContainer:Lcom/bytedance/common/utility/collection/WeakContainer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addRecorder(Lcom/ss/android/common/app/ActivityStackManager$StackRecorder;)V
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    sget-object v0, Lcom/ss/android/common/app/ActivityStackManager;->sFinishedActivityContainer:Lcom/bytedance/common/utility/collection/WeakContainer;

    invoke-virtual {v0, p0}, Lcom/bytedance/common/utility/collection/WeakContainer;->add(Ljava/lang/Object;)V

    sget-object v1, Lcom/ss/android/common/app/ActivityStackManager;->sActivitySet:Ljava/util/Set;

    invoke-interface {p0}, Lcom/ss/android/common/app/ActivityStackManager$StackRecorder;->getRecorderKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static buildKey(Landroid/app/Activity;)Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/ss/android/common/app/ActivityStackManager;->sActivityId:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/ss/android/common/app/ActivityStackManager;->sActivityId:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getAliveActivitiesString()Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/ss/android/common/app/ActivityStackManager;->sActivitySet:Ljava/util/Set;

    const-string v5, ""

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :catchall_0
    :cond_0
    return-object v5

    :cond_1
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/ss/android/common/app/ActivityStackManager;->sActivitySet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/ss/android/common/app/ActivityStackManager;->sActivitySet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v2, v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public static getFinishedActivitiesString()Ljava/lang/String;
    .locals 7

    sget-object v0, Lcom/ss/android/common/app/ActivityStackManager;->sFinishedActivityContainer:Lcom/bytedance/common/utility/collection/WeakContainer;

    const-string v6, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/common/utility/collection/WeakContainer;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :catchall_0
    :cond_0
    return-object v6

    :cond_1
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/ss/android/common/app/ActivityStackManager;->sFinishedActivityContainer:Lcom/bytedance/common/utility/collection/WeakContainer;

    invoke-virtual {v0}, Lcom/bytedance/common/utility/collection/WeakContainer;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/common/app/ActivityStackManager$StackRecorder;

    if-eqz v2, :cond_3

    sget-object v1, Lcom/ss/android/common/app/ActivityStackManager;->sActivitySet:Ljava/util/Set;

    invoke-interface {v2}, Lcom/ss/android/common/app/ActivityStackManager$StackRecorder;->getRecorderKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, Lcom/ss/android/common/app/ActivityStackManager$StackRecorder;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/common/app/ActivityStackManager;->sFinishedActivityContainer:Lcom/bytedance/common/utility/collection/WeakContainer;

    invoke-virtual {v0}, Lcom/bytedance/common/utility/collection/WeakContainer;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v3, v0, :cond_2

    invoke-interface {v2}, Lcom/ss/android/common/app/ActivityStackManager$StackRecorder;->getRecorderKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Lcom/ss/android/common/app/ActivityStackManager$StackRecorder;->getRecorderKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public static removeRecorder(Lcom/ss/android/common/app/ActivityStackManager$StackRecorder;)V
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    sget-object v1, Lcom/ss/android/common/app/ActivityStackManager;->sActivitySet:Ljava/util/Set;

    invoke-interface {p0}, Lcom/ss/android/common/app/ActivityStackManager$StackRecorder;->getRecorderKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
