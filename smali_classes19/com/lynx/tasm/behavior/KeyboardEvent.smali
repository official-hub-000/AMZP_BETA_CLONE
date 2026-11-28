.class public Lcom/lynx/tasm/behavior/KeyboardEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/behavior/KeyboardEvent$KeyboardEventObserver;
    }
.end annotation


# instance fields
.field public isStartedInUIThread:Z

.field public keyboardHeightForLast:I

.field public keyboardTopFromLynxView:I

.field public mDisplayFrame:Landroid/graphics/Rect;

.field public mDpi:F

.field public mKeyboardMonitor:Lcom/lynx/tasm/behavior/KeyboardMonitor;

.field public mListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

.field public mObservers:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Lcom/lynx/tasm/behavior/KeyboardEvent$KeyboardEventObserver;",
            ">;"
        }
    .end annotation
.end field

.field public mOldViewHeight:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mOnGlobalLayoutListenerList:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
            ">;"
        }
    .end annotation
.end field

.field public mViewHeight:I


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mOnGlobalLayoutListenerList:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mObservers:Ljava/util/WeakHashMap;

    const-string v1, "Lynx"

    const-string v0, "KeyboardEvent initialized."

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mDpi:F

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mDisplayFrame:Landroid/graphics/Rect;

    return-void
.end method

