.class public final synthetic LX/4K1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/core/popmanager/debug/PopManagerDebugFloatWindow;

.field public final synthetic b:Landroid/view/WindowManager$LayoutParams;

.field public final synthetic c:Landroid/view/WindowManager;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/core/popmanager/debug/PopManagerDebugFloatWindow;Landroid/view/WindowManager$LayoutParams;Landroid/view/WindowManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4K1;->a:Lcom/vega/core/popmanager/debug/PopManagerDebugFloatWindow;

    iput-object p2, p0, LX/4K1;->b:Landroid/view/WindowManager$LayoutParams;

    iput-object p3, p0, LX/4K1;->c:Landroid/view/WindowManager;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    iget-object v4, p0, LX/4K1;->a:Lcom/vega/core/popmanager/debug/PopManagerDebugFloatWindow;

    iget-object v5, p0, LX/4K1;->b:Landroid/view/WindowManager$LayoutParams;

    iget-object v2, p0, LX/4K1;->c:Landroid/view/WindowManager;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v4, Lcom/vega/core/popmanager/debug/PopManagerDebugFloatWindow;->e:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, v4, Lcom/vega/core/popmanager/debug/PopManagerDebugFloatWindow;->f:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    const-string v6, "PopManagerDebugFloatWindow"

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    iget v1, v4, Lcom/vega/core/popmanager/debug/PopManagerDebugFloatWindow;->e:F

    iget v0, v4, Lcom/vega/core/popmanager/debug/PopManagerDebugFloatWindow;->g:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v1, v4, Lcom/vega/core/popmanager/debug/PopManagerDebugFloatWindow;->f:F

    iget v0, v4, Lcom/vega/core/popmanager/debug/PopManagerDebugFloatWindow;->h:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    :try_start_0
    iget-object v0, v4, Lcom/vega/core/popmanager/debug/PopManagerDebugFloatWindow;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-interface {v2, v0, v5}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to update float window layout"

    invoke-static {v6, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v4, Lcom/vega/core/popmanager/debug/PopManagerDebugFloatWindow;->i:J

    sub-long/2addr v7, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v7, v1

    if-ltz v0, :cond_0

    iget-boolean v0, v4, Lcom/vega/core/popmanager/debug/PopManagerDebugFloatWindow;->a:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v4, Lcom/vega/core/popmanager/debug/PopManagerDebugFloatWindow;->d:LX/4Jv;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->a:Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/popmanager/debug/PopManagerDebugLogStore;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v4, Lcom/vega/core/popmanager/debug/PopManagerDebugFloatWindow;->d:LX/4Jv;

    const/4 v5, 0x0

    :try_start_1
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/WindowManager;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/view/WindowManager;

    if-eqz v2, :cond_5

    iget-object v1, v4, Lcom/vega/core/popmanager/debug/PopManagerDebugFloatWindow;->b:Landroid/view/View;

    if-eqz v1, :cond_5

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v1, v0, v5

    invoke-static {v0}, Lcom/bytedance/helios/statichook/window/WindowViewHook;->b([Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to remove popup view"

    invoke-static {v6, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    iput-boolean v5, v4, Lcom/vega/core/popmanager/debug/PopManagerDebugFloatWindow;->a:Z

    goto :goto_0

    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v4, Lcom/vega/core/popmanager/debug/PopManagerDebugFloatWindow;->g:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v4, Lcom/vega/core/popmanager/debug/PopManagerDebugFloatWindow;->h:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/vega/core/popmanager/debug/PopManagerDebugFloatWindow;->i:J

    goto/16 :goto_0
.end method
