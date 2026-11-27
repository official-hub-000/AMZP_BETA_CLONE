.class public final Lcom/google/android/gms/internal/ads/q4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static final G:J


# instance fields
.field public final A:LT4/i;

.field public B:Z

.field public C:I

.field public final D:Ljava/util/HashSet;

.field public final E:Landroid/util/DisplayMetrics;

.field public final F:Landroid/graphics/Rect;

.field public final n:Landroid/content/Context;

.field public final t:Landroid/app/Application;

.field public final u:Landroid/os/PowerManager;

.field public final v:Landroid/app/KeyguardManager;

.field public w:LW5/A;

.field public x:Ljava/lang/ref/WeakReference;

.field public final y:Ljava/lang/ref/WeakReference;

.field public final z:Lcom/google/android/gms/internal/ads/H3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->c1:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/gms/internal/ads/q4;->G:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LT4/i;

    sget-wide v1, Lcom/google/android/gms/internal/ads/q4;->G:J

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LT4/i;-><init>(JI)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/q4;->A:LT4/i;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/q4;->B:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/q4;->C:I

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/q4;->D:Ljava/util/HashSet;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/q4;->n:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    const-string v2, "power"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/q4;->u:Landroid/os/PowerManager;

    const-string v2, "keyguard"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/KeyguardManager;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/q4;->v:Landroid/app/KeyguardManager;

    instance-of v2, v0, Landroid/app/Application;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/app/Application;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/q4;->t:Landroid/app/Application;

    new-instance v2, Lcom/google/android/gms/internal/ads/H3;

    invoke-direct {v2, v0, p0}, Lcom/google/android/gms/internal/ads/H3;-><init>(Landroid/app/Application;Lcom/google/android/gms/internal/ads/q4;)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/q4;->z:Lcom/google/android/gms/internal/ads/H3;

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q4;->E:Landroid/util/DisplayMetrics;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q4;->F:Landroid/graphics/Rect;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/q4;->y:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/q4;->f(Landroid/view/View;)V

    :cond_2
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q4;->y:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/q4;->e(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p2, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/q4;->E:Landroid/util/DisplayMetrics;

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, p0

    float-to-int v1, v1

    iget v2, p1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    div-float/2addr v2, p0

    float-to-int v2, v2

    iget v3, p1, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    div-float/2addr v3, p0

    float-to-int v3, v3

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    div-float/2addr p1, p0

    float-to-int p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public final b(Landroid/app/Activity;I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q4;->y:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    if-ne v0, p1, :cond_1

    iput p2, p0, Lcom/google/android/gms/internal/ads/q4;->C:I

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(I)V
    .locals 31

    move-object/from16 v1, p0

    move/from16 v2, p1

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/q4;->v:Landroid/app/KeyguardManager;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/q4;->u:Landroid/os/PowerManager;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/q4;->D:Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1b

    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/q4;->y:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/view/View;

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [I

    new-array v0, v0, [I

    if-eqz v6, :cond_2

    invoke-virtual {v6, v8}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v14

    invoke-virtual {v6, v9}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v15

    invoke-virtual {v6, v10}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    :try_start_0
    invoke-virtual {v6, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationInWindow([I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/16 v16, 0x0

    goto :goto_1

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    goto :goto_0

    :goto_1
    sget-object v13, Lcom/google/android/gms/internal/ads/U5;->k4:Lcom/google/android/gms/internal/ads/R5;

    const/16 v17, 0x1

    sget-object v12, LT5/q;->d:LT5/q;

    iget-object v12, v12, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v12, v13}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_1

    aget v11, v0, v16

    iput v11, v7, Landroid/graphics/Rect;->left:I

    aget v0, v0, v17

    iput v0, v7, Landroid/graphics/Rect;->top:I

    goto :goto_2

    :cond_1
    aget v0, v11, v16

    iput v0, v7, Landroid/graphics/Rect;->left:I

    aget v0, v11, v17

    iput v0, v7, Landroid/graphics/Rect;->top:I

    :goto_2
    iget v0, v7, Landroid/graphics/Rect;->left:I

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v11

    add-int/2addr v11, v0

    iput v11, v7, Landroid/graphics/Rect;->right:I

    iget v0, v7, Landroid/graphics/Rect;->top:I

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v11

    add-int/2addr v11, v0

    iput v11, v7, Landroid/graphics/Rect;->bottom:I

    move-object v11, v6

    goto :goto_3

    :cond_2
    const/16 v16, 0x0

    const/16 v17, 0x1

    const/4 v0, 0x0

    move-object v11, v0

    move/from16 v14, v16

    move v15, v14

    :goto_3
    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->f1:Lcom/google/android/gms/internal/ads/R5;

    sget-object v12, LT5/q;->d:LT5/q;

    iget-object v12, v12, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v11, :cond_5

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    :goto_4
    instance-of v13, v12, Landroid/view/View;

    if-eqz v13, :cond_4

    move-object v13, v12

    check-cast v13, Landroid/view/View;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v18, v5

    :try_start_2
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v13}, Landroid/view/View;->isScrollContainer()Z

    move-result v19

    if-eqz v19, :cond_3

    invoke-virtual {v13, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/q4;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_7

    :cond_3
    :goto_5
    invoke-interface {v12}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v5, v18

    goto :goto_4

    :catch_2
    move-exception v0

    move-object/from16 v18, v5

    goto :goto_7

    :cond_4
    move-object/from16 v18, v5

    :goto_6
    move-object/from16 v30, v0

    goto :goto_8

    :goto_7
    const-string v5, "PositionWatcher.getParentScrollViewRects"

    sget-object v12, LS5/k;->A:LS5/k;

    iget-object v12, v12, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v12, v5, v0}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_6

    :cond_5
    move-object/from16 v18, v5

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_6

    :goto_8
    if-eqz v11, :cond_6

    invoke-virtual {v11}, Landroid/view/View;->getWindowVisibility()I

    move-result v5

    goto :goto_9

    :cond_6
    const/16 v5, 0x8

    :goto_9
    iget v12, v1, Lcom/google/android/gms/internal/ads/q4;->C:I

    const/4 v13, -0x1

    if-eq v12, v13, :cond_7

    move v5, v12

    :cond_7
    sget-object v12, LS5/k;->A:LS5/k;

    iget-object v13, v12, LS5/k;->c:LW5/K;

    invoke-static {v11}, LW5/K;->G(Landroid/view/View;)J

    move-result-wide v19

    sget-object v13, Lcom/google/android/gms/internal/ads/U5;->g9:Lcom/google/android/gms/internal/ads/R5;

    sget-object v0, LT5/q;->d:LT5/q;

    move/from16 v22, v5

    iget-object v5, v0, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_c

    if-eqz v6, :cond_b

    invoke-static {v11, v4, v3}, LW5/K;->n(Landroid/view/View;Landroid/os/PowerManager;Landroid/app/KeyguardManager;)Z

    move-result v5

    if-eqz v5, :cond_b

    if-eqz v14, :cond_a

    if-eqz v15, :cond_9

    sget-object v5, Lcom/google/android/gms/internal/ads/U5;->j9:Lcom/google/android/gms/internal/ads/R5;

    iget-object v6, v0, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v5, v5

    cmp-long v5, v19, v5

    if-ltz v5, :cond_8

    if-nez v22, :cond_8

    :goto_a
    move/from16 v5, v16

    move/from16 v6, v17

    move v14, v6

    move v15, v14

    goto :goto_c

    :cond_8
    move/from16 v6, v16

    move/from16 v14, v17

    move v15, v14

    :goto_b
    move/from16 v5, v22

    goto :goto_c

    :cond_9
    move/from16 v6, v16

    move v15, v6

    move/from16 v14, v17

    goto :goto_b

    :cond_a
    move/from16 v6, v16

    move v14, v6

    goto :goto_b

    :cond_b
    move/from16 v6, v16

    goto :goto_b

    :cond_c
    if-eqz v6, :cond_b

    invoke-static {v11, v4, v3}, LW5/K;->n(Landroid/view/View;Landroid/os/PowerManager;Landroid/app/KeyguardManager;)Z

    move-result v5

    if-eqz v5, :cond_b

    if-eqz v14, :cond_a

    if-eqz v15, :cond_9

    if-nez v22, :cond_8

    goto :goto_a

    :goto_c
    sget-object v13, Lcom/google/android/gms/internal/ads/U5;->l9:Lcom/google/android/gms/internal/ads/R5;

    move/from16 v22, v5

    iget-object v5, v0, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v11, v4, v3}, LW5/K;->n(Landroid/view/View;Landroid/os/PowerManager;Landroid/app/KeyguardManager;)Z

    move-result v3

    move/from16 v5, v17

    if-eq v5, v3, :cond_d

    move/from16 v3, v16

    goto :goto_d

    :cond_d
    const/16 v3, 0x40

    :goto_d
    if-eq v5, v14, :cond_e

    move/from16 v13, v16

    goto :goto_e

    :cond_e
    const/16 v13, 0x8

    :goto_e
    if-eq v5, v15, :cond_f

    move/from16 v5, v16

    goto :goto_f

    :cond_f
    const/16 v5, 0x10

    :goto_f
    if-nez v22, :cond_10

    const/16 v22, 0x80

    :goto_10
    move/from16 v23, v3

    goto :goto_11

    :cond_10
    move/from16 v22, v16

    goto :goto_10

    :goto_11
    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->j9:Lcom/google/android/gms/internal/ads/R5;

    iget-object v0, v0, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v24, v4

    int-to-long v3, v0

    cmp-long v0, v19, v3

    if-ltz v0, :cond_11

    const/16 v0, 0x20

    goto :goto_12

    :cond_11
    move/from16 v0, v16

    :goto_12
    or-int v3, v23, v13

    or-int/2addr v3, v5

    or-int v3, v3, v22

    or-int/2addr v0, v3

    or-int/2addr v0, v6

    invoke-static {v11, v0}, LW5/K;->g(Landroid/view/View;I)V

    :goto_13
    const/4 v5, 0x1

    goto :goto_14

    :cond_12
    move-object/from16 v24, v4

    goto :goto_13

    :goto_14
    if-ne v2, v5, :cond_14

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/q4;->A:LT4/i;

    iget-object v3, v0, LT4/i;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    iget-object v4, v12, LS5/k;->j:Lz6/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    move/from16 v25, v14

    iget-wide v13, v0, LT4/i;->b:J

    move-wide/from16 v19, v13

    iget-wide v13, v0, LT4/i;->a:J

    add-long v13, v19, v13

    cmp-long v13, v13, v4

    if-lez v13, :cond_13

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/q4;->B:Z

    if-eq v6, v0, :cond_19

    goto :goto_16

    :catchall_0
    move-exception v0

    goto :goto_15

    :cond_13
    :try_start_4
    iput-wide v4, v0, LT4/i;->b:J

    monitor-exit v3

    goto :goto_16

    :goto_15
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_14
    move/from16 v25, v14

    :goto_16
    if-nez v6, :cond_15

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/q4;->B:Z

    if-nez v0, :cond_15

    const/4 v5, 0x1

    if-eq v2, v5, :cond_19

    goto :goto_17

    :cond_15
    const/4 v5, 0x1

    :goto_17
    new-instance v19, Lcom/google/android/gms/internal/ads/p4;

    iget-object v0, v12, LS5/k;->j:Lz6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual/range {v24 .. v24}, Landroid/os/PowerManager;->isScreenOn()Z

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_16

    move/from16 v20, v5

    goto :goto_18

    :cond_16
    move/from16 v20, v16

    :goto_18
    if-eqz v11, :cond_17

    invoke-virtual {v11}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    move/from16 v21, v0

    goto :goto_19

    :cond_17
    const/16 v21, 0x8

    :goto_19
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/q4;->F:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/q4;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v22

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/q4;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v23

    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/q4;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v24

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/q4;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v26

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/q4;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v28

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/q4;->E:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    move/from16 v29, v6

    move/from16 v27, v15

    invoke-direct/range {v19 .. v30}, Lcom/google/android/gms/internal/ads/p4;-><init>(ZILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;ZLandroid/graphics/Rect;ZLandroid/graphics/Rect;ZLjava/util/List;)V

    move-object/from16 v2, v19

    move/from16 v0, v29

    invoke-virtual/range {v18 .. v18}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzayq;

    invoke-interface {v4, v2}, Lcom/google/android/gms/internal/ads/zzayq;->v(Lcom/google/android/gms/internal/ads/p4;)V

    goto :goto_1a

    :cond_18
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/q4;->B:Z

    :cond_19
    :goto_1b
    return-void
.end method

.method public final d()V
    .locals 3

    sget-object v0, LW5/K;->l:LW5/F;

    new-instance v1, Lcom/google/android/gms/internal/ads/x3;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/x3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/q4;->x:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/q4;->w:LW5/A;

    if-nez p1, :cond_3

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.USER_PRESENT"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v0, LW5/A;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LW5/A;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/q4;->w:LW5/A;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q4;->n:Landroid/content/Context;

    sget-object v2, LS5/k;->A:LS5/k;

    iget-object v2, v2, LS5/k;->x:LW5/B;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, v2, LW5/B;->t:Z

    if-eqz v3, :cond_1

    iget-object v1, v2, LW5/B;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/WeakHashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/U5;->a(Landroid/content/Context;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->A9:Lcom/google/android/gms/internal/ads/R5;

    sget-object v4, LT5/q;->d:LT5/q;

    iget-object v4, v4, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_2

    const/4 v3, 0x4

    invoke-virtual {v1, v0, p1, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_1

    :cond_2
    :try_start_2
    invoke-virtual {v1, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    goto :goto_1

    :goto_0
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/q4;->t:Landroid/app/Application;

    if-eqz p1, :cond_4

    :try_start_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/q4;->z:Lcom/google/android/gms/internal/ads/H3;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :cond_4
    return-void
.end method

.method public final f(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q4;->x:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/q4;->x:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/q4;->w:LW5/A;

    if-eqz p1, :cond_3

    :try_start_2
    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v1, v1, LS5/k;->x:LW5/B;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/q4;->n:Landroid/content/Context;

    invoke-virtual {v1, v2, p1}, LW5/B;->i(Landroid/content/Context;LW5/A;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v1, v1, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    const-string v2, "ActiveViewUnit.stopScreenStatusMonitoring"

    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_3
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :goto_2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/q4;->w:LW5/A;

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/q4;->t:Landroid/app/Application;

    if-eqz p1, :cond_4

    :try_start_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/q4;->z:Lcom/google/android/gms/internal/ads/H3;

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_3

    :catch_4
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :cond_4
    :goto_3
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/q4;->b(Landroid/app/Activity;I)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/q4;->c(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/q4;->d()V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/q4;->c(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/q4;->d()V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/q4;->b(Landroid/app/Activity;I)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/q4;->c(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/q4;->d()V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/q4;->b(Landroid/app/Activity;I)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/q4;->c(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/q4;->d()V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/q4;->c(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/q4;->d()V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/q4;->b(Landroid/app/Activity;I)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/q4;->c(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/q4;->d()V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/q4;->c(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/q4;->d()V

    return-void
.end method

.method public final onGlobalLayout()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/q4;->c(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/q4;->d()V

    return-void
.end method

.method public final onScrollChanged()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/q4;->c(I)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/q4;->C:I

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/q4;->e(Landroid/view/View;)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/q4;->c(I)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/q4;->C:I

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/q4;->c(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/q4;->d()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/q4;->f(Landroid/view/View;)V

    return-void
.end method
