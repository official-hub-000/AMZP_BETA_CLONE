.class public Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vega/ug/push/alive/instr/api/IActualObjGetterForHandlerBeDynamicProxy;


# instance fields
.field public a:Landroid/os/IInterface;

.field public b:Landroid/os/IBinder;

.field public c:Ljava/lang/reflect/Method;

.field public d:I

.field public volatile e:Z

.field public f:Lcom/bytedance/vega/ug/push/alive/instr/api/IActualObjGetterForHandlerBeDynamicProxy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Landroid/os/IInterface;
    .locals 9

    const/4 v5, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v8, 0x2

    if-eqz v0, :cond_2

    const-class v4, Landroid/app/ActivityManager;

    const-string v3, "getService"

    new-array v2, v6, [Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/vega/ug/push/alive/utils/DoubleReflectUtils;->b:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-array v0, v8, [Ljava/lang/Object;

    aput-object v3, v0, v6

    aput-object v2, v0, v7

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    move-object v1, v5

    :goto_1
    if-eqz v1, :cond_5

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_3

    :cond_2
    const-string v0, "android.app.ActivityManagerNative"

    invoke-static {v0}, Lcom/bytedance/vega/ug/push/alive/utils/DoubleReflectUtils;->b(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v3, "getDefault"

    new-array v2, v6, [Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/vega/ug/push/alive/utils/DoubleReflectUtils;->b:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    new-array v0, v8, [Ljava/lang/Object;

    aput-object v3, v0, v6

    aput-object v2, v0, v7

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_3
    move-object v1, v5

    :goto_2
    if-eqz v1, :cond_5

    :try_start_4
    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_3

    :cond_4
    move-object v1, v5

    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IInterface;

    move-object v5, v0

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    const-string v1, "BaseInstrumentationServiceImpl"

    const-string v0, "Failed to get IActivityManager"

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    return-object v5
.end method


# virtual methods
.method public final a(Landroid/os/IInterface;Lcom/bytedance/vega/ug/push/alive/instr/api/IActualObjGetterForHandlerBeDynamicProxy;)Landroid/os/IInterface;
    .locals 5

    const-string v3, "BaseInstrumentationServiceImpl"

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/reflect/Proxy;->isProxyClass(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.alive.monitor.association.start.handler.ActivityManagerHandler"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v0, "com.ss.alive.monitor.association.start.handler.ActivityManagerHandler"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "mBase"

    invoke-static {v1, v0}, Lcom/bytedance/vega/ug/push/alive/utils/DoubleReflectUtils;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IInterface;

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->a(Landroid/os/IInterface;Lcom/bytedance/vega/ug/push/alive/instr/api/IActualObjGetterForHandlerBeDynamicProxy;)Landroid/os/IInterface;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->f:Lcom/bytedance/vega/ug/push/alive/instr/api/IActualObjGetterForHandlerBeDynamicProxy;

    invoke-interface {v0, p1, p0}, Lcom/bytedance/vega/ug/push/alive/instr/api/IActualObjGetterForHandlerBeDynamicProxy;->a(Landroid/os/IInterface;Lcom/bytedance/vega/ug/push/alive/instr/api/IActualObjGetterForHandlerBeDynamicProxy;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->a(Landroid/os/IInterface;Lcom/bytedance/vega/ug/push/alive/instr/api/IActualObjGetterForHandlerBeDynamicProxy;)Landroid/os/IInterface;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v2, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is proxy, but is not AbsObjectProxy"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    const-string v0, "error when getActualObjWhenHandlerBeDynamicProxy!!!"

    invoke-virtual {v1, v3, v0, v2}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "can\'t get actual activityManager from proxy,please implementation IActualObjGetterForHandlerBeDynamicProxy, proxy is "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final b(Landroid/os/IBinder;)Landroid/os/IBinder;
    .locals 4

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/reflect/Proxy;->isProxyClass(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/vega/ug/push/alive/undead/plugin/hipc/IpcProxyImpl;

    if-eqz v0, :cond_0

    const-class v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/hipc/IpcProxyImpl;

    const-string v0, "mTarget"

    invoke-static {v1, v0}, Lcom/bytedance/vega/ug/push/alive/utils/DoubleReflectUtils;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    invoke-virtual {p0, v0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->b(Landroid/os/IBinder;)Landroid/os/IBinder;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->f:Lcom/bytedance/vega/ug/push/alive/instr/api/IActualObjGetterForHandlerBeDynamicProxy;

    invoke-interface {v0, p1}, Lcom/bytedance/vega/ug/push/alive/instr/api/IActualObjGetterForHandlerBeDynamicProxy;->b(Landroid/os/IBinder;)Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->b(Landroid/os/IBinder;)Landroid/os/IBinder;

    move-result-object p1

    :cond_1
    return-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    const-string v1, "BaseInstrumentationServiceImpl"

    const-string v0, "error when getActualBinder!!!"

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "can\'t get actual binder from proxy,please implementation IActualObjGetterForHandlerBeDynamicProxy, proxy is "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final d(Landroid/os/IInterface;Ljava/lang/Class;)Landroid/os/IBinder;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/IInterface;",
            "Ljava/lang/Class<",
            "+",
            "Landroid/os/IInterface;",
            ">;)",
            "Landroid/os/IBinder;"
        }
    .end annotation

    const-string v4, "BaseInstrumentationServiceImpl"

    const-string v5, "remote is "

    const/4 v3, 0x0

    :try_start_0
    const-string v0, "mRemote"

    invoke-static {p2, v0}, Lcom/bytedance/vega/ug/push/alive/utils/DoubleReflectUtils;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1, v3}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->a(Landroid/os/IInterface;Lcom/bytedance/vega/ug/push/alive/instr/api/IActualObjGetterForHandlerBeDynamicProxy;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/IBinder;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    const-string v0, "proxy is null"

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p0, v2}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->b(Landroid/os/IBinder;)Landroid/os/IBinder;

    move-result-object v2

    :cond_1
    sget-object v1, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    return-object v3
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    const-string v0, "getIBinderWhichDynamicProxyByMira error "

    invoke-virtual {v1, v4, v0, v2}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method
