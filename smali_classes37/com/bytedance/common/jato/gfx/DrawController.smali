.class public Lcom/bytedance/common/jato/gfx/DrawController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/jato/gfx/DrawController$InputCallBack;,
        Lcom/bytedance/common/jato/gfx/DrawController$ActivityFilter;,
        Lcom/bytedance/common/jato/gfx/DrawController$InterceptDrawListener;,
        Lcom/bytedance/common/jato/gfx/DrawController$CallbackWapper;,
        Lcom/bytedance/common/jato/gfx/DrawController$MyPreDrawListener;
    }
.end annotation


# static fields
.field public static activityFilter:Lcom/bytedance/common/jato/gfx/DrawController$ActivityFilter; = null

.field public static index:I = 0x1

.field public static inputCallBack:Lcom/bytedance/common/jato/gfx/DrawController$InputCallBack; = null

.field public static inputThreshold:I = 0xbb8

.field public static interceptDrawListener:Lcom/bytedance/common/jato/gfx/DrawController$InterceptDrawListener; = null

.field public static isInited:Z = false

.field public static lastInputTime:J = 0x0L

.field public static refreshInterval:I = -0x1

.field public static sDrawLevel:I

.field public static sDrawMode:I

.field public static shouldSkip:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInputCallBack()Lcom/bytedance/common/jato/gfx/DrawController$InputCallBack;
    .locals 1

    sget-object v0, Lcom/bytedance/common/jato/gfx/DrawController;->inputCallBack:Lcom/bytedance/common/jato/gfx/DrawController$InputCallBack;

    return-object v0
.end method

.method public static getInterceptDrawListener()Lcom/bytedance/common/jato/gfx/DrawController$InterceptDrawListener;
    .locals 1

    sget-object v0, Lcom/bytedance/common/jato/gfx/DrawController;->interceptDrawListener:Lcom/bytedance/common/jato/gfx/DrawController$InterceptDrawListener;

    return-object v0
.end method

.method public static declared-synchronized init(Landroid/content/Context;)V
    .locals 2

    const-class v1, Lcom/bytedance/common/jato/gfx/DrawController;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/bytedance/common/jato/gfx/DrawController;->isInited:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    check-cast p0, Landroid/app/Application;

    new-instance v0, Lcom/bytedance/common/jato/gfx/DrawController$1;

    invoke-direct {v0}, Lcom/bytedance/common/jato/gfx/DrawController$1;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/common/jato/gfx/DrawController;->isInited:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static setActivityFilter(Lcom/bytedance/common/jato/gfx/DrawController$ActivityFilter;)V
    .locals 0

    sput-object p0, Lcom/bytedance/common/jato/gfx/DrawController;->activityFilter:Lcom/bytedance/common/jato/gfx/DrawController$ActivityFilter;

    return-void
.end method

.method public static setDrawMode(II)V
    .locals 0

    sput p0, Lcom/bytedance/common/jato/gfx/DrawController;->sDrawMode:I

    sput p1, Lcom/bytedance/common/jato/gfx/DrawController;->sDrawLevel:I

    const/4 p0, 0x1

    sput p0, Lcom/bytedance/common/jato/gfx/DrawController;->index:I

    return-void
.end method

.method public static setInputCallBack(Lcom/bytedance/common/jato/gfx/DrawController$InputCallBack;)V
    .locals 0

    sput-object p0, Lcom/bytedance/common/jato/gfx/DrawController;->inputCallBack:Lcom/bytedance/common/jato/gfx/DrawController$InputCallBack;

    return-void
.end method

.method public static setInputThreshold(I)V
    .locals 0

    sput p0, Lcom/bytedance/common/jato/gfx/DrawController;->inputThreshold:I

    return-void
.end method

.method public static setInterceptDrawListener(Lcom/bytedance/common/jato/gfx/DrawController$InterceptDrawListener;)V
    .locals 0

    sput-object p0, Lcom/bytedance/common/jato/gfx/DrawController;->interceptDrawListener:Lcom/bytedance/common/jato/gfx/DrawController$InterceptDrawListener;

    return-void
.end method

.method public static updateRate(Landroid/content/Context;F)V
    .locals 1

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-nez v0, :cond_0

    const/high16 p0, 0x42700000    # 60.0f

    :cond_0
    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, p0

    float-to-int p0, v0

    sput p0, Lcom/bytedance/common/jato/gfx/DrawController;->refreshInterval:I

    const v0, 0xfe502a

    if-le p0, v0, :cond_1

    sput v0, Lcom/bytedance/common/jato/gfx/DrawController;->refreshInterval:I

    :cond_1
    sget p0, Lcom/bytedance/common/jato/gfx/DrawController;->refreshInterval:I

    const v0, 0x7f2815

    if-ge p0, v0, :cond_2

    sput v0, Lcom/bytedance/common/jato/gfx/DrawController;->refreshInterval:I

    :cond_2
    sget v0, Lcom/bytedance/common/jato/gfx/DrawController;->refreshInterval:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p0, v0

    sput p0, Lcom/bytedance/common/jato/gfx/DrawController;->refreshInterval:I

    const v0, 0x3d0900

    if-ge p0, v0, :cond_3

    sput v0, Lcom/bytedance/common/jato/gfx/DrawController;->refreshInterval:I

    :cond_3
    return-void
.end method
