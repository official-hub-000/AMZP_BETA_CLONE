.class public Lcom/bytedance/common/jato/boost/handler/ViewRootImplHandlerInjector;
.super Ljava/lang/Object;


# static fields
.field public static clzViewRootImpl:Ljava/lang/Class;

.field public static fieldHandler:Ljava/lang/reflect/Field;

.field public static mthGetViewRootImplMethod:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init()V
    .locals 3

    const-class v2, Landroid/view/View;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    const-string v0, "getViewRootImpl"

    invoke-static {v2, v0, v1}, Lcom/bytedance/common/jato/util/DoubleReflector;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/bytedance/common/jato/boost/handler/ViewRootImplHandlerInjector;->mthGetViewRootImplMethod:Ljava/lang/reflect/Method;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-string v0, "android.view.ViewRootImpl"

    invoke-static {v0}, Lcom/bytedance/common/jato/util/DoubleReflector;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lcom/bytedance/common/jato/boost/handler/ViewRootImplHandlerInjector;->clzViewRootImpl:Ljava/lang/Class;

    const-string v0, "mHandler"

    invoke-static {v1, v0}, Lcom/bytedance/common/jato/util/DoubleReflector;->getField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/bytedance/common/jato/boost/handler/ViewRootImplHandlerInjector;->fieldHandler:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-void
.end method

.method public static inject(Landroid/view/View;)V
    .locals 5

    sget-object v1, Lcom/bytedance/common/jato/boost/handler/ViewRootImplHandlerInjector;->mthGetViewRootImplMethod:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/boost/handler/ViewRootImplHandlerInjector;->clzViewRootImpl:Ljava/lang/Class;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/boost/handler/ViewRootImplHandlerInjector;->fieldHandler:Ljava/lang/reflect/Field;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :try_start_1
    sget-object v0, Lcom/bytedance/common/jato/boost/handler/ViewRootImplHandlerInjector;->fieldHandler:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    if-eqz v4, :cond_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v3, Lcom/bytedance/common/jato/boost/handler/SimpleHandler;

    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/common/jato/boost/handler/SimpleHandler;-><init>(Landroid/os/Looper;)V

    sget-object v0, Lcom/bytedance/common/jato/boost/handler/ViewRootImplHandlerInjector;->fieldHandler:Ljava/lang/reflect/Field;

    invoke-static {v0}, Lcom/bytedance/common/jato/util/UnsafeProxy;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    const-string v0, "VRI_H_"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/common/jato/boost/handler/SimpleHandler;->init(Ljava/lang/String;Landroid/os/Handler;)V

    invoke-static {p0, v1, v2, v3}, Lcom/bytedance/common/jato/util/UnsafeProxy;->putObject(Ljava/lang/Object;JLjava/lang/Object;)J

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :goto_2
    return-void
.end method