.method private dispatchOnGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mOnGlobalLayoutListenerList:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-interface {v0}, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;->onGlobalLayout()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private sendKeyboardEvent(ZII)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    if-eqz p1, :cond_2

    const-string v0, "on"

    :goto_0
    invoke-virtual {v2, v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushString(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    invoke-virtual {v2, p3}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    const-string v0, "keyboardstatuschanged"

    invoke-virtual {v1, v0, v2}, Lcom/lynx/tasm/behavior/LynxContext;->sendGlobalEvent(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mObservers:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/KeyboardEvent$KeyboardEventObserver;

    if-eqz p1, :cond_1

    int-to-float v1, p3

    iget v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mDpi:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-interface {v2, v0}, Lcom/lynx/tasm/behavior/KeyboardEvent$KeyboardEventObserver;->keyboardWillShow(I)V

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Lcom/lynx/tasm/behavior/KeyboardEvent$KeyboardEventObserver;->keyboardWillHide()V

    goto :goto_1

    :cond_2
    const-string v0, "off"

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public addKeyboardEventObserver(Lcom/lynx/tasm/behavior/KeyboardEvent$KeyboardEventObserver;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mObservers:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public addOnGlobalLayoutListener(Ljava/lang/Object;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mOnGlobalLayoutListenerList:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/KeyboardEvent;->start()V

    return-void
.end method

.method public detectKeyboardChangeAndSendEvent()V
    .locals 15

    const-string v3, "Lynx"

    const-string v8, "KeyboardEvent visible = "

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-static {v0}, Lcom/lynx/tasm/utils/ContextUtils;->getActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v0, "KeyboardEvent\'s context must be Activity."

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/LynxContext;->useRelativeKeyboardHeightApi()Z

    move-result v14

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBody()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v12, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBody()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIBody;->getBodyView()Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    move-result-object v0

    invoke-direct {v12, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mKeyboardMonitor:Lcom/lynx/tasm/behavior/KeyboardMonitor;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/KeyboardMonitor;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mDisplayFrame:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mKeyboardMonitor:Lcom/lynx/tasm/behavior/KeyboardMonitor;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/KeyboardMonitor;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v13

    iget-object v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mDisplayFrame:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v13, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mKeyboardMonitor:Lcom/lynx/tasm/behavior/KeyboardMonitor;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/KeyboardMonitor;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    iget v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mOldViewHeight:I

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mOldViewHeight:I

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mKeyboardMonitor:Lcom/lynx/tasm/behavior/KeyboardMonitor;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/KeyboardMonitor;->getDefaultMonitorBottom()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mDisplayFrame:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mViewHeight:I

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v6

    iget v2, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mOldViewHeight:I

    iget v9, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mViewHeight:I

    int-to-double v4, v10

    int-to-double v0, v9

    div-double/2addr v4, v0

    const/4 v11, 0x2

    if-eqz v6, :cond_3

    if-ne v6, v11, :cond_4

    :cond_3
    const-wide v6, 0x3fd999999999999aL    # 0.4

    cmpg-double v0, v4, v6

    if-gez v0, :cond_4

    new-instance v0, Lcom/lynx/tasm/behavior/KeyboardEvent$2;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/KeyboardEvent$2;-><init>(Lcom/lynx/tasm/behavior/KeyboardEvent;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    const-wide v6, 0x3feccccccccccccdL    # 0.9

    cmpg-double v0, v4, v6

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-gez v0, :cond_5

    const/4 v4, 0x1

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    if-eqz v4, :cond_6

    sub-int/2addr v2, v10

    int-to-float v1, v2

    iget v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mDpi:F

    div-float/2addr v1, v0

    float-to-int v2, v1

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :goto_1
    if-eqz v14, :cond_7

    if-eqz v5, :cond_7

    new-array v0, v11, [I

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v7

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v13

    int-to-float v1, v1

    iget v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mDpi:F

    goto :goto_2

    :cond_7
    if-eqz v4, :cond_8

    sub-int/2addr v9, v10

    int-to-float v1, v9

    iget v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mDpi:F

    :goto_2
    div-float/2addr v1, v0

    float-to-int v6, v1

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", compatHeight = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->keyboardHeightForLast:I

    if-ne v2, v0, :cond_9

    if-eqz v14, :cond_a

    iget v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->keyboardTopFromLynxView:I

    if-eq v6, v0, :cond_a

    :cond_9
    invoke-direct {p0, v4, v2, v6}, Lcom/lynx/tasm/behavior/KeyboardEvent;->sendKeyboardEvent(ZII)V

    iput v2, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->keyboardHeightForLast:I

    iput v6, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->keyboardTopFromLynxView:I

    :cond_a
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/KeyboardEvent;->dispatchOnGlobalLayout()V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public getDisplayFrame()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mDisplayFrame:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getEventViewHeight()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mViewHeight:I

    return v0
.end method

.method public getKeyboardMonitor()Lcom/lynx/tasm/behavior/KeyboardMonitor;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mKeyboardMonitor:Lcom/lynx/tasm/behavior/KeyboardMonitor;

    return-object v0
.end method

.method public getListener(Ljava/lang/Object;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mOnGlobalLayoutListenerList:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-object v0
.end method

.method public isStart()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->isStartedInUIThread:Z

    return v0
.end method

.method public removeOnGlobalLayoutListener(Ljava/lang/Object;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 1

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mKeyboardMonitor:Lcom/lynx/tasm/behavior/KeyboardMonitor;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mOnGlobalLayoutListenerList:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public declared-synchronized start()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->isStartedInUIThread:Z

    if-eqz v0, :cond_0

    const-string v1, "Lynx"

    const-string v0, "KeyboardEvent already started"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/lynx/tasm/utils/UIThreadUtils;->isOnUiThread()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/lynx/tasm/behavior/KeyboardEvent$1;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/KeyboardEvent$1;-><init>(Lcom/lynx/tasm/behavior/KeyboardEvent;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/KeyboardEvent;->startInMain()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public startInMain()V
    .locals 3

    const-string v0, "KeyboardEvent starting"

    const-string v2, "Lynx"

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-static {v0}, Lcom/lynx/tasm/utils/ContextUtils;->getActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "KeyboardEvent\'s context must be Activity"

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mKeyboardMonitor:Lcom/lynx/tasm/behavior/KeyboardMonitor;

    if-nez v0, :cond_1

    new-instance v0, Lcom/lynx/tasm/behavior/KeyboardMonitor;

    invoke-direct {v0, v1}, Lcom/lynx/tasm/behavior/KeyboardMonitor;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mKeyboardMonitor:Lcom/lynx/tasm/behavior/KeyboardMonitor;

    :cond_1
    new-instance v1, Lcom/lynx/tasm/behavior/KeyboardEvent$3;

    invoke-direct {v1, p0}, Lcom/lynx/tasm/behavior/KeyboardEvent$3;-><init>(Lcom/lynx/tasm/behavior/KeyboardEvent;)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mKeyboardMonitor:Lcom/lynx/tasm/behavior/KeyboardMonitor;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/KeyboardMonitor;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mKeyboardMonitor:Lcom/lynx/tasm/behavior/KeyboardMonitor;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/KeyboardMonitor;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->isStartedInUIThread:Z

    return-void
.end method

.method public declared-synchronized stop()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->isStartedInUIThread:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/lynx/tasm/utils/UIThreadUtils;->isOnUiThread()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/lynx/tasm/behavior/KeyboardEvent$4;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/KeyboardEvent$4;-><init>(Lcom/lynx/tasm/behavior/KeyboardEvent;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/KeyboardEvent;->stopInMain()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public stopInMain()V
    .locals 4

    const-string v0, "KeyboardEvent stopping"

    const-string v3, "Lynx"

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mKeyboardMonitor:Lcom/lynx/tasm/behavior/KeyboardMonitor;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/KeyboardMonitor;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->mKeyboardMonitor:Lcom/lynx/tasm/behavior/KeyboardMonitor;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/KeyboardMonitor;->stop()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stop KeyboardEvent failed for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/KeyboardEvent;->isStartedInUIThread:Z

    return-void
.end method
