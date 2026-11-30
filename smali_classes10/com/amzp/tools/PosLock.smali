.class public Lcom/amzp/tools/PosLock;
.super Ljava/lang/Object;
.source "PosLock.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Ljava/lang/Runnable;


# static fields
.field private static sAct:Landroid/app/Activity;

.field private static sHandler:Landroid/os/Handler;

.field private static sRunning:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

# Every ~120ms while an activity is resumed: find small bottom-anchored
# overlay windows (the floating tools bubble family) and force them to
# x=16dp, gravity=bottom|left, vertically centred on the bottom tab strip
# (tabsSpacer,72dp) when that spacer exists. Any drag from any code path
# is snapped back on the next tick.
.method private static enforce(Landroid/app/Activity;)V
    .locals 16

    :try_start_0

    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_all

    move-object/from16 v0, p0

    # ---- display metrics ----
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v1, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v3, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41800000    # 16.0f

    mul-float/2addr v4, v3

    float-to-int v4, v4            # x target = 16dp

    # ---- tabsSpacer (bottom tab strip,72dp) ----
    const v5, 0x7f0a0831

    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v6, -0x1               # spacerCenterY = -1 => keep current y

    if-eqz v5, :no_spacer

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v7

    if-gtz v7, :no_spacer

    const/4 v8, 0x2

    new-array v8, v8, [I

    invoke-virtual {v5, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v5, 0x1

    aget v5, v8, v5               # spacer top on screen

    shr-int/lit8 v7, v7, 1         # height / 2

    add-int v6, v5, v7             # spacer vertical centre

    :no_spacer

    # ---- WindowManagerGlobal (hidden API, fully guarded) ----
    const-string v5, "android.view.WindowManagerGlobal"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v7, "getInstance"

    const/4 v8, 0x0

    new-array v8, v8, [Ljava/lang/Class;

    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-array v9, v9, [Ljava/lang/Object;

    invoke-virtual {v7, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7         # WindowManagerGlobal instance

    const-string v8, "mViews"

    invoke-virtual {v5, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v8, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const-string v9, "mParams"

    invoke-virtual {v5, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    const/4 v9, 0x1

    invoke-virtual {v5, v9}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v5, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const-string v7, "window"

    invoke-virtual {v0, v7}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/WindowManager;

    # v9  = views
    # v10 = params
    # v11 = window manager
    move-object v9, v8

    move-object v10, v5

    move-object v11, v7

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0               # i

    :loop
    if-ge v13, v12, :try_end_0

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/WindowManager$LayoutParams;

    if-eqz v14, :next

    if-eqz v15, :next

    # attached?
    invoke-virtual {v14}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    if-eqz v3, :next

    # bottom-anchored only (Gravity.BOTTOM =0x50)
    iget v3, v15, Landroid/view/WindowManager$LayoutParams;->gravity:I

    and-int/lit8 v3, v3, 0x50

    const/16 v5, 0x50

    if-ne v3, v5, :next

    # skip toast / system windows (type >=2000)
    iget v3, v15, Landroid/view/WindowManager$LayoutParams;->type:I

    const/16 v5, 0x7d0

    if-ge v3, v5, :next

    # visible size >0 and bubble-sized (not a sheet / dialog)
    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v3

    if-lez v3, :next

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v7

    if-lez v7, :next

    mul-int/lit8 v5, v1, 0x3

    div-int/lit8 v5, v5, 0x5       #60% of screen width

    if-gt v3, v5, :next

    div-int/lit8 v5, v2, 0x3       #33% of screen height

    if-gt v7, v5, :next

    # ---- target y (v0), current y (v5) ----
    iget v5, v15, Landroid/view/WindowManager$LayoutParams;->y:I

    move v0, v5

    if-ltz v6, :y_ok               # no spacer => keep current y

    shr-int/lit8 v7, v7, 1         # view height / 2

    add-int v7, v6, v7             # spacer centre + half view

    sub-int v0, v2, v7             # bottom-gravity offset

    :y_ok

    # ---- changed? ----
    iget v3, v15, Landroid/view/WindowManager$LayoutParams;->x:I

    if-ne v3, v4, :apply

    iget v3, v15, Landroid/view/WindowManager$LayoutParams;->y:I

    if-ne v3, v0, :apply

    iget v3, v15, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/16 v7, 0x53

    if-ne v3, v7, :apply

    goto :next

    :apply
    const/16 v3, 0x53               # BOTTOM | LEFT

    iput v3, v15, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v4, v15, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v0, v15, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-interface {v11, v14, v15}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :next
    add-int/lit8 v13, v13, 0x1

    goto :loop

    :try_end_0
    return-void

    :catch_all
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/amzp/tools/PosLock;->sRunning:Z

    sget-object v0, Lcom/amzp/tools/PosLock;->sHandler:Landroid/os/Handler;

    if-eqz v0, :done

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :done
    const/4 v0, 0x0

    sput-object v0, Lcom/amzp/tools/PosLock;->sAct:Landroid/app/Activity;

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    sput-object p1, Lcom/amzp/tools/PosLock;->sAct:Landroid/app/Activity;

    sget-object v0, Lcom/amzp/tools/PosLock;->sHandler:Landroid/os/Handler;

    if-nez v0, :have_handler

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/amzp/tools/PosLock;->sHandler:Landroid/os/Handler;

    :have_handler
    const/4 v0, 0x1

    sput-boolean v0, Lcom/amzp/tools/PosLock;->sRunning:Z

    sget-object v0, Lcom/amzp/tools/PosLock;->sHandler:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/amzp/tools/PosLock;->sHandler:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    # no-op on purpose: during A->B transitions A.onStop fires AFTER
    # B.onResume; stopping here would kill the new activity's loop.
    return-void
.end method

.method public run()V
    .locals 3

    sget-boolean v0, Lcom/amzp/tools/PosLock;->sRunning:Z

    if-eqz v0, :ret

    sget-object v0, Lcom/amzp/tools/PosLock;->sAct:Landroid/app/Activity;

    if-eqz v0, :ret

    invoke-static {v0}, Lcom/amzp/tools/PosLock;->enforce(Landroid/app/Activity;)V

    sget-boolean v0, Lcom/amzp/tools/PosLock;->sRunning:Z

    if-eqz v0, :ret

    sget-object v0, Lcom/amzp/tools/PosLock;->sHandler:Landroid/os/Handler;

    if-eqz v0, :ret

    const-wide/16 v1, 0x78         #120ms

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :ret
    return-void
.end method
