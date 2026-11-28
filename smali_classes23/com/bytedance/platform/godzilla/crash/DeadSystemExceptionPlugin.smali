.class public Lcom/bytedance/platform/godzilla/crash/DeadSystemExceptionPlugin;
.super Lcom/bytedance/platform/godzilla/plugin/BasePlugin;


# instance fields
.field public final a:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/platform/godzilla/plugin/BasePlugin;-><init>()V

    iput-object p1, p0, Lcom/bytedance/platform/godzilla/crash/DeadSystemExceptionPlugin;->a:Landroid/app/Application;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Argument application can not be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "DeadSystemExceptionPlugin"

    return-object v0
.end method

.method public final d()V
    .locals 10

    new-instance v7, Lcom/bytedance/platform/godzilla/crash/deadsystemexception/IConnectivityManagerProxy;

    invoke-direct {v7}, Lcom/bytedance/platform/godzilla/crash/deadsystemexception/IConnectivityManagerProxy;-><init>()V

    const-string v6, "IConnectivityManagerProxy"

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x1

    :try_start_0
    new-instance v9, Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/deadobject/IBinderProxy;

    const-string v0, "connectivity"

    invoke-direct {v9, v0, v7}, Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/deadobject/IBinderProxy;-><init>(Ljava/lang/String;Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodProxy;)V

    invoke-virtual {v9}, Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/deadobject/IBinderProxy;->d()V

    const-string v0, "android.net.IConnectivityManager$Stub"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v2, "asInterface"

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Landroid/os/IBinder;

    aput-object v0, v1, v8

    invoke-static {v3, v2, v1}, Lcom/bytedance/platform/godzilla/utils/MethodUtils;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, v9, Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodProxy;->b:Ljava/lang/Object;

    aput-object v0, v1, v8

    invoke-virtual {v2, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-boolean v4, v7, Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodProxy;->d:Z

    iput-object v0, v7, Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodProxy;->b:Ljava/lang/Object;

    const-string v0, "Hook proxy success!"

    invoke-static {v6, v0}, Lcom/bytedance/platform/godzilla/common/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Hook proxy connectivity Failed!!!"

    invoke-static {v6, v0}, Lcom/bytedance/platform/godzilla/common/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    if-ne v0, v9, :cond_1

    new-instance v3, Lcom/bytedance/platform/godzilla/crash/deadsystemexception/ViewRootImplHandlerHook;

    invoke-direct {v3}, Lcom/bytedance/platform/godzilla/crash/deadsystemexception/ViewRootImplHandlerHook;-><init>()V

    iget-object v2, p0, Lcom/bytedance/platform/godzilla/crash/DeadSystemExceptionPlugin;->a:Landroid/app/Application;

    :try_start_1
    const-class v1, Landroid/view/View;

    const-string v0, "mAttachInfo"

    invoke-static {v1, v0}, Lcom/bytedance/platform/godzilla/common/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/platform/godzilla/crash/deadsystemexception/ViewRootImplHandlerHook;->a:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const-string v1, "ViewRootImplHandlerHook"

    const-string v0, "Hook success "

    invoke-static {v1, v0}, Lcom/bytedance/platform/godzilla/common/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    new-instance v7, Lcom/bytedance/platform/godzilla/crash/deadsystemexception/IActivityTaskManagerProxy;

    invoke-direct {v7}, Lcom/bytedance/platform/godzilla/crash/deadsystemexception/IActivityTaskManagerProxy;-><init>()V

    const-string v6, "mInstance"

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v3, "IActivityTaskManagerProxy"

    if-ge v0, v9, :cond_2

    const-string v0, "Below android Q,return."

    invoke-static {v3, v0}, Lcom/bytedance/platform/godzilla/common/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    :try_start_2
    const-string v0, "android.app.ActivityTaskManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "IActivityTaskManagerSingleton"

    invoke-static {v1, v0}, Lcom/bytedance/platform/godzilla/utils/FieldUtils;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v5}, Lcom/bytedance/platform/godzilla/utils/FieldUtils;->b(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_3
    const-string v0, "android.util.Singleton"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "target object must not be null"

    invoke-static {v5, v0}, Lcom/bytedance/platform/godzilla/utils/Preconditions;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/bytedance/platform/godzilla/utils/FieldUtils;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, Lcom/bytedance/platform/godzilla/utils/FieldUtils;->b(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v1, "get"

    new-array v0, v8, [Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/bytedance/platform/godzilla/utils/MethodUtils;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v8, [Ljava/lang/Object;

    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/reflect/Proxy;->isProxyClass(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v4, v7, Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodProxy;->d:Z

    iput-object v1, v7, Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodProxy;->b:Ljava/lang/Object;

    invoke-static {v1, v7}, Lcom/bytedance/platform/godzilla/utils/ProxyHelper;->a(Ljava/lang/Object;Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodProxy;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/bytedance/platform/godzilla/utils/FieldUtils;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_6
    invoke-virtual {v1, v5, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    const-string v0, "Hook proxy ActivityTaskManager success!!!"

    invoke-static {v3, v0}, Lcom/bytedance/platform/godzilla/common/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Hook proxy ActivityTaskManager Failed!!!"

    invoke-static {v3, v0}, Lcom/bytedance/platform/godzilla/common/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1
.end method
