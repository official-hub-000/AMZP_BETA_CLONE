.class public Landroidx/appcompat/widget/TooltipCompatHandler;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnHoverListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field public static k:Landroidx/appcompat/widget/TooltipCompatHandler;

.field public static l:Landroidx/appcompat/widget/TooltipCompatHandler;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ljava/lang/CharSequence;

.field public final c:I

.field public final d:LX/00E;

.field public final e:LX/00F;

.field public f:I

.field public g:I

.field public h:Landroidx/appcompat/widget/TooltipPopup;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00E;

    invoke-direct {v0, p0}, LX/00E;-><init>(Landroidx/appcompat/widget/TooltipCompatHandler;)V

    iput-object v0, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->d:LX/00E;

    new-instance v0, LX/00F;

    invoke-direct {v0, p0}, LX/00F;-><init>(Landroidx/appcompat/widget/TooltipCompatHandler;)V

    iput-object v0, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->e:LX/00F;

    iput-object p1, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->a:Landroid/view/View;

    iput-object p2, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->b:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/ViewConfigurationCompat;->getScaledHoverSlop(Landroid/view/ViewConfiguration;)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->c:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->j:Z

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    return-void
.end method

.method public static b(Landroidx/appcompat/widget/TooltipCompatHandler;)V
    .locals 4

    sget-object v0, Landroidx/appcompat/widget/TooltipCompatHandler;->k:Landroidx/appcompat/widget/TooltipCompatHandler;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/appcompat/widget/TooltipCompatHandler;->a:Landroid/view/View;

    iget-object v0, v0, Landroidx/appcompat/widget/TooltipCompatHandler;->d:LX/00E;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    sput-object p0, Landroidx/appcompat/widget/TooltipCompatHandler;->k:Landroidx/appcompat/widget/TooltipCompatHandler;

    if-eqz p0, :cond_1

    iget-object v3, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->a:Landroid/view/View;

    iget-object v2, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->d:LX/00E;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Landroidx/appcompat/widget/TooltipCompatHandler;->l:Landroidx/appcompat/widget/TooltipCompatHandler;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    sput-object v1, Landroidx/appcompat/widget/TooltipCompatHandler;->l:Landroidx/appcompat/widget/TooltipCompatHandler;

    iget-object v0, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->h:Landroidx/appcompat/widget/TooltipPopup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/TooltipPopup;->a()V

    iput-object v1, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->h:Landroidx/appcompat/widget/TooltipPopup;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->j:Z

    iget-object v0, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->a:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    sget-object v0, Landroidx/appcompat/widget/TooltipCompatHandler;->k:Landroidx/appcompat/widget/TooltipCompatHandler;

    if-ne v0, p0, :cond_1

    invoke-static {v1}, Landroidx/appcompat/widget/TooltipCompatHandler;->b(Landroidx/appcompat/widget/TooltipCompatHandler;)V

    :cond_1
    iget-object v1, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->a:Landroid/view/View;

    iget-object v0, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->e:LX/00F;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Z)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, Landroidx/appcompat/widget/TooltipCompatHandler;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/appcompat/widget/TooltipCompatHandler;->b(Landroidx/appcompat/widget/TooltipCompatHandler;)V

    sget-object v0, Landroidx/appcompat/widget/TooltipCompatHandler;->l:Landroidx/appcompat/widget/TooltipCompatHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/widget/TooltipCompatHandler;->a()V

    :cond_1
    sput-object v4, Landroidx/appcompat/widget/TooltipCompatHandler;->l:Landroidx/appcompat/widget/TooltipCompatHandler;

    move/from16 v0, p1

    iput-boolean v0, v4, Landroidx/appcompat/widget/TooltipCompatHandler;->i:Z

    new-instance v7, Landroidx/appcompat/widget/TooltipPopup;

    iget-object v0, v4, Landroidx/appcompat/widget/TooltipCompatHandler;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, Landroidx/appcompat/widget/TooltipPopup;-><init>(Landroid/content/Context;)V

    iput-object v7, v4, Landroidx/appcompat/widget/TooltipCompatHandler;->h:Landroidx/appcompat/widget/TooltipPopup;

    iget-object v10, v4, Landroidx/appcompat/widget/TooltipCompatHandler;->a:Landroid/view/View;

    iget v0, v4, Landroidx/appcompat/widget/TooltipCompatHandler;->f:I

    iget v8, v4, Landroidx/appcompat/widget/TooltipCompatHandler;->g:I

    iget-boolean v9, v4, Landroidx/appcompat/widget/TooltipCompatHandler;->i:Z

    iget-object v2, v4, Landroidx/appcompat/widget/TooltipCompatHandler;->b:Ljava/lang/CharSequence;

    iget-object v1, v7, Landroidx/appcompat/widget/TooltipPopup;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v7}, Landroidx/appcompat/widget/TooltipPopup;->a()V

    :cond_2
    iget-object v1, v7, Landroidx/appcompat/widget/TooltipPopup;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v7, Landroidx/appcompat/widget/TooltipPopup;->d:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v10}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object v1

    iput-object v1, v5, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    iget-object v1, v7, Landroidx/appcompat/widget/TooltipPopup;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07032c

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v12, 0x2

    if-lt v1, v2, :cond_f

    :goto_0
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lt v1, v2, :cond_e

    iget-object v1, v7, Landroidx/appcompat/widget/TooltipPopup;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07032b

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    add-int v16, v8, v1

    sub-int/2addr v8, v1

    :goto_1
    const/16 v1, 0x31

    iput v1, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v1, v7, Landroidx/appcompat/widget/TooltipPopup;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v9, :cond_d

    const v1, 0x7f07032f

    :goto_2
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v15

    invoke-virtual {v10}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_b

    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    iget v1, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    if-ne v1, v12, :cond_b

    :cond_3
    iget-object v1, v7, Landroidx/appcompat/widget/TooltipPopup;->e:Landroid/graphics/Rect;

    invoke-virtual {v11, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget-object v2, v7, Landroidx/appcompat/widget/TooltipPopup;->e:Landroid/graphics/Rect;

    iget v1, v2, Landroid/graphics/Rect;->left:I

    if-gez v1, :cond_4

    iget v1, v2, Landroid/graphics/Rect;->top:I

    if-gez v1, :cond_4

    iget-object v1, v7, Landroidx/appcompat/widget/TooltipPopup;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const-string v12, "dimen"

    const-string v2, "android"

    const-string v1, "status_bar_height"

    invoke-virtual {v14, v1, v12, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v14, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    :goto_3
    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget-object v12, v7, Landroidx/appcompat/widget/TooltipPopup;->e:Landroid/graphics/Rect;

    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v12, v6, v13, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_4
    iget-object v1, v7, Landroidx/appcompat/widget/TooltipPopup;->g:[I

    invoke-virtual {v11, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, v7, Landroidx/appcompat/widget/TooltipPopup;->f:[I

    invoke-virtual {v10, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v13, v7, Landroidx/appcompat/widget/TooltipPopup;->f:[I

    aget v12, v13, v6

    iget-object v10, v7, Landroidx/appcompat/widget/TooltipPopup;->g:[I

    aget v1, v10, v6

    sub-int/2addr v12, v1

    aput v12, v13, v6

    aget v2, v13, v3

    aget v1, v10, v3

    sub-int/2addr v2, v1

    aput v2, v13, v3

    add-int/2addr v12, v0

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v0, 0x2

    div-int/2addr v1, v0

    sub-int/2addr v12, v1

    iput v12, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, v7, Landroidx/appcompat/widget/TooltipPopup;->b:Landroid/view/View;

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, v7, Landroidx/appcompat/widget/TooltipPopup;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v0, v7, Landroidx/appcompat/widget/TooltipPopup;->f:[I

    aget v1, v0, v3

    add-int/2addr v8, v1

    sub-int/2addr v8, v15

    sub-int/2addr v8, v2

    add-int v1, v1, v16

    add-int/2addr v1, v15

    if-eqz v9, :cond_8

    if-ltz v8, :cond_7

    iput v8, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    :goto_4
    iget-object v1, v7, Landroidx/appcompat/widget/TooltipPopup;->a:Landroid/content/Context;

    const-string v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/WindowManager;

    iget-object v2, v7, Landroidx/appcompat/widget/TooltipPopup;->b:Landroid/view/View;

    iget-object v1, v7, Landroidx/appcompat/widget/TooltipPopup;->d:Landroid/view/WindowManager$LayoutParams;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v6

    aput-object v1, v0, v3

    invoke-static {v0}, Lcom/bytedance/helios/statichook/window/WindowViewHook;->a([Ljava/lang/Object;)V

    invoke-interface {v5, v2, v1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v4, Landroidx/appcompat/widget/TooltipCompatHandler;->a:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-boolean v0, v4, Landroidx/appcompat/widget/TooltipCompatHandler;->i:Z

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x9c4

    :goto_5
    iget-object v3, v4, Landroidx/appcompat/widget/TooltipCompatHandler;->a:Landroid/view/View;

    iget-object v2, v4, Landroidx/appcompat/widget/TooltipCompatHandler;->e:LX/00F;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v3, v4, Landroidx/appcompat/widget/TooltipCompatHandler;->a:Landroid/view/View;

    iget-object v2, v4, Landroidx/appcompat/widget/TooltipCompatHandler;->e:LX/00F;

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    iget-object v0, v4, Landroidx/appcompat/widget/TooltipCompatHandler;->a:Landroid/view/View;

    invoke-static {v0}, Landroidx/core/view/ViewCompat$Api16Impl;->g(Landroid/view/View;)I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_6

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0xbb8

    :goto_6
    sub-long/2addr v0, v2

    goto :goto_5

    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3a98

    goto :goto_6

    :cond_7
    iput v1, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_4

    :cond_8
    add-int/2addr v2, v1

    iget-object v0, v7, Landroidx/appcompat/widget/TooltipPopup;->e:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-gt v2, v0, :cond_9

    iput v1, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_4

    :cond_9
    iput v8, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_4

    :cond_a
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_7
    instance-of v1, v2, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_3

    instance-of v1, v2, Landroid/app/Activity;

    if-eqz v1, :cond_c

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_3

    goto :goto_4

    :cond_c
    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_7

    :cond_d
    const v1, 0x7f07032e

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v16

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v12

    goto/16 :goto_0
.end method

.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->h:Landroidx/appcompat/widget/TooltipPopup;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->i:Z

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v0, 0x7

    const/4 v1, 0x1

    if-eq v2, v0, :cond_4

    const/16 v0, 0xa

    if-eq v2, v0, :cond_3

    :cond_2
    :goto_0
    return v4

    :cond_3
    iput-boolean v1, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->j:Z

    invoke-virtual {p0}, Landroidx/appcompat/widget/TooltipCompatHandler;->a()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->h:Landroidx/appcompat/widget/TooltipPopup;

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v2, v0

    iget-boolean v0, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->j:Z

    if-nez v0, :cond_5

    iget v0, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->f:I

    sub-int v0, v3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->c:I

    if-gt v1, v0, :cond_5

    iget v0, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->g:I

    sub-int v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->c:I

    if-le v1, v0, :cond_2

    :cond_5
    iput v3, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->f:I

    iput v2, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->g:I

    iput-boolean v4, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->j:Z

    invoke-static {p0}, Landroidx/appcompat/widget/TooltipCompatHandler;->b(Landroidx/appcompat/widget/TooltipCompatHandler;)V

    goto :goto_0
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->f:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->g:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/TooltipCompatHandler;->c(Z)V

    return v0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/appcompat/widget/TooltipCompatHandler;->a()V

    return-void
.end method
