.class public Lcom/bytedance/common/jato/boost/handler/ChoreHandlerInjector;
.super Ljava/lang/Object;


# static fields
.field public static volatile mChoreHandler:Lcom/bytedance/common/jato/boost/handler/SimpleHandler;

.field public static sFrameHandler:Ljava/lang/reflect/Field;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init()V
    .locals 2

    const-class v1, Landroid/view/Choreographer;

    const-string v0, "mHandler"

    invoke-static {v1, v0}, Lcom/bytedance/common/jato/util/DoubleReflector;->getField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lcom/bytedance/common/jato/boost/handler/ChoreHandlerInjector;->sFrameHandler:Ljava/lang/reflect/Field;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-void
.end method

.method public static inject(Landroid/view/Choreographer;)V
    .locals 5

    sget-object v0, Lcom/bytedance/common/jato/boost/handler/ChoreHandlerInjector;->sFrameHandler:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_0

    if-nez p0, :cond_1

    :catch_0
    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/common/jato/boost/handler/ChoreHandlerInjector;->mChoreHandler:Lcom/bytedance/common/jato/boost/handler/SimpleHandler;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    :try_start_0
    sget-object v0, Lcom/bytedance/common/jato/boost/handler/ChoreHandlerInjector;->sFrameHandler:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    if-eqz v4, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lcom/bytedance/common/jato/boost/handler/SimpleHandler;

    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/common/jato/boost/handler/SimpleHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/common/jato/boost/handler/ChoreHandlerInjector;->mChoreHandler:Lcom/bytedance/common/jato/boost/handler/SimpleHandler;

    sget-object v0, Lcom/bytedance/common/jato/boost/handler/ChoreHandlerInjector;->sFrameHandler:Ljava/lang/reflect/Field;

    invoke-static {v0}, Lcom/bytedance/common/jato/util/UnsafeProxy;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sget-object v1, Lcom/bytedance/common/jato/boost/handler/ChoreHandlerInjector;->mChoreHandler:Lcom/bytedance/common/jato/boost/handler/SimpleHandler;

    const-string v0, "CH_H_"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/common/jato/boost/handler/SimpleHandler;->init(Ljava/lang/String;Landroid/os/Handler;)V

    sget-object v0, Lcom/bytedance/common/jato/boost/handler/ChoreHandlerInjector;->mChoreHandler:Lcom/bytedance/common/jato/boost/handler/SimpleHandler;

    invoke-static {p0, v2, v3, v0}, Lcom/bytedance/common/jato/util/UnsafeProxy;->putObject(Ljava/lang/Object;JLjava/lang/Object;)J

    goto :goto_0
.end method
