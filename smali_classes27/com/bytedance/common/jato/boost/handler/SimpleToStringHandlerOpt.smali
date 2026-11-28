.class public Lcom/bytedance/common/jato/boost/handler/SimpleToStringHandlerOpt;
.super Ljava/lang/Object;


# static fields
.field public static isEnabledNameOpt:Z = false

.field public static mInjectFlags:I = -0x1

.field public static mIsInited:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static enableOptimize(Landroid/app/Application;)V
    .locals 1

    sget-boolean v0, Lcom/bytedance/common/jato/boost/handler/SimpleToStringHandlerOpt;->mIsInited:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/bytedance/common/jato/boost/handler/SimpleToStringHandlerOpt;->mInjectFlags:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/bytedance/common/jato/boost/handler/SimpleToStringHandlerOpt;->hookActLifecycle(Landroid/app/Application;)V

    :cond_1
    return-void
.end method

.method public static hookActLifecycle(Landroid/app/Application;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/common/jato/boost/handler/SimpleToStringHandlerOpt$1;

    invoke-direct {v0}, Lcom/bytedance/common/jato/boost/handler/SimpleToStringHandlerOpt$1;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public static init(I)V
    .locals 1

    sget v0, Lcom/bytedance/common/jato/boost/handler/SimpleToStringHandlerOpt;->mInjectFlags:I

    if-gez v0, :cond_0

    sput p0, Lcom/bytedance/common/jato/boost/handler/SimpleToStringHandlerOpt;->mInjectFlags:I

    :try_start_0
    invoke-static {}, Lcom/bytedance/common/jato/boost/handler/SimpleToStringHandlerOpt;->initHandlerInjector()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/common/jato/boost/handler/SimpleToStringHandlerOpt;->mIsInited:Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public static initHandlerInjector()V
    .locals 3

    sget v0, Lcom/bytedance/common/jato/boost/handler/SimpleToStringHandlerOpt;->mInjectFlags:I

    const/4 v2, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_0

    invoke-static {}, Lcom/bytedance/common/jato/boost/handler/ActivityHandlerInjector;->init()V

    :cond_0
    sget v0, Lcom/bytedance/common/jato/boost/handler/SimpleToStringHandlerOpt;->mInjectFlags:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/bytedance/common/jato/boost/handler/ViewRootImplHandlerInjector;->init()V

    :cond_1
    sget v0, Lcom/bytedance/common/jato/boost/handler/SimpleToStringHandlerOpt;->mInjectFlags:I

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v1, :cond_2

    invoke-static {}, Lcom/bytedance/common/jato/boost/handler/ChoreHandlerInjector;->init()V

    :cond_2
    sget v0, Lcom/bytedance/common/jato/boost/handler/SimpleToStringHandlerOpt;->mInjectFlags:I

    const/16 v1, 0x8

    and-int/lit8 v0, v0, 0x8

    if-ne v0, v1, :cond_3

    sput-boolean v2, Lcom/bytedance/common/jato/boost/handler/SimpleToStringHandlerOpt;->isEnabledNameOpt:Z

    :cond_3
    return-void
.end method

.method public static isEnableDoFrameControlSimpleString()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/common/jato/boost/handler/SimpleToStringHandlerOpt;->isEnabledNameOpt:Z

    return v0
.end method
