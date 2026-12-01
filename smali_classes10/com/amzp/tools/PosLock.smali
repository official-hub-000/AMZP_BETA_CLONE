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

.field static sTargetX:I

.field static sStripTop:I

.field static sStripBottom:I

.field static sMinPx:I

.field static sMaxPx:I

.field static sReflOK:Z

.field static sStripOK:Z

.field static sPinMin:I

.field static sPinMax:I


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

    const/4 v1, 0x0

    sput-boolean v1, Lcom/amzp/tools/PosLock;->sReflOK:Z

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

    sput v4, Lcom/amzp/tools/PosLock;->sTargetX:I

    const/high16 v7, 0x41800000    # 16.0f  (marker net)

    mul-float/2addr v7, v3

    float-to-int v7, v7

    sput v7, Lcom/amzp/tools/PosLock;->sMinPx:I

    const/high16 v7, 0x42c80000    # 100.0f (marker net)

    mul-float/2addr v7, v3

    float-to-int v7, v7

    sput v7, Lcom/amzp/tools/PosLock;->sMaxPx:I

    const/high16 v7, 0x42000000    # 32.0f (strict pin)

    mul-float/2addr v7, v3

    float-to-int v7, v7

    sput v7, Lcom/amzp/tools/PosLock;->sPinMin:I

    const/high16 v7, 0x42880000    # 72.0f (strict pin)

    mul-float/2addr v7, v3

    float-to-int v7, v7

    sput v7, Lcom/amzp/tools/PosLock;->sPinMax:I

    # ---- tabsSpacer (bottom tab strip,72dp) ----
    const v5, 0x7f0a0831

    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v6, -0x1               # spacerCenterY = -1 => keep current y

    const/4 v7, -0x1

    sput v7, Lcom/amzp/tools/PosLock;->sStripTop:I

    sput v7, Lcom/amzp/tools/PosLock;->sStripBottom:I

    const/4 v7, 0x0

    sput-boolean v7, Lcom/amzp/tools/PosLock;->sStripOK:Z

    if-eqz v5, :no_spacer

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v7

    if-lez v7, :no_spacer

    const/4 v8, 0x2

    new-array v8, v8, [I

    invoke-virtual {v5, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v5, 0x1

    aget v5, v8, v5               # spacer top on screen

    add-int v6, v5, v7             # spacer bottom (top + height)

    sput v5, Lcom/amzp/tools/PosLock;->sStripTop:I

    sput v6, Lcom/amzp/tools/PosLock;->sStripBottom:I

    const/4 v7, 0x1

    sput-boolean v7, Lcom/amzp/tools/PosLock;->sStripOK:Z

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

    const/4 v9, 0x1

    sput-boolean v9, Lcom/amzp/tools/PosLock;->sReflOK:Z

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

    # [AMZP v23] cache activity decor in v8 (v1/v2 = screen dims, live in loop)
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v8

    if-eqz v8, :no_dec

    invoke-virtual {v8}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v8

    goto :dec_done

    :no_dec
    const/4 v8, 0x0

    :dec_done

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0               # i

    :loop
    if-ge v13, v12, :try_end_0

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    # [AMZP v19] pin inside EVERY window root (overlay windows included)
    invoke-static {v14}, Lcom/amzp/tools/PosLock;->pinWalk(Landroid/view/View;)V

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

    const/16 v5, 0x7d2

    if-eq v3, v5, :next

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

    sub-int v0, v2, v6             # y = screenH - stripBottom (bottom align)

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

    # [AMZP v23] post-loop pass: wash every non-activity window root blue
    const/4 v13, 0x0

    :loop2
    if-ge v13, v12, :try_end_0

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    if-eqz v14, :next2

    if-eqz v8, :next2

    if-eq v14, v8, :next2

    :try_start_wash
    invoke-virtual {v14}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v2

    if-eqz v2, :next2

    invoke-virtual {v2}, Landroid/view/ViewOverlay;->clear()V

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    const v4, 0x330000ff

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v4, 0x0

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v3, v4, v4, v6, v7}, Landroid/graphics/drawable/ColorDrawable;->setBounds(IIII)V

    invoke-virtual {v2, v3}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    :try_end_wash
    .catch Ljava/lang/Throwable; {:try_start_wash .. :try_end_wash} :next2

    :next2
    add-int/lit8 v13, v13, 0x1

    goto :loop2

    :try_end_0
    return-void

    :catch_all
    return-void
.end method


# [AMZP v19] decor-walk pin for the floating icon (statics-driven)
.method private static pinIcon(Landroid/app/Activity;)V
    .locals 8

    :try_start_0

    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_all

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :try_end_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :try_end_0

    move-object v7, v0                 # decor kept in v7

    const v1, 0x7f0a0831

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, -0x1

    sput v2, Lcom/amzp/tools/PosLock;->sStripTop:I

    sput v2, Lcom/amzp/tools/PosLock;->sStripBottom:I

    const/4 v2, 0x0

    sput-boolean v2, Lcom/amzp/tools/PosLock;->sStripOK:Z

    if-eqz v1, :no_strip

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :no_strip

    const/4 v3, 0x2

    new-array v3, v3, [I

    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v4, 0x0

    aget v4, v3, v4                 # spacerLeft

    const/4 v5, 0x1

    aget v5, v3, v5                 # spacerTop

    sput v5, Lcom/amzp/tools/PosLock;->sStripTop:I

    add-int/2addr v2, v5            # spacerBottom = top + height (v2=height)

    sput v2, Lcom/amzp/tools/PosLock;->sStripBottom:I

    const/4 v3, 0x1

    sput-boolean v3, Lcom/amzp/tools/PosLock;->sStripOK:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v3, v1

    float-to-int v3, v3

    add-int/2addr v4, v3            # targetX = spacerLeft + 16dp

    sput v4, Lcom/amzp/tools/PosLock;->sTargetX:I

    const/high16 v3, 0x41800000    # 16.0f (marker net)

    mul-float/2addr v3, v1

    float-to-int v3, v3

    sput v3, Lcom/amzp/tools/PosLock;->sMinPx:I

    const/high16 v3, 0x42c80000    # 100.0f (marker net)

    mul-float/2addr v3, v1

    float-to-int v3, v3

    sput v3, Lcom/amzp/tools/PosLock;->sMaxPx:I

    const/high16 v3, 0x42000000    # 32.0f (strict pin)

    mul-float/2addr v3, v1

    float-to-int v3, v3

    sput v3, Lcom/amzp/tools/PosLock;->sPinMin:I

    const/high16 v3, 0x42880000    # 72.0f (strict pin)

    mul-float/2addr v3, v1

    float-to-int v3, v3

    sput v3, Lcom/amzp/tools/PosLock;->sPinMax:I

    :no_strip
    # [AMZP v22] loop-proof dot at SCREEN CENTER of decor (v7):72px red, on top
    invoke-virtual {v7}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v2

    if-eqz v2, :walk

    invoke-virtual {v2}, Landroid/view/ViewOverlay;->clear()V

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v5

    shr-int/lit8 v4, v4, 0x1

    shr-int/lit8 v5, v5, 0x1

    move v0, v4

    add-int/lit8 v0, v0, -0x24

    move v6, v4

    add-int/lit8 v6, v6, 0x24

    move v1, v5

    add-int/lit8 v1, v1, -0x24

    add-int/lit8 v5, v5, 0x24

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    sget-boolean v4, Lcom/amzp/tools/PosLock;->sReflOK:Z

    if-eqz v4, :dot_blue

    sget-boolean v4, Lcom/amzp/tools/PosLock;->sStripOK:Z

    if-eqz v4, :dot_orange

    const v4, 0x88ff0000    # red = refl OK + strip found

    goto :dot_color

    :dot_orange
    const v4, 0x88ff8800    # orange = refl OK but tabsSpacer MISSING

    goto :dot_color

    :dot_blue
    const v4, 0x880000ff    # blue = reflection BLOCKED

    :dot_color
    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v0, v1, v6, v5}, Landroid/graphics/drawable/ColorDrawable;->setBounds(IIII)V

    invoke-virtual {v2, v3}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    :walk
    invoke-static {v7}, Lcom/amzp/tools/PosLock;->pinWalk(Landroid/view/View;)V

    :try_end_0
    return-void

    :catch_all
    return-void
.end method

.method private static pinWalk(Landroid/view/View;)V
    .locals 9

    :try_start_0

    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_all

    sget v0, Lcom/amzp/tools/PosLock;->sStripBottom:I

    if-lez v0, :group

    sget v1, Lcom/amzp/tools/PosLock;->sStripTop:I

    if-lez v1, :group

    # [AMZP v20] wide net: any square view in range gets marked; strict pin later
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    # v7 = max dim, v8 = min dim
    if-ge v2, v3, :w_ge_h

    move v7, v3

    move v8, v2

    goto :sz_chk

    :w_ge_h
    move v7, v2

    move v8, v3

    :sz_chk
    sget v4, Lcom/amzp/tools/PosLock;->sMinPx:I

    if-lt v8, v4, :group

    # screen position of the candidate
    const/4 v4, 0x2

    new-array v4, v4, [I

    invoke-virtual {p0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v5, 0x0

    aget v5, v4, v5                 # left

    const/4 v6, 0x1

    aget v6, v4, v6                 # top

    # band guard: already in/near the tab strip (FAB, tab icons) -> leave
    shr-int/lit8 v7, v3, 1

    add-int/2addr v7, v6            # center Y

    if-ge v7, v1, :group

    # skip anything inside the top bar
    move-object v7, p0

    const/4 v8, 0x0

    :parent_loop
    if-eqz v7, :parent_done

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0891

    if-ne v0, v1, :parent_next

    const/4 v8, 0x1

    goto :parent_done

    :parent_next
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/View;

    if-eqz v0, :parent_done

    check-cast v7, Landroid/view/View;

    goto :parent_loop

    :parent_done
    if-nez v8, :group

    # [AMZP v23] cover-tag skip REMOVED - the bubble may itself carry this tag
    :do_pin
    # [AMZP v24] recompute max dim into v4 (v7 holds parent object by now)
    if-ge v2, v3, :mx_wh

    move v4, v3

    goto :mx_done

    :mx_wh
    move v4, v2

    :mx_done
    # big views (max>100dp): orange outline marker, no pin
    sget v0, Lcom/amzp/tools/PosLock;->sMaxPx:I

    if-gt v4, v0, :mark_big

    # [AMZP v21] non-square candidates -> yellow
    if-ne v2, v3, :mark_nonsq

    # [AMZP v20] MARK every wide-net candidate by type (diagnostic build)
    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :mark_click

    const v1, 0x66ff0000    # red = ImageView

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :mark_overlay

    :mark_click
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :mark_other

    const v1, 0x6600ff00    # green = clickable non-ImageView

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :mark_overlay

    :mark_other
    const v1, 0x660000ff    # blue = other square view

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :mark_overlay

    :mark_nonsq
    const v1, 0x66ffff00    # yellow = non-square in range

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    if-eqz v0, :group

    invoke-virtual {v0}, Landroid/view/ViewOverlay;->clear()V

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5, v2, v3}, Landroid/graphics/drawable/ColorDrawable;->setBounds(IIII)V

    invoke-virtual {v0, v4}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    goto :group

    :mark_big
    # orange stroke outline over the big view (bounds0,0,w,h)
    invoke-virtual {p0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    if-eqz v0, :group

    invoke-virtual {v0}, Landroid/view/ViewOverlay;->clear()V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v5, 0x8

    const v6, 0xffff8800

    invoke-virtual {v4, v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V

    invoke-virtual {v0, v4}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    goto :group

    :mark_overlay
    # square marks: color drawn ON TOP of content, then strict pin path
    invoke-virtual {p0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    if-eqz v0, :strict

    invoke-virtual {v0}, Landroid/view/ViewOverlay;->clear()V

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5, v2, v3}, Landroid/graphics/drawable/ColorDrawable;->setBounds(IIII)V

    invoke-virtual {v0, v4}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    :strict
    # [AMZP v20] strict pin: (ImageView || clickable) &&32-72dp
    instance-of v0, p0, Landroid/widget/ImageView;

    if-nez v0, :try_pin

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :group

    :try_pin
    sget v0, Lcom/amzp/tools/PosLock;->sPinMin:I

    if-lt v2, v0, :group

    sget v0, Lcom/amzp/tools/PosLock;->sPinMax:I

    if-gt v2, v0, :group

    # dx
    sget v0, Lcom/amzp/tools/PosLock;->sTargetX:I

    sub-int/2addr v0, v5            # dx = targetX - left

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    # dy = stripBottom - height - top
    sget v0, Lcom/amzp/tools/PosLock;->sStripBottom:I

    sub-int/2addr v0, v3

    sub-int/2addr v0, v6

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    :group
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :try_end_0

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :child_loop
    if-ge v2, v1, :try_end_0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :child_next

    invoke-static {v3}, Lcom/amzp/tools/PosLock;->pinWalk(Landroid/view/View;)V

    :child_next
    add-int/lit8 v2, v2, 0x1

    goto :child_loop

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

    invoke-static {v0}, Lcom/amzp/tools/PosLock;->pinIcon(Landroid/app/Activity;)V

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
