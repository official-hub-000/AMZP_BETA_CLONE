.class public final Lcom/amzp/home/HomeCardController;
.super Ljava/lang/Object;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field static sBirthdayPlayed:Z

.field static sDialogOpen:Z


# direct methods
.field private static sSweep:Ljava/lang/Runnable;

.field static sMain:Z    # [AMZP v62] id kills run on the main screen only

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method private static contentOf(Landroid/app/Activity;)Landroid/view/ViewGroup;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    const v1, 0x01020002

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    check-cast v1, Landroid/view/ViewGroup;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    return-object v0
.end method

.method private static dp(Landroid/content/Context;F)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private static statusBarHeight(Landroid/content/Context;)I
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "status_bar_height"

    const-string v2, "dimen"

    const-string v3, "android"

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {p0, v0}, Lcom/amzp/home/HomeCardController;->dp(Landroid/content/Context;F)I

    move-result v0

    return v0
.end method

.method private static hideLogo(Landroid/app/Activity;)V
    .locals 2

    :try_start_0
    const v0, 0x7f0a0141

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private static attach(Landroid/app/Activity;)V
    .locals 4

        # [AMZP v62] the SID floating badge follows the user across every
    # screen, so the scrub (identity + signature kills only) must run for
    # ALL activities. The main-only work (Projects sync, greeting, sun)
    # stays gated below.
    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->sanitizeTopBar(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->scheduleSweep(Landroid/app/Activity;)V

    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    # [AMZP v65] belt: force the home top bar hidden on every resume,
    # independent of the sweep and of sMain (v64 sweep kill alone was
    # not enough on device).
    const v0, 0x7f0a0891    # topBar

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :nob65

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :nob65


    # [DEFAULT TAB] The Home tab is gone; sync the native content to Projects
    # on every main-screen resume (runs inside Activity.onResume, before the
    # first frame) so the app always opens on the Projects tab. Idempotent -
    # K is the same call the navbar tap makes.
    sget-object v0, Lygp/cY;->db:Lygp/cY;

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->K(Lygp/cY;)V

    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->sanitizeTopBar(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->scheduleSweep(Landroid/app/Activity;)V
    # [AMZP v61] theme toggle belongs to Projects only
    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->addSun(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->contentOf(Landroid/app/Activity;)Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->refreshGreeting(Landroid/app/Activity;)V

    return-void
.end method

.method static sanitizeTopBar(Landroid/app/Activity;)V
    .locals 6

    # [AMZP v62] remember whether this is the main screen (id kills are
    # main-only; desc/tag/signature kills are safe everywhere)
    instance-of v3, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;
    sput-boolean v3, Lcom/amzp/home/HomeCardController;->sMain:Z

    # [AMZP v58] full decor-tree scrub - wrapped: a sweep error must never crash the app
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;
    move-result-object v0
    if-eqz v0, :done
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;
    move-result-object v0
    if-eqz v0, :done
    instance-of v1, v0, Landroid/view/ViewGroup;
    if-eqz v1, :done
    check-cast v0, Landroid/view/ViewGroup;
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I
    move-result v1
    if-lez v1, :done
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I
    move-result v2
    if-lez v2, :done
    invoke-static {v0, v1, v2}, Lcom/amzp/home/HomeCardController;->sweepView(Landroid/view/View;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
    :catchall_0
    :done
    return-void
.end method


.method private static sweepView(Landroid/view/View;II)V
    .locals 8

    if-eqz p0, :ret
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I
    move-result v0
    if-nez v0, :ret


        # [AMZP v64] whole home top bar removed at user request (dark-mode
    # sun, feedback bubble, greeting, logo) - identity kill on the bar's
    # id, main-screen only; content below lifts automatically.
    sget-boolean v7, Lcom/amzp/home/HomeCardController;->sMain:Z

    if-eqz v7, :notbar64

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0891    # topBar

    if-ne v0, v1, :notbar64

    goto :kill

    :notbar64
# [AMZP v63] floating SID badge class - pure identity kill.
    instance-of v0, p0, Lcom/nextmotion/newv;
    if-eqz v0, :novid63
    goto :kill
    :novid63
    # --- known ids (XML-gone views) - main screen only [v62] ---
    sget-boolean v7, Lcom/amzp/home/HomeCardController;->sMain:Z
    if-eqz v7, :noids
    invoke-virtual {p0}, Landroid/view/View;->getId()I
    move-result v0
    const v1, 0x7f0a021c    # buttonSideMenu
    if-ne v0, v1, :k1
    goto :kill
    :k1
    const v1, 0x7f0a08e7    # userProfileImage
    if-ne v0, v1, :k2
    goto :kill
    :k2
    const v1, 0x7f0a01d1    # buttonAccount
    if-ne v0, v1, :k3
    goto :kill
    :k3
    const v1, 0x7f0a022a    # buttonTutorial
    if-ne v0, v1, :k4
    goto :kill
    :k4
    :noids

    # --- position ---
    const/4 v0, 0x2
    new-array v0, v0, [I
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V
    const/4 v1, 0x0
    aget v1, v0, v1
    const/4 v2, 0x1
    aget v2, v0, v2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I
    move-result v3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I
    move-result v4
    shr-int/lit8 v5, v3, 1
    add-int v5, v1, v5       # cx
    shr-int/lit8 v6, v4, 1
    add-int v6, v2, v6       # cy

    # [AMZP v62] SID floating-badge signature: near-circle whose width is
    # 10-14% of the screen, centred right-middle (x 85-99%, y 50-80%),
    # and NOT inside any scrollable ancestor (list/card content can never
    # match). Identity kills stay the primary filter; this is the only
    # geometric rule and it is intentionally tight - no position bands.
    sub-int v0, v3, v4
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I
    move-result v0
    shl-int/lit8 v0, v0, 0x2          # |w-h|*4
    if-ge v3, v4, :sig_m1
    move v7, v4
    goto :sig_m2
    :sig_m1
    move v7, v3                       # max(w,h)
    :sig_m2
    if-le v0, v7, :sig_sq
    goto :sig_next
    :sig_sq
    mul-int/lit8 v0, v3, 0xa          # w*10 >= W  (w >= W/10)
    if-ge v0, p1, :sig_w1
    goto :sig_next
    :sig_w1
    mul-int/lit8 v0, v3, 0x7          # w*7 <= W   (w <= W/7)
    if-le v0, p1, :sig_w2
    goto :sig_next
    :sig_w2
    mul-int/lit8 v0, v5, 0x64         # cx*100
    mul-int/lit8 v7, p1, 0x55         # 85%
    if-gt v0, v7, :sig_cx1
    goto :sig_next
    :sig_cx1
    mul-int/lit8 v7, p1, 0x63         # 99%
    if-lt v0, v7, :sig_cx2
    goto :sig_next
    :sig_cx2
    mul-int/lit8 v0, v6, 0x64         # cy*100
    mul-int/lit8 v7, p2, 0x32         # 50%
    if-gt v0, v7, :sig_cy1
    goto :sig_next
    :sig_cy1
    mul-int/lit8 v7, p2, 0x50         # 80%
    if-lt v0, v7, :sig_cy2
    goto :sig_next
    :sig_cy2
    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->inScroll(Landroid/view/View;)Z
    move-result v0
    if-nez v0, :sig_next              # inside a list/card: never the badge
    goto :kill
    :sig_next

    # --- KEEP-ZONE: top region AND cx in (0.04,0.23) - theme toggle lives here ---
    mul-int/lit8 v7, v6, 0x64
    mul-int/lit16 v0, p2, 0xd
    if-ge v7, v0, :notop
    mul-int/lit16 v7, v5, 0x3e8
    mul-int/lit16 v0, p1, 0x28       # 40
    if-le v7, v0, :notop
    mul-int/lit16 v0, p1, 0xe6       # 230
    if-ge v7, v0, :notop
    nop

    # --- content-description kills (position free) ---
    # [AMZP v65] null-desc falls through to tagcheck (was :recurse, which
    # made every tag kill dead for desc-less views like amzp_sun).
    :notop
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;
    move-result-object v0
    if-eqz v0, :tagcheck
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;
    move-result-object v0
    if-eqz v0, :tagcheck
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;
    move-result-object v0
    const-string v1, "patcher"
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    move-result v1
    if-eqz v1, :d1
    goto :kill
    :d1
    const-string v1, "import from package"
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    move-result v1
    if-eqz v1, :d2
    goto :kill
    :d2
    const-string v1, "feedback"
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    move-result v1
    if-eqz v1, :d3
    goto :kill
    :d3
    const-string v1, "sid"
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z
    move-result v1
    if-eqz v1, :tagcheck
    goto :kill

    # [AMZP v58] tag identity kills (decrypted)
    :tagcheck
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;
    move-result-object v0
    if-eqz v0, :recurse
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    move-result-object v0
    if-eqz v0, :recurse
    const-string v1, "nm_zip_import"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :kill
    const-string v1, "nm_patcher"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :kill
    const-string v1, "amzp_sun"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :kill

    const-string v1, "amzp-greeting-card"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :kill

    goto :recurse

    :kill
    const/16 v0, 0x8
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    # --- recurse children ---
    :recurse
    instance-of v0, p0, Landroid/view/ViewGroup;
    if-eqz v0, :ret
    check-cast p0, Landroid/view/ViewGroup;
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I
    move-result v0
    const/4 v1, 0x0
    :loop
    if-ge v1, v0, :ret
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;
    move-result-object v2
    invoke-static {v2, p1, p2}, Lcom/amzp/home/HomeCardController;->sweepView(Landroid/view/View;II)V
    add-int/lit8 v1, v1, 0x1
    goto :loop
    :ret
    return-void
.end method

# [AMZP v62] true when any ancestor's CLASS NAME looks like a scrollable
# container. Name check only - no class loading, verifier-safe. The
# signature kill never fires inside these, so list/card content cannot be
# mistaken for the floating badge.
.method private static inScroll(Landroid/view/View;)Z
    .locals 3
    if-eqz p0, :no
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;
    move-result-object v0
    :loop
    if-eqz v0, :no
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;
    move-result-object v1
    const-string v2, "ScrollView"
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    move-result v2
    if-nez v2, :c2
    const/4 v0, 0x1
    return v0
    :c2
    const-string v2, "RecyclerView"
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    move-result v2
    if-nez v2, :c3
    const/4 v0, 0x1
    return v0
    :c3
    const-string v2, "ViewPager"
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    move-result v2
    if-nez v2, :c4
    const/4 v0, 0x1
    return v0
    :c4
    const-string v2, "HorizontalScroll"
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    move-result v2
    if-nez v2, :c5
    const/4 v0, 0x1
    return v0
    :c5
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;
    move-result-object v0
    goto :loop
    :no
    const/4 v0, 0x0
    return v0
.end method

.method public static findAndClick(Landroid/view/View;Ljava/lang/String;)Z
    .locals 3

    if-eqz p0, :no
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;
    move-result-object v0
    if-eqz v0, :recurse
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;
    move-result-object v0
    if-eqz v0, :recurse
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v1
    if-eqz v1, :recurse
    :try_start_c
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :cok
    :cok
    const/4 v0, 0x1
    return v0

    :recurse
    instance-of v0, p0, Landroid/view/ViewGroup;
    if-eqz v0, :no
    check-cast p0, Landroid/view/ViewGroup;
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I
    move-result v0
    const/4 v1, 0x0
    :loop
    if-ge v1, v0, :no
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;
    move-result-object v2
    invoke-static {v2, p1}, Lcom/amzp/home/HomeCardController;->findAndClick(Landroid/view/View;Ljava/lang/String;)Z
    move-result v2
    if-eqz v2, :next
    const/4 v0, 0x1
    return v0
    :next
    add-int/lit8 v1, v1, 0x1
    goto :loop

    :no
    const/4 v0, 0x0
    return v0
.end method





.method private static addSun(Landroid/app/Activity;)V
    .locals 6


    # [AMZP v64] dark-mode sun removed (removed at user request - do not bring back).
    return-void
    # [AMZP v60] own dark/light toggle replacing the chain sun (ic_brightness)
    if-eqz p0, :ret
    :try_start_0
    const v0, 0x7f0a0891
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;
    move-result-object v0
    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;
    if-eqz v1, :ret
    check-cast v0, Landroid/view/ViewGroup;
    const-string v1, "amzp_sun"
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;
    move-result-object v2
    if-nez v2, :ret
    new-instance v2, Landroid/widget/ImageButton;
    invoke-direct {v2, p0}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V
    const v1, 0x7f08039a
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;
    move-result-object v1
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;
    move-result-object v3
    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I
    const v4, 0x30
    and-int/2addr v3, v4
    const v4, 0x20
    if-ne v3, v4, :day
    const/4 v3, -0x1
    goto :tint
    :day
    const v3, 0xff1f2238
    :tint
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setColorFilter(I)V
    const-string v1, "Theme"
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V
    new-instance v1, Lcom/amzp/home/AmzpSunClick;
    invoke-direct {v1}, Lcom/amzp/home/AmzpSunClick;-><init>()V
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;
    move-result-object v1
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    move-result-object v1
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F
    const/high16 v3, 0x42300000
    mul-float/2addr v3, v1
    float-to-int v3, v3
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$A;
    invoke-direct {v1, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$A;-><init>(II)V
    const v3, 0x7f0a021c
    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$A;->F0:I
    const/4 v3, 0x0
    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$A;->ojl:I
    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$A;->db:I
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
        invoke-static {v2}, Lcom/nextmotion/EhMotion;->applyTree(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :cs
    :cs
    :ret
    return-void
.end method

.method private static scheduleSweep(Landroid/app/Activity;)V
    .locals 4

    if-eqz p0, :ret
    :try_start_0
    new-instance v0, Landroid/os/Handler;
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;
    move-result-object v1
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V
    sget-object v1, Lcom/amzp/home/HomeCardController;->sSweep:Ljava/lang/Runnable;
    if-eqz v1, :noold
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :noold
    new-instance v1, Lcom/amzp/home/HomeCardController$9;
    const/4 v2, 0x0
    invoke-direct {v1, p0, v2}, Lcom/amzp/home/HomeCardController$9;-><init>(Landroid/app/Activity;I)V
    sput-object v1, Lcom/amzp/home/HomeCardController;->sSweep:Ljava/lang/Runnable;
    const-wide/16 v2, 0x0
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
    :catchall_0
    :ret
    return-void
.end method




.method static refreshGreeting(Landroid/app/Activity;)V
    .locals 9


    # [AMZP v64] greeting text removed (removed at user request - do not bring back).
    return-void
    # [AMZP v52] late-pass sanitizer (injected icons may land after first resume)
    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->sanitizeTopBar(Landroid/app/Activity;)V

    const-string v0, "amzp_greeting"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "name"

    const-string v3, ""

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :cond_7

    :cond_0
    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->hideLogo(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->contentOf(Landroid/app/Activity;)Landroid/view/ViewGroup;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    const-string v4, "amzp-greeting-card"

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    const/4 v4, 0x0

    instance-of v5, v3, Landroid/view/ViewGroup;

    if-eqz v5, :cond_8

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Landroid/widget/TextView;

    if-nez v5, :cond_3

    return-void

    :cond_3
    check-cast v4, Landroid/widget/TextView;

    const-string v5, "dob_y"

    const/4 v6, -0x1

    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v7, "dob_m"

    invoke-interface {v0, v7, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    const-string v8, "dob_d"

    invoke-interface {v0, v8, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    if-gtz v5, :cond_bd

    goto :cond_6

    :cond_bd

    const/4 v5, 0x2

    invoke-virtual {v6, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/lit8 v7, v7, -0x1

    if-ne v5, v7, :cond_6

    const/4 v5, 0x5

    invoke-virtual {v6, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-ne v5, v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Happy Birthday, "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \ud83c\udf89"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-boolean v0, Lcom/amzp/home/HomeCardController;->sBirthdayPlayed:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    sput-boolean v0, Lcom/amzp/home/HomeCardController;->sBirthdayPlayed:Z

    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->playConfetti(Landroid/app/Activity;)V

    goto :goto_0

    :cond_6
    const/16 v0, 0xb

    invoke-virtual {v6, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/16 v5, 0xc

    if-ge v0, v5, :cond_4

    const-string v5, "Good morning"

    goto :goto_1

    :cond_4
    const/16 v5, 0x12

    if-ge v0, v5, :cond_9

    const-string v5, "Good afternoon"

    goto :goto_1

    :cond_9
    const-string v5, "Good evening"

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "!"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sput-boolean v1, Lcom/amzp/home/HomeCardController;->sBirthdayPlayed:Z

    :cond_5
    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_7
    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->maybeShowDialog(Landroid/app/Activity;)V

    return-void

    :cond_8
    return-void
.end method

.method private static maybeShowDialog(Landroid/app/Activity;)V
    .locals 4


    # [AMZP v64] greeting dialog removed (removed at user request - do not bring back).
    return-void
    sget-boolean v0, Lcom/amzp/home/HomeCardController;->sDialogOpen:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/amzp/home/HomeCardController;->sDialogOpen:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/amzp/home/HomeCardController$5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/amzp/home/HomeCardController$5;-><init>(Landroid/app/Activity;I)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static showGreetingDialog(Landroid/app/Activity;)V
    .locals 12


    # [AMZP v64] greeting dialog removed (removed at user request - do not bring back).
    return-void
    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :cond_9

    :cond_0
    const-string v0, "amzp_greeting"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "name"

    const-string v3, ""

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sput-boolean v1, Lcom/amzp/home/HomeCardController;->sDialogOpen:Z

    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->refreshGreeting(Landroid/app/Activity;)V

    return-void

    :cond_2
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {p0, v3}, Lcom/amzp/home/HomeCardController;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v4, "Welcome!"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v4, "Set up your daily greeting."

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {p0, v5}, Lcom/amzp/home/HomeCardController;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v3, v1, v6, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v6, "What should we call you?"

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {p0, v7}, Lcom/amzp/home/HomeCardController;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v3, v1, v8, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/EditText;

    invoke-direct {v3, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const-string v8, "Your name"

    invoke-virtual {v3, v8}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, Landroid/widget/EditText;->setSingleLine(Z)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v9, "Date of birth"

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {p0, v7}, Lcom/amzp/home/HomeCardController;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v8, v1, v6, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v6, Landroid/widget/Button;

    invoke-direct {v6, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v8, "Pick date"

    invoke-virtual {v6, v8}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v8, 0x3

    new-array v8, v8, [I

    const/4 v9, -0x1

    aput v9, v8, v1

    aput v9, v8, v2

    const/4 v2, 0x2

    aput v9, v8, v2

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {p0, v9}, Lcom/amzp/home/HomeCardController;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v2, v1, v9, v1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const v1, 0x800005

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v1, Landroid/widget/Button;

    invoke-direct {v1, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v9, "Cancel"

    invoke-virtual {v1, v9}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    new-instance v9, Landroid/widget/Button;

    invoke-direct {v9, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v10, "Save"

    invoke-virtual {v9, v10}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    sget-object v10, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v9, v10}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v11, Landroid/app/AlertDialog$Builder;

    invoke-direct {v11, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v11}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    new-instance v10, Lcom/amzp/home/HomeCardController$2;

    invoke-direct {v10, v0}, Lcom/amzp/home/HomeCardController$2;-><init>(Landroid/app/AlertDialog;)V

    invoke-virtual {v1, v10}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v10, Lcom/amzp/home/HomeCardController$1;

    invoke-direct {v10, p0, v3, v8, v0}, Lcom/amzp/home/HomeCardController$1;-><init>(Landroid/app/Activity;Landroid/widget/EditText;[ILandroid/app/AlertDialog;)V

    invoke-virtual {v9, v10}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v10, Lcom/amzp/home/HomeCardController$3;

    invoke-direct {v10, p0, v8, v6}, Lcom/amzp/home/HomeCardController$3;-><init>(Landroid/content/Context;[ILandroid/widget/Button;)V

    invoke-virtual {v6, v10}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v10, Lcom/amzp/home/HomeCardController$8;

    invoke-direct {v10}, Lcom/amzp/home/HomeCardController$8;-><init>()V

    invoke-virtual {v0, v10}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void

    :cond_9
    const/4 v1, 0x0

    sput-boolean v1, Lcom/amzp/home/HomeCardController;->sDialogOpen:Z

    return-void
.end method


.method private static playConfetti(Landroid/app/Activity;)V
    .locals 4

    :try_start_0
    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->contentOf(Landroid/app/Activity;)Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v1, p0}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f13000a

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lcom/amzp/home/HomeCardController$6;

    invoke-direct {v3, v0, v1}, Lcom/amzp/home/HomeCardController$6;-><init>(Landroid/view/ViewGroup;Lcom/airbnb/lottie/LottieAnimationView;)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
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
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    # [AMZP v103] attach() touches top bar / greeting / sun and must
    # never be able to skip the sweep: a throw here used to kill motion
    # silently. Each call gets its own catch-all.
    :try_start_0
    .catchall {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p1}, Lcom/amzp/home/HomeCardController;->attach(Landroid/app/Activity;)V

    :try_end_0
    :catch_0
    :try_start_1
    .catchall {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {p1}, Lcom/nextmotion/EhMotion;->sweep(Landroid/app/Activity;)V

    :try_end_1
    :catch_1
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

    return-void
.end method
