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

    const/high16 v7, 0x41c00000    # 24.0f (strict pin)

    mul-float/2addr v7, v3

    float-to-int v7, v7

    sput v7, Lcom/amzp/tools/PosLock;->sPinMin:I

    const/high16 v7, 0x42c80000    # 100.0f (strict pin)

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

    # [AMZP v34] fetch params first (shared by decor + overlay branches)
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/WindowManager$LayoutParams;

    if-eqz v14, :next

    if-eqz v15, :next

    if-eqz v8, :next

    # decor -> full walk, then the existing pin/snap logic below
    if-ne v14, v8, :ovl

    invoke-static {v14}, Lcom/amzp/tools/PosLock;->pinWalk(Landroid/view/View;)V

    goto :token_check

    :ovl
    # [AMZP v36] SID-floater window handling (v34 had the type test INVERTED):
    # toast skipped; system overlays (type>=2000) and small app windows
    # (root <=150dp, measured) get the full signature pass; big <2000 roots are
    # dialogs/sheets -> marker-only pass so menus stay usable.
    iget v3, v15, Landroid/view/WindowManager$LayoutParams;->type:I

    const/16 v5, 0x7d2             # toast2002: skip

    if-ne v3, v5, :ovl_live

    goto :next

    :ovl_live
    const/16 v5, 0x7d0             #2000

    if-ge v3, v5, :ovl_full        # system overlay -> full pass

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :ovl_mark

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v5, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x43160000    # 150.0f

    mul-float/2addr v3, v5

    float-to-int v5, v3            # v5 =150dp px

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v3

    if-gtz v3, :ovl_wide

    goto :ovl_mark                 # unmeasured -> fail safe (markers only)

    :ovl_wide
    if-gt v3, v5, :ovl_mark

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v3

    if-gtz v3, :ovl_tall

    goto :ovl_mark

    :ovl_tall
    if-gt v3, v5, :ovl_mark

    :ovl_full
    const/4 v5, 0x1

    invoke-static {v14, v5}, Lcom/amzp/tools/PosLock;->pinWalkOverlay(Landroid/view/View;Z)V

    goto :next

    :ovl_mark
    const/4 v5, 0x0

    invoke-static {v14, v5}, Lcom/amzp/tools/PosLock;->pinWalkOverlay(Landroid/view/View;Z)V

    goto :next

    :token_check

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
    # [AMZP v44] cross-window updateViewLayout REMOVED (legacy floater pin).
    # Floater is HIDDEN by pinWalk/scrub, never repositioned; mutating a window
    # via WindowManager was the last native-risk path in the tick.
    goto :next

    :next
    add-int/lit8 v13, v13, 0x1

    goto :loop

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

    const/high16 v3, 0x41c00000    # 24.0f (strict pin)

    mul-float/2addr v3, v1

    float-to-int v3, v3

    sput v3, Lcom/amzp/tools/PosLock;->sPinMin:I

    const/high16 v3, 0x42c80000    # 100.0f (strict pin)

    mul-float/2addr v3, v1

    float-to-int v3, v3

    sput v3, Lcom/amzp/tools/PosLock;->sPinMax:I

    :no_strip
    invoke-static {v7}, Lcom/amzp/tools/PosLock;->pinWalk(Landroid/view/View;)V

    :try_end_0
    return-void

    :catch_all
    return-void
.end method

