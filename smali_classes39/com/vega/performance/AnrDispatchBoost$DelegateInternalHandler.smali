.class public final Lcom/vega/performance/AnrDispatchBoost$DelegateInternalHandler;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/performance/AnrDispatchBoost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DelegateInternalHandler"
.end annotation


# static fields
.field public static c:Ljava/lang/Object;

.field public static d:Ljava/lang/reflect/Method;

.field public static e:Ljava/lang/reflect/Field;

.field public static f:Ljava/lang/reflect/Field;

.field public static g:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/vega/performance/AnrDispatchBoost$DelegateInternalHandler;->a:Landroid/os/Handler;

    if-nez p1, :cond_1

    :catchall_0
    :cond_0
    :goto_1
    return-void

    :cond_1
    :try_start_0
    const-class v1, Landroid/os/Handler;

    const-string v0, "mCallback"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler$Callback;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_0
.end method

.method public static a(Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/vega/performance/AnrDispatchBoost$DelegateInternalHandler;->g:Ljava/lang/Class;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/vega/performance/AnrDispatchBoost$DelegateInternalHandler;->g:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/performance/AnrDispatchBoost$DelegateInternalHandler;->c(Ljava/lang/Class;)V

    :cond_0
    sget-object v0, Lcom/vega/performance/AnrDispatchBoost$DelegateInternalHandler;->c:Ljava/lang/Object;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/performance/AnrDispatchBoost$DelegateInternalHandler;->e:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/vega/performance/AnrDispatchBoost$DelegateInternalHandler;->d(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static b()V
    .locals 4

    :try_start_0
    sget-object v0, Lcom/vega/performance/AnrDispatchBoost$DelegateInternalHandler;->c:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v0, "android.app.ActivityManagerNative"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v2, "getDefault"

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Class;

    invoke-virtual {v3, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/vega/performance/AnrDispatchBoost$DelegateInternalHandler;->c:Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "AnrDispatchBoost"

    const-string v0, "initActivityManagerNative"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static c(Ljava/lang/Class;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const-string v2, "AnrDispatchBoost"

    sget-object v0, Lcom/vega/performance/AnrDispatchBoost$DelegateInternalHandler;->d:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/performance/AnrDispatchBoost$DelegateInternalHandler;->b()V

    const/4 v3, 0x1

    :try_start_0
    const-string v0, "android.app.IActivityManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string v6, "finishReceiver"

    const/4 v0, 0x6

    new-array v5, v0, [Ljava/lang/Class;

    const-class v1, Landroid/os/IBinder;

    const/4 v0, 0x0

    aput-object v1, v5, v0

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v5, v3

    const-class v1, Ljava/lang/String;

    const/4 v0, 0x2

    aput-object v1, v5, v0

    const-class v1, Landroid/os/Bundle;

    const/4 v0, 0x3

    aput-object v1, v5, v0

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v1, v5, v0

    const/4 v0, 0x5

    aput-object v4, v5, v0

    invoke-virtual {v7, v6, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "getFinishReceiver"

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    sput-object v0, Lcom/vega/performance/AnrDispatchBoost$DelegateInternalHandler;->d:Ljava/lang/reflect/Method;

    if-eqz p0, :cond_0

    :try_start_1
    const-string v0, "mToken"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/vega/performance/AnrDispatchBoost$DelegateInternalHandler;->e:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-string v0, "mFlags"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/vega/performance/AnrDispatchBoost$DelegateInternalHandler;->f:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "initFinishReceiverMethod"

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    return-void
.end method

.method public static d(Ljava/lang/Object;)V
    .locals 7

    :try_start_0
    sget-object v0, Lcom/vega/performance/AnrDispatchBoost$DelegateInternalHandler;->e:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/IBinder;

    sget-object v0, Lcom/vega/performance/AnrDispatchBoost$DelegateInternalHandler;->f:Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    sget-object v4, Lcom/vega/performance/AnrDispatchBoost$DelegateInternalHandler;->d:Ljava/lang/reflect/Method;

    sget-object v3, Lcom/vega/performance/AnrDispatchBoost$DelegateInternalHandler;->c:Ljava/lang/Object;

    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Object;

    aput-object v6, v2, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    const/4 v1, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-virtual {v4, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "AnrDispatchBoost"

    const-string v0, "invokeFinishReceiver"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static e(Landroid/os/Message;)V
    .locals 4

    const-string v3, "AnrDispatchBoost"

    :try_start_0
    invoke-virtual {p0}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, Lcom/vega/performance/AnrDispatchBoost;->b:Z

    const-string v0, "ReceiverDispatcher$Args"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Lambda"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v2

    array-length v0, v2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    aget-object v0, v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/vega/performance/AnrDispatchBoost$DelegateInternalHandler;->a(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    const-string v0, "peekReceiverCallback"

    invoke-static {v3, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/vega/performance/AnrDispatchBoost$DelegateInternalHandler;->a(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "peek"

    invoke-static {v3, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static f(Landroid/os/Message;)V
    .locals 3

    const-string v2, "AnrDispatchBoost"

    iget-object v1, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/performance/AnrDispatchBoost$DelegateInternalHandler;->c(Ljava/lang/Class;)V

    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/performance/AnrDispatchBoost$DelegateInternalHandler;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/performance/AnrDispatchBoost$DelegateInternalHandler;->e:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/vega/performance/AnrDispatchBoost$DelegateInternalHandler;->d(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/AnrDispatchBoost;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "remove receiver bomb"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "removeBroadcastBomb error"

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public codeToString(I)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "code:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/performance/AnrDispatchBoost$DelegateInternalHandler;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method

.method public final sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 14

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, Lcom/vega/performance/AnrDispatchBoost;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v10}, Lcom/vega/performance/AnrDispatchBoost$DelegateInternalHandler;->codeToString(I)Ljava/lang/String;

    :cond_0
    :goto_0
    const-string v0, "CreateServiceData"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "BindServiceData"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ServiceArgsData"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    iget v4, p1, Landroid/os/Message;->what:I

    const-string v3, "AnrDispatchBoost"

    goto :goto_1

    :cond_2
    const-string v1, ""

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/vega/performance/AnrDispatchBoost$DelegateInternalHandler;->b:Ljava/lang/reflect/Method;

    const/4 v12, 0x3

    const/4 v2, 0x4

    const/4 v11, 0x2

    const/4 v9, 0x1

    if-nez v0, :cond_3

    invoke-static {}, Lcom/vega/performance/AnrDispatchBoost$DelegateInternalHandler;->b()V

    sget-object v0, Lcom/vega/performance/AnrDispatchBoost$DelegateInternalHandler;->c:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v5, "serviceDoneExecuting"

    new-array v1, v2, [Ljava/lang/Class;

    const-class v0, Landroid/os/IBinder;

    aput-object v0, v1, v10

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v9

    aput-object v0, v1, v11

    aput-object v0, v1, v12

    invoke-virtual {v6, v5, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iput-object v0, p0, Lcom/vega/performance/AnrDispatchBoost$DelegateInternalHandler;->b:Ljava/lang/reflect/Method;

    :cond_3
    iget-object v0, p0, Lcom/vega/performance/AnrDispatchBoost$DelegateInternalHandler;->b:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_8

    iget-object v8, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v7, 0x74

    if-ne v4, v7, :cond_4

    :goto_2
    iget-object v6, p0, Lcom/vega/performance/AnrDispatchBoost$DelegateInternalHandler;->b:Ljava/lang/reflect/Method;

    sget-object v5, Lcom/vega/performance/AnrDispatchBoost$DelegateInternalHandler;->c:Ljava/lang/Object;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v8, v2, v10

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x73

    if-eq v1, v0, :cond_6

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "token"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_2

    :goto_3
    if-eq v1, v7, :cond_5

    goto :goto_4

    :cond_5
    const/4 v10, 0x2

    goto :goto_4

    :cond_6
    const/4 v10, 0x1

    :goto_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v9

    aput-object v13, v2, v11

    aput-object v13, v2, v12

    invoke-virtual {v6, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lcom/vega/performance/AnrDispatchBoost;->b:Z

    if-eqz v0, :cond_8

    const-string v0, "remove service bomb"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    const-string v0, "ReceiverData"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, Lcom/vega/performance/AnrDispatchBoost$DelegateInternalHandler;->f(Landroid/os/Message;)V

    goto :goto_5

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "removeServiceBomb error, what = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    invoke-static {p1}, Lcom/vega/performance/AnrDispatchBoost$DelegateInternalHandler;->e(Landroid/os/Message;)V

    iget-object v0, p0, Lcom/vega/performance/AnrDispatchBoost$DelegateInternalHandler;->a:Landroid/os/Handler;

    move-wide/from16 v1, p2

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result v0

    return v0

    :cond_9
    invoke-super {p0, p1, v1, v2}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result v0

    return v0
.end method
