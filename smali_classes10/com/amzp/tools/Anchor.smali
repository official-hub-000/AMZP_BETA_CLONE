.class public Lcom/amzp/tools/Anchor;
.super Ljava/lang/Object;
.source "Anchor.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static sAct:Landroid/app/Activity;

.field private static sHandler:Landroid/os/Handler;

.field private static sPrm:Landroid/view/WindowManager$LayoutParams;

.field private static sSelf:Lcom/amzp/tools/Anchor;

.field private static sWin:Landroid/view/Window;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

# Called from each overlay show() with the live Activity + Window +
# LayoutParams. Starts a150ms main-thread loop that re-forces
# x=16dp, y=tab-strip bottom, gravity=bottom|left, clears any view
# translation a drag may have applied, and pushes the params back
# through the same setAttributes dispatch the overlay uses.
.method public static start(Landroid/app/Activity;Landroid/view/Window;Landroid/view/WindowManager$LayoutParams;)V
    .locals 2

    sput-object p0, Lcom/amzp/tools/Anchor;->sAct:Landroid/app/Activity;

    sput-object p1, Lcom/amzp/tools/Anchor;->sWin:Landroid/view/Window;

    sput-object p2, Lcom/amzp/tools/Anchor;->sPrm:Landroid/view/WindowManager$LayoutParams;

    sget-object v0, Lcom/amzp/tools/Anchor;->sHandler:Landroid/os/Handler;

    if-nez v0, :have_handler

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/amzp/tools/Anchor;->sHandler:Landroid/os/Handler;

    :have_handler
    sget-object v0, Lcom/amzp/tools/Anchor;->sSelf:Lcom/amzp/tools/Anchor;

    if-nez v0, :have_self

    new-instance v0, Lcom/amzp/tools/Anchor;

    invoke-direct {v0}, Lcom/amzp/tools/Anchor;-><init>()V

    sput-object v0, Lcom/amzp/tools/Anchor;->sSelf:Lcom/amzp/tools/Anchor;

    :have_self
    sget-object v0, Lcom/amzp/tools/Anchor;->sHandler:Landroid/os/Handler;

    sget-object v1, Lcom/amzp/tools/Anchor;->sSelf:Lcom/amzp/tools/Anchor;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/amzp/tools/Anchor;->sHandler:Landroid/os/Handler;

    sget-object v1, Lcom/amzp/tools/Anchor;->sSelf:Lcom/amzp/tools/Anchor;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static enforce()V
    .locals 8

    :try_start_0

    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_all

    sget-object v0, Lcom/amzp/tools/Anchor;->sAct:Landroid/app/Activity;

    sget-object v1, Lcom/amzp/tools/Anchor;->sWin:Landroid/view/Window;

    sget-object v2, Lcom/amzp/tools/Anchor;->sPrm:Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :done

    if-eqz v1, :done

    if-eqz v2, :done

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v4, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41800000    # 16.0f

    mul-float/2addr v5, v4

    float-to-int v5, v5            # x =16dp

    iget v6, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    const/high16 v7, 0x41c00000    # 24.0f

    mul-float/2addr v4, v7

    float-to-int v4, v4            # fallback y =24dp

    const v7, 0x7f0a0831

    invoke-virtual {v0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :have_y

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v4, :have_y

    const/4 v3, 0x2

    new-array v3, v3, [I

    invoke-virtual {v7, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v7, 0x1

    aget v7, v3, v7

    add-int/2addr v4, v7          # strip bottom (top + height)

    sub-int v4, v6, v4            # y = screenH - stripBottom

    :have_y
    const/16 v3, 0x53

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    # kill any translation a drag applied to the window content
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :push

    const/4 v4, 0x0

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    :push
    const v3, 0xd286

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    invoke-static {v3, v1, v4}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :done
    :try_end_0
    return-void

    :catch_all
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0

    sget-object v0, Lcom/amzp/tools/Anchor;->sWin:Landroid/view/Window;

    if-eqz v0, :ret

    sget-object v0, Lcom/amzp/tools/Anchor;->sAct:Landroid/app/Activity;

    if-eqz v0, :ret

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :do_enforce

    const/4 v1, 0x0

    sput-object v1, Lcom/amzp/tools/Anchor;->sWin:Landroid/view/Window;

    sput-object v1, Lcom/amzp/tools/Anchor;->sPrm:Landroid/view/WindowManager$LayoutParams;

    sput-object v1, Lcom/amzp/tools/Anchor;->sAct:Landroid/app/Activity;

    goto :ret

    :do_enforce
    invoke-static {}, Lcom/amzp/tools/Anchor;->enforce()V

    const-wide/16 v0, 0x96         #150ms  (v0+v1 pair; p0 == v3 with .locals3)

    sget-object v2, Lcom/amzp/tools/Anchor;->sHandler:Landroid/os/Handler;

    if-eqz v2, :ret

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_all

    :ret
    return-void

    :catch_all
    return-void
.end method
