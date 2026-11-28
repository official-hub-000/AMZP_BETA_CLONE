.class public Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor$BarrierHandler;
    }
.end annotation


# static fields
.field public static final d:Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;

.field public static e:Ljava/lang/reflect/Method;

.field public static f:Ljava/lang/Object;

.field public static g:Landroid/os/MessageQueue;

.field public static h:Ljava/lang/reflect/Field;

.field public static i:Ljava/lang/reflect/Field;

.field public static j:Ljava/lang/reflect/Field;

.field public static k:Ljava/lang/reflect/Field;

.field public static l:Ljava/lang/reflect/Field;


# instance fields
.field public a:I

.field public b:I

.field public c:Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor$BarrierHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;

    invoke-direct {v0}, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;-><init>()V

    sput-object v0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->d:Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->b:I

    return-void
.end method

.method public static a(I)I
    .locals 7

    sget-object v1, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->j:Ljava/lang/reflect/Field;

    sget-object v0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->f:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/util/ArrayList;

    const/4 v5, -0x1

    const-string v4, "ContentValues"

    if-eqz v0, :cond_2

    check-cast v6, Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->k:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mTraversalBarrier == token : for viewRoot:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/platform/horae/common/Logger$Level;->a:Lcom/bytedance/platform/horae/common/Logger$Level;

    invoke-static {v4, v1, v0}, Lcom/bytedance/platform/horae/common/Logger;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/platform/horae/common/Logger$Level;)V

    return v5

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v3

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " mRoots type is:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/platform/horae/common/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v5
.end method


# virtual methods
.method public final b()V
    .locals 5

    :try_start_0
    sget-object v0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->g:Landroid/os/MessageQueue;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->h:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->i:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->f:Ljava/lang/Object;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->j:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->k:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->l:Ljava/lang/reflect/Field;

    if-nez v0, :cond_1

    :cond_0
    const-class v1, Landroid/os/Looper;

    const-string v0, "mQueue"

    invoke-static {v1, v0}, Lcom/bytedance/platform/horae/common/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/MessageQueue;

    sput-object v0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->g:Landroid/os/MessageQueue;

    const-class v1, Landroid/os/MessageQueue;

    const-string v0, "mMessages"

    invoke-static {v1, v0}, Lcom/bytedance/platform/horae/common/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->h:Ljava/lang/reflect/Field;

    const-class v1, Landroid/os/MessageQueue;

    const-string v0, "mNextBarrierToken"

    invoke-static {v1, v0}, Lcom/bytedance/platform/horae/common/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->i:Ljava/lang/reflect/Field;

    const-string v0, "android.view.WindowManagerGlobal"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "getInstance"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/bytedance/platform/horae/common/MethodUtils;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->f:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "mRoots"

    invoke-static {v1, v0}, Lcom/bytedance/platform/horae/common/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->j:Ljava/lang/reflect/Field;

    const-string v0, "android.view.ViewRootImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "mTraversalBarrier"

    invoke-static {v1, v0}, Lcom/bytedance/platform/horae/common/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->k:Ljava/lang/reflect/Field;

    const-class v1, Landroid/os/Message;

    const-string v0, "next"

    invoke-static {v1, v0}, Lcom/bytedance/platform/horae/common/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->l:Ljava/lang/reflect/Field;

    const-string v2, "ContentValues"

    const-string v1, "initBarrierMonitorReflect"

    sget-object v0, Lcom/bytedance/platform/horae/common/Logger$Level;->b:Lcom/bytedance/platform/horae/common/Logger$Level;

    invoke-static {v2, v1, v0}, Lcom/bytedance/platform/horae/common/Logger;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/platform/horae/common/Logger$Level;)V

    :cond_1
    sget-object v0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->e:Ljava/lang/reflect/Method;

    if-nez v0, :cond_2

    const-class v3, Landroid/os/MessageQueue;

    const-string v2, "removeSyncBarrier"

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v4

    invoke-static {v3, v2, v1}, Lcom/bytedance/platform/horae/common/DoubleReflectHelper;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->e:Ljava/lang/reflect/Method;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->c:Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor$BarrierHandler;

    if-nez v0, :cond_3

    new-instance v1, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor$BarrierHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor$BarrierHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->c:Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor$BarrierHandler;

    :cond_3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final c(Ljava/lang/ref/WeakReference;)I
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/os/Message;",
            ">;)I"
        }
    .end annotation

    const-string v6, "ContentValues"

    const/4 v5, -0x1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Message;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    move-object v2, v3

    const/4 v11, -0x1

    const/4 v4, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const/4 v0, 0x5

    if-ge v4, v0, :cond_1

    invoke-virtual {v2}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_1

    iget v0, v2, Landroid/os/Message;->arg1:I

    if-ltz v0, :cond_1

    if-lez v0, :cond_0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "barrier message:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " getWhen:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/os/Message;->getWhen()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/platform/horae/common/Logger$Level;->a:Lcom/bytedance/platform/horae/common/Logger$Level;

    invoke-static {v6, v1, v0}, Lcom/bytedance/platform/horae/common/Logger;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/platform/horae/common/Logger$Level;)V

    :cond_0
    iget v11, v2, Landroid/os/Message;->arg1:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->l:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Message;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-gtz v10, :cond_2

    goto/16 :goto_3

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->a(I)I

    move-result v0

    if-gez v0, :cond_3

    goto/16 :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v10, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->b:I

    if-eq v0, v11, :cond_5

    iput v7, p0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->a:I

    iput v11, p0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->b:I

    :cond_5
    sget-object v1, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->i:Ljava/lang/reflect/Field;

    sget-object v0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->g:Landroid/os/MessageQueue;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "last barrier message token:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " MessageQueue::mNextBarrierToken:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/bytedance/platform/horae/common/Logger$Level;->b:Lcom/bytedance/platform/horae/common/Logger$Level;

    invoke-static {v6, v0, v2}, Lcom/bytedance/platform/horae/common/Logger;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/platform/horae/common/Logger$Level;)V

    const/4 v4, 0x1

    if-ge v11, v9, :cond_6

    iget v0, p0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->a:I

    :cond_6
    iget v1, p0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->a:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "token < mNextBarrierToken try again,mCheckTime:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2}, Lcom/bytedance/platform/horae/common/Logger;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/platform/horae/common/Logger$Level;)V

    goto :goto_3

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "firstMsg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/platform/horae/common/Logger$Level;->c:Lcom/bytedance/platform/horae/common/Logger$Level;

    invoke-static {v6, v1, v0}, Lcom/bytedance/platform/horae/common/Logger;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/platform/horae/common/Logger$Level;)V

    const/4 v1, -0x1

    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v2, v9, :cond_8

    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->c:Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor$BarrierHandler;

    const/16 v1, 0x3e9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->c:Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor$BarrierHandler;

    invoke-virtual {v0, v1, v2, v7}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/os/Message;->setAsynchronous(Z)V

    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->c:Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor$BarrierHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move v1, v2

    :cond_8
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v10, :cond_9

    goto :goto_2

    :cond_9
    iput v7, p0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->a:I

    iput v5, p0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->b:I

    move v5, v1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v1, Lcom/bytedance/platform/horae/common/Logger$Level;->c:Lcom/bytedance/platform/horae/common/Logger$Level;

    const-string v0, "checkAndRemoveDangerBarrier throwable !!!"

    invoke-static {v6, v0, v1}, Lcom/bytedance/platform/horae/common/Logger;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/platform/horae/common/Logger$Level;)V

    :goto_3
    return v5
.end method