# [AMZP v27] add the SID tab into the bottom nav row (idempotent, always on top)
# Made public so LabsTabBar (com.amzp.labs) can inject the Tools tab beside Projects.
.method public static ensureSidTab(Landroid/app/Activity;)V
    .locals 7

    :try_start_0

    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_all

    if-eqz p0, :try_end_0

    # [AMZP v41] the Tools tab belongs to the app screens, never to our own
    # full-page ToolsPage (it was rendering on top of the features rows).
    instance-of v2, p0, Lcom/nextmotion/AmzpToolsPage;

    if-eqz v2, :not_ours_page

    return-void

    :not_ours_page

    const v0, 0x01020002    # android.R.id.content

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :try_end_0

    check-cast v0, Landroid/view/ViewGroup;

    const-string v1, "amzp-sid-tab"

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :make

    # [AMZP v37] migrate: v34-v36 installed a LinearLayout column under this tag
    # (the broken invisible tab) - remove it and rebuild the proven v33 icon.
    instance-of v2, v1, Landroid/widget/ImageView;

    if-nez v2, :raised

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :make
    # ---- creation: EXACT v29/v33 placement (fixed28dp, left16, bottom30) ----
    invoke-static {p0}, Lcom/nextmotion/AmzpMenuBridge;->createTab(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :try_end_0

    # density
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42000000    # 32.0f  [AMZP v40] match Projects/3D Labs glyph size

    mul-float/2addr v3, v2

    float-to-int v3, v3

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x53    # BOTTOM | LEFT (empty slot beside Projects)

    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v3, v2

    float-to-int v3, v3

    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/high16 v3, 0x42340000    # 45.0f  [AMZP v41] recalibrated d=3.0: centre y=2520 = Projects

    mul-float/2addr v3, v2

    float-to-int v3, v3

    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    # [AMZP v40] label LP: width = icon box (32dp) so TextView CENTER gravity
    # centres the caption under the gear; bottom26dp aligns the caption row
    # with the Projects / 3D Labs captions.
    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v3, v2

    float-to-int v3, v3

    move v5, v3                    # leftMargin = 16dp (same as icon)

    const/high16 v3, 0x41d00000    # 26.0f

    mul-float/2addr v3, v2

    float-to-int v3, v3

    move v6, v3                    # bottomMargin = 26dp

    const/high16 v3, 0x42000000    # 32.0f

    mul-float/2addr v3, v2

    float-to-int v3, v3            # width = 32dp

    const/4 v2, -0x2               # height = wrap_content (density consumed)

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x53

    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    move v3, v5

    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    move v3, v6

    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {p0}, Lcom/amzp/tools/PosLock;->newLabel(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :no_lb

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :no_lb

    :raised
    # keep the tab above the Compose navbar so taps reach it
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setElevation(F)V

    # [AMZP v37] label: front + elevation, then theme-paint icon AND label
    const-string v2, "amzp-sid-tab-label"

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :paint

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-virtual {v2, v3}, Landroid/view/View;->setElevation(F)V

    :paint
    invoke-static {p0, v1, v2}, Lcom/amzp/tools/PosLock;->paintTab(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;)V

    :try_end_0
    return-void

    :catch_all
    return-void
.end method

.method private static pinWalk(Landroid/view/View;)V
    .locals 9

    :try_start_0

    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_all

    # [AMZP v35] NEVER hide our Tools tab: it is a LinearLayout column now and
    # would otherwise match the non-ImageView signature-hide rule (v34 bug).
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :not_ours

    const-string v1, "amzp-sid-tab"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :not_ours        # not our tab -> normal walk

    return-void                 # ours -> never hide

    :not_ours

    # [AMZP v29] hide the floating SID menu(s):
    #  1) exact ncu.TAG bubble -> also kill its listener so no auto ncu.dialog
    invoke-static {p0}, Lcom/amzp/tools/PosLock;->bub(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :sig_hide

    const/4 v0, 0x4    # View.INVISIBLE

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v0, 0x00000000    # 0.0f - stay gone even if something re-shows it

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    goto :not_bubble

    :sig_hide
    #  2) v27 signature hide: any non-ImageView clickable24-100dp in the nav band
    sget v0, Lcom/amzp/tools/PosLock;->sStripBottom:I

    if-lez v0, :not_bubble

    sget v1, Lcom/amzp/tools/PosLock;->sStripTop:I

    if-lez v1, :not_bubble

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v4, 0x2

    new-array v4, v4, [I

    invoke-virtual {p0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v5, 0x0

    aget v5, v4, v5                 # left

    const/4 v6, 0x1

    aget v6, v4, v6                 # top

    shr-int/lit8 v7, v3, 0x1

    add-int/2addr v7, v6

    if-ge v7, v1, :not_bubble       # center must be above the tab strip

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

    if-nez v8, :not_bubble          # skip anything under the top bar

    instance-of v0, p0, Landroid/widget/ImageView;

    if-nez v0, :not_bubble

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :not_bubble

    sget v0, Lcom/amzp/tools/PosLock;->sPinMin:I

    if-lt v2, v0, :not_bubble

    sget v0, Lcom/amzp/tools/PosLock;->sPinMax:I

    if-gt v2, v0, :not_bubble

    const/4 v0, 0x4    # View.INVISIBLE

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :not_bubble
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

.method private static bub(Landroid/view/View;)Z
    .locals 1

    :try_start_0

    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch

    # [AMZP v38] isolate bridge failures: if AmzpMenuBridge ever fails to load
    # again (v35-v37 VerifyError), degrade to the signature path instead of
    # aborting the entire hide-walk on every view.
    invoke-static {p0}, Lcom/nextmotion/AmzpMenuBridge;->isBubble(Landroid/view/View;)Z

    move-result v0

    :try_end_0
    goto :done

    :catch
    const/4 v0, 0x0

    :done
    return v0
.end method

# [AMZP v34] hide the floating SID icon inside ITS OWN overlay window.
# p1=allowSignature: false -> only the exact ncu.TAG bubble (safe in any window);
# true -> also any clickable24-100dp view (the floater may be untagged).
.method private static pinWalkOverlay(Landroid/view/View;Z)V
    .locals 4

    :try_start_0

    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_all

    invoke-static {p0}, Lcom/amzp/tools/PosLock;->bub(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :check_sig        # [AMZP v36] FALSE -> signature checks (was inverted in v34!)

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v0, 0x00000000    # 0.0f - defeat re-show that only resets visibility

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    goto :recurse

    :check_sig

    if-eqz p1, :recurse

    # [AMZP v36] no isClickable gate: overlay floaters may handle touch themselves
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    sget v3, Lcom/amzp/tools/PosLock;->sPinMin:I

    if-lt v1, v3, :recurse

    if-lt v2, v3, :recurse

    sget v3, Lcom/amzp/tools/PosLock;->sPinMax:I

    if-gt v1, v3, :recurse

    if-gt v2, v3, :recurse

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :hide

    const-string v2, "amzp-sid-tab"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :recurse

    :hide
    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v1, 0x00000000    # 0.0f

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    :recurse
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

    invoke-static {v3, p1}, Lcom/amzp/tools/PosLock;->pinWalkOverlay(Landroid/view/View;Z)V

    :child_next
    add-int/lit8 v2, v2, 0x1

    goto :child_loop

    :try_end_0
    return-void

    :catch_all
    return-void
.end method

# [AMZP v41] extra floater scrub for AmzpToolsPage. The page has no tabsSpacer
# so pinWalk's signature-hide is disabled there, and the page's SID copy can
# lack ncu's tag/drawable signatures — so use a geometric rule too: roughly
# square,60-260px, hugging the right screen edge (chevrons are19px wide and
#115px from the edge, cards are1124px wide — both safely excluded).
.method public static scrubPage(Landroid/app/Activity;)V
    .locals 4

    :try_start_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_all

    if-eqz p0, :ret

    instance-of v0, p0, Lcom/nextmotion/AmzpToolsPage;

    if-eqz v0, :ret

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :ret

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :ret

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v0, v1}, Lcom/amzp/tools/PosLock;->scrubView(Landroid/view/View;I)V

    :try_end_0
    :ret
    return-void

    :catch_all
    return-void
.end method

.method private static scrubView(Landroid/view/View;I)V
    .locals 5

    :try_start_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_all

    if-eqz p0, :ret

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :tag_done

    const-string v1, "amzp-sid-tab"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :lbl_chk

    goto :recurse

    :lbl_chk
    const-string v1, "amzp-sid-tab-label"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :tag_done

    goto :recurse

    :tag_done
    invoke-static {p0}, Lcom/amzp/tools/PosLock;->bub(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :geom

    goto :hide

    :geom
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/16 v2, 0x3c              # 60px min

    if-ge v0, v2, :recurse

    if-ge v1, v2, :recurse

    const/16 v2, 0x104             # 260px max

    if-gt v0, v2, :recurse

    if-gt v1, v2, :recurse

    sub-int v2, v0, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v3, 0x18              # 24px tolerance

    if-gt v2, v3, :wider

    goto :sq_ok

    :wider
    shr-int/lit8 v3, v0, 0x2       # width/4

    if-gt v2, v3, :recurse

    :sq_ok
    const/4 v2, 0x2

    new-array v2, v2, [I

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x0

    aget v3, v2, v3               # left

    add-int/2addr v3, v0           # right edge

    add-int/lit8 v4, p1, -0x3c     # screenW - 60

    if-ge v3, v4, :recurse

    :hide
    const/4 v0, 0x4                # INVISIBLE

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v0, 0x00000000

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :recurse
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :ret

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :cloop
    if-ge v1, v0, :ret

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cnext

    invoke-static {v2, p1}, Lcom/amzp/tools/PosLock;->scrubView(Landroid/view/View;I)V

    :cnext
    add-int/lit8 v1, v1, 0x1

    goto :cloop

    :try_end_0
    :ret
    return-void

    :catch_all
    return-void
.end method

# [AMZP v37] the "Tools" caption under the gear (separate view -> each piece is
# as simple as the v33 gear that is proven to render).
.method private static newLabel(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    if-eqz p0, :fail

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v1, "Tools"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0xff1c1c1e

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41300000    # 11.0f  size

    const/4 v2, 0x1                # COMPLEX_UNIT_SP  [AMZP v40] was2 + swapped args

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V    # (int unit, float size)

    const/16 v2, 0x11              # Gravity.CENTER  [AMZP v40] was 1 = LEFT

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v2, 0x1                # Typeface.BOLD  [AMZP v40] match nav label weight

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const-string v1, "amzp-sid-tab-label"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    # tapping the caption opens the features sheet too
    new-instance v1, Lcom/nextmotion/AmzpMenuBridge;

    invoke-direct {v1}, Lcom/nextmotion/AmzpMenuBridge;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-object v0

    :fail
    const/4 v0, 0x0

    return-object v0
.end method

# [AMZP v37] theme paint: glyph color follows the system night flag (uiMode) -
# day -> #1C1C1E (matches the white Projects navbar), night -> white. Applied
# EVERY tick so theme toggles track live. No view-tree sampling (navbar labels
# are Compose -> not findable as TextViews; sampling picked up the white chip).
.method private static paintTab(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;)V
    .locals 4

    if-eqz p0, :ret

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :ret

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :ret

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    const/16 v1, 0x30              # UI_MODE_NIGHT_MASK

    and-int/2addr v0, v1

    const/16 v1, 0x20              # UI_MODE_NIGHT_YES

    if-ne v0, v1, :day

    const v0, -0x1                 # night -> white

    goto :paint

    :day
    const v0, 0xff1c1c1e           # day -> dark, matches Projects/3D Labs

    :paint
    if-eqz p1, :lb

    instance-of v1, p1, Landroid/widget/ImageView;

    if-eqz v1, :lb

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :al

    const/16 v2, 0xff

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :al
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :lb
    if-eqz p2, :ret

    instance-of v1, p2, Landroid/widget/TextView;

    if-eqz v1, :ret

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :ret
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
    .locals 4

    :try_start_bc
    .catch Ljava/lang/Throwable; {:try_start_bc .. :try_end_bc} :bc_fail

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resume: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/strxid/zza/CrashReport;->mark(Ljava/lang/String;)V

    :try_end_bc
    :bc_fail

    sput-object p1, Lcom/amzp/tools/PosLock;->sAct:Landroid/app/Activity;

    # [AMZP v47] re-assert OUR crash handler every resume: SDKs (AppLovin et
    # al) re-register later and would otherwise swallow the CRASH: breadcrumb.
    sget-object v0, Lcom/strxid/zza/CrashReport;->ourH:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :no_reassert

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    if-ne v1, v0, :do_reassert

    goto :no_reassert

    :do_reassert
    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :no_reassert

    # [AMZP v47] page survival breadcrumb: written5s after page resume IFF the
    # main thread is still alive - its presence/absence splits "died" vs "pulled".
    instance-of v0, p1, Lcom/nextmotion/AmzpToolsPage;

    if-eqz v0, :no_pageok

    new-instance v0, Lcom/strxid/zza/CrashReport$M;

    const-string v1, "page-ok: survived5s\n"

    invoke-direct {v0, v1}, Lcom/strxid/zza/CrashReport$M;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/strxid/zza/CrashReport;->mainHandler:Landroid/os/Handler;

    if-eqz v1, :no_pageok

    const-wide/16 v2, 0x1388

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :no_pageok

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

    # [AMZP v44] ANY Throwable in a step is swallowed and the tick RE-POSTS:
    # a thrown step previously fell out of run() with NO re-post (dead chain)
    # or out to the main looper (crash). The loop must survive everything.
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :guard

    :try_start_0
    sget-boolean v0, Lcom/amzp/tools/PosLock;->sRunning:Z

    if-eqz v0, :ret

    sget-object v0, Lcom/amzp/tools/PosLock;->sAct:Landroid/app/Activity;

    if-eqz v0, :ret

    invoke-static {v0}, Lcom/amzp/tools/PosLock;->pinIcon(Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/amzp/tools/PosLock;->ensureSidTab(Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/amzp/tools/PosLock;->enforce(Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/amzp/tools/PosLock;->scrubPage(Landroid/app/Activity;)V

    :try_end_0
    goto :chain

    :guard
    move-exception v0

    :chain
    sget-boolean v0, Lcom/amzp/tools/PosLock;->sRunning:Z

    if-eqz v0, :ret

    sget-object v0, Lcom/amzp/tools/PosLock;->sHandler:Landroid/os/Handler;

    if-eqz v0, :ret

    const-wide/16 v1, 0x78         #120ms

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :ret
    return-void
.end method
