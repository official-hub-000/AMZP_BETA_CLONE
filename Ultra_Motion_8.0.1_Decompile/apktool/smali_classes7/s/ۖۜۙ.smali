.class final Ls/ۖۜۙ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field final ۖ۠:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field ۖۡ:Z

.field ۖۢ:I

.field ۖۤ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ls/UltraNavStrip$Band;",
            ">;"
        }
    .end annotation
.end field

.field ۖۧ:I

.field ۖۨ:J

.field ۖ۫:I

.field ۖ۬:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field ۗۖ:Z

.field ۗۗ:Landroid/animation/ValueAnimator;

.field ۗۘ:Ls/ۖۜۛ;

.field ۗۙ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field ۗۚ:I

.field ۗۛ:Z

.field ۗۜ:I

.field ۗ۟:I

.field final ۗ۠:Landroid/graphics/Paint;

.field ۗۡ:Z

.field ۗۢ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field ۗۤ:Z

.field ۗۧ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field final ۗۨ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field ۗ۫:I

.field ۗ۬:F

.field ۘۖ:Ls/ۖۜۛ;

.field final ۘۗ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field ۘۘ:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Ls/ۖۜۙ;->ۘۗ:Ljava/util/WeakHashMap;

    const-string v0, ""

    iput-object v0, p0, Ls/ۖۜۙ;->ۘۘ:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ls/ۖۜۙ;->ۗ۬:F

    const/4 v0, -0x1

    iput v0, p0, Ls/ۖۜۙ;->ۖۢ:I

    const v1, -0xededeb

    iput v1, p0, Ls/ۖۜۙ;->ۗۚ:I

    iput v0, p0, Ls/ۖۜۙ;->ۗۜ:I

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Ls/ۖۜۙ;->ۗۨ:Ljava/util/WeakHashMap;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ls/ۖۜۙ;->ۗ۠:Landroid/graphics/Paint;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ls/ۖۜۙ;->ۖ۠:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ls/ۖۖۗ۫;->۟۟ۤۦ۟()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "3UEQ6"

    invoke-static {p1}, Ls/ۖۖۗ۫;->ۣ۠ۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static ۖۖ(Landroid/view/ViewGroup;)I
    .locals 2

    const v0, -0x102032a

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-ne v1, p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    sget v0, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v0, v0, -0x1a9

    add-int/2addr p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    return p0
.end method

.method static ۖۗ(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Ls/ۖۜ۟;->ۖۢ(Landroid/graphics/drawable/Drawable;)I

    move-result p0

    sget v0, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v0, v0, 0x140

    ushr-int v0, p0, v0

    const/16 v1, 0xff

    if-ne v0, v1, :cond_0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Ls/ۖۜ۟;->ۖۢ(Landroid/graphics/drawable/Drawable;)I

    move-result p0

    sget p1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 p1, p1, 0x342

    ushr-int p1, p0, p1

    if-ne p1, v1, :cond_1

    return p0

    :cond_1
    const p0, -0xedee4d

    sget p1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/2addr p0, p1

    return p0
.end method

.method static ۖۘ(FFF)I
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v1, p0, v0

    if-lez v1, :cond_1

    cmpg-float v0, p1, v0

    if-lez v0, :cond_1

    cmpl-float v0, p2, p1

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    sub-float p2, p1, p2

    div-float/2addr p2, p1

    mul-float/2addr p2, p2

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float p2, p1, p2

    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p2, v0

    sub-float/2addr p1, p2

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method static ۖۙ(Landroid/view/View;Landroid/view/View;)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    const/16 v3, 0x40

    if-ge v1, v3, :cond_2

    if-eqz p0, :cond_2

    if-eq p0, p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v3, p0, Landroid/view/View;

    if-nez v3, :cond_0

    return v0

    :cond_0
    check-cast p0, Landroid/view/View;

    if-eq p0, p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    sub-int/2addr v2, v3

    :cond_1
    sget v3, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v3, v3, -0x12b

    add-int/2addr v1, v3

    goto :goto_0

    :cond_2
    return v2
.end method

.method static ۖۚ(Landroid/view/View;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object v0
.end method

.method static ۖۛ(Landroid/view/View;)Z
    .locals 3

    instance-of v0, p0, Landroid/widget/AdapterView;

    const/4 v1, 0x1

    if-nez v0, :cond_4

    instance-of v0, p0, Landroid/widget/ScrollView;

    if-nez v0, :cond_4

    instance-of v0, p0, Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_3

    const-class v0, Landroid/view/View;

    if-eq p0, v0, :cond_3

    const-class v0, Landroid/view/ViewGroup;

    if-eq p0, v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "androidx.recyclerview."

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "androidx.viewpager"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "androidx.core.widget.NestedScrollView"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    :cond_2
    :goto_1
    return v1

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_2
    return v1
.end method

.method static ۖۜ(Landroid/view/View;)J
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    int-to-long v0, v0

    instance-of v2, p0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const-wide/16 v3, 0x1f

    mul-long/2addr v0, v3

    int-to-long v5, v2

    add-long/2addr v0, v5

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v2, :cond_1

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v8

    int-to-long v8, v8

    if-nez v7, :cond_0

    move v7, v5

    goto :goto_1

    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    :goto_1
    mul-long/2addr v0, v3

    add-long/2addr v0, v8

    mul-long/2addr v0, v3

    int-to-long v7, v7

    add-long/2addr v0, v7

    sget v7, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v7, v7, 0x3a7

    add-int/2addr v6, v7

    goto :goto_0

    :cond_1
    return-wide v0
.end method

.method static ۖ۟(Landroid/view/View;Landroid/view/View;)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const v2, -0x7ffffe9a

    sget v3, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/2addr v2, v3

    const/16 v3, 0x40

    if-ge v0, v3, :cond_2

    if-eqz p0, :cond_2

    if-eq p0, p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    add-int/2addr v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v3, p0, Landroid/view/View;

    if-nez v3, :cond_0

    return v2

    :cond_0
    check-cast p0, Landroid/view/View;

    if-eq p0, p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    sub-int/2addr v1, v2

    :cond_1
    sget v2, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v2, v2, -0xae

    add-int/2addr v0, v2

    goto :goto_0

    :cond_2
    if-ne p0, p1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    return v1
.end method


# virtual methods
.method act()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Ls/ۖۜۙ;->ۖ۠:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method band()Ls/ۖۛ۫;
    .locals 1

    iget-object v0, p0, Ls/ۖۜۙ;->ۖۤ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/ۖۛ۫;

    :goto_0
    return-object v0
.end method

.method compute(Ljava/lang/String;)V
    .locals 24

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    iget-boolean v0, v10, Ls/ۖۜۙ;->ۗۖ:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ls/ۖۖۖۖ;->۟ۥ۠ۦۣ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "wOcLIsHP2SMGOzEI"

    invoke-static {v0}, Ls/ۖۖۗۜ;->۟ۧۡۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ls/ۖۜۙ;->decor()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Ls/ۖۜۙ;->root()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Ls/ۖۜۙ;->band()Ls/ۖۛ۫;

    move-result-object v12

    if-eqz v0, :cond_17

    if-eqz v1, :cond_17

    if-nez v12, :cond_2

    goto/16 :goto_a

    :cond_2
    invoke-static {}, Ls/ۖۜ۟;->ۖۙ()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    goto :goto_0

    :cond_3
    const-wide/16 v2, 0x0

    :goto_0
    move-wide v13, v2

    iget v2, v10, Ls/ۖۜۙ;->ۖ۫:I

    const/4 v15, 0x1

    add-int/2addr v2, v15

    iput v2, v10, Ls/ۖۜۙ;->ۖ۫:I

    invoke-virtual {v12}, Ls/ۖۛ۫;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-ne v2, v0, :cond_4

    const v2, 0x1020294

    sget v3, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-ne v3, v0, :cond_4

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    if-ge v3, v2, :cond_4

    invoke-virtual/range {p0 .. p0}, Ls/ۖۜۙ;->reorder()V

    :cond_4
    invoke-static {v1, v0}, Ls/ۖۜۙ;->ۖ۟(Landroid/view/View;Landroid/view/View;)I

    move-result v2

    const/high16 v3, -0x80000000

    if-ne v2, v3, :cond_5

    return-void

    :cond_5
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v5

    sub-int v9, v4, v5

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v5

    sub-int v8, v4, v5

    sub-int v7, v8, v9

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v4

    if-lez v7, :cond_15

    if-lez v4, :cond_15

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v5

    if-gtz v5, :cond_6

    goto/16 :goto_9

    :cond_6
    iget v5, v10, Ls/ۖۜۙ;->ۖۢ:I

    if-eq v5, v7, :cond_8

    invoke-virtual {v12}, Ls/ۖۛ۫;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_7

    iget v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v6, v7, :cond_7

    iput v7, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v12, v5}, Ls/ۖۛ۫;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iput v7, v10, Ls/ۖۜۙ;->ۖۢ:I

    :cond_8
    sget v5, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v5, v5, -0xbc

    add-int v6, v9, v5

    new-instance v5, Ls/ۖۜۛ;

    invoke-direct {v5}, Ls/ۖۜۛ;-><init>()V

    invoke-static {v1, v0}, Ls/ۖۜۙ;->ۖۗ(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)I

    move-result v3

    iput v3, v10, Ls/ۖۜۙ;->ۗۚ:I

    invoke-virtual {v5, v4, v3}, Ls/ۖۜۛ;->reset(II)V

    invoke-static {v1, v0}, Ls/ۖۜۙ;->ۖۙ(Landroid/view/View;Landroid/view/View;)I

    move-result v0

    invoke-static {}, Ls/ۖۜ۟;->ۖۙ()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v17, v3

    goto :goto_1

    :cond_9
    move-object/from16 v17, v4

    :goto_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v18

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v19

    if-eqz v19, :cond_a

    move/from16 v16, v0

    goto :goto_2

    :cond_a
    const/high16 v16, -0x80000000

    :goto_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v19

    if-eqz v19, :cond_b

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v19

    add-int v19, v0, v19

    goto :goto_3

    :cond_b
    const v19, 0x7fffffff

    :goto_3
    sub-int v3, v0, v3

    sub-int v18, v2, v18

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move v2, v3

    move/from16 v3, v18

    move-object v15, v4

    move/from16 v4, v16

    move-object/from16 v16, v5

    move/from16 v5, v19

    move/from16 v19, v6

    move/from16 v21, v7

    move-object/from16 v7, v16

    move/from16 v22, v8

    move/from16 v8, v20

    move/from16 v23, v9

    move-object/from16 v9, v17

    invoke-virtual/range {v0 .. v9}, Ls/ۖۜۙ;->paint(Landroid/view/ViewGroup;IIIIILs/ۖۜۛ;ILjava/lang/StringBuilder;)V

    invoke-virtual/range {v16 .. v16}, Ls/ۖۜۛ;->merge()V

    invoke-virtual {v12}, Ls/ۖۛ۫;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v12, v1}, Ls/ۖۛ۫;->setVisibility(I)V

    :cond_c
    iget-object v0, v10, Ls/ۖۜۙ;->ۘۖ:Ls/ۖۜۛ;

    move-object/from16 v2, v16

    if-nez v0, :cond_d

    iput-object v2, v10, Ls/ۖۜۙ;->ۘۖ:Ls/ۖۜۛ;

    iput-object v15, v10, Ls/ۖۜۙ;->ۗۘ:Ls/ۖۜۛ;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v10, Ls/ۖۜۙ;->ۗ۬:F

    invoke-virtual {v12}, Ls/ۖۛ۫;->invalidate()V

    :goto_4
    const/4 v15, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v2, v0}, Ls/ۖۜۛ;->same(Ls/ۖۜۛ;)Z

    move-result v0

    if-eqz v0, :cond_e

    move v15, v1

    goto :goto_5

    :cond_e
    invoke-virtual {v10, v2}, Ls/ۖۜۙ;->startFade(Ls/ۖۜۛ;)V

    goto :goto_4

    :goto_5
    if-eqz v15, :cond_f

    iget v0, v10, Ls/ۖۜۙ;->ۖۧ:I

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xb4

    add-int/2addr v0, v1

    iput v0, v10, Ls/ۖۜۙ;->ۖۧ:I

    :cond_f
    if-eqz v17, :cond_13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    sub-long/2addr v0, v13

    const-wide/16 v3, 0x3e8

    div-long/2addr v0, v3

    iget v3, v10, Ls/ۖۜۙ;->ۖ۫:I

    invoke-virtual {v2}, Ls/ۖۜۛ;->dump()Ljava/lang/String;

    move-result-object v2

    if-eqz v15, :cond_11

    iget-boolean v4, v10, Ls/ۖۜۙ;->ۗۛ:Z

    if-eqz v4, :cond_10

    const-string v4, ", leaving: accelerate]"

    goto :goto_6

    :cond_10
    const-string v4, ", arriving: decelerate]"

    :goto_6
    const-string v5, "  [CHANGED -> fade 150 ms"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_11
    const-string v4, "  [same]"

    :goto_7
    iget-boolean v5, v10, Ls/ۖۜۙ;->ۗۡ:Z

    if-eqz v5, :cond_12

    const-string v5, " (popup closing)"

    goto :goto_8

    :cond_12
    const-string v5, ""

    :goto_8
    iget v6, v10, Ls/ۖۜۙ;->ۗ۟:I

    iget v7, v10, Ls/ۖۜۙ;->ۗ۫:I

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v12, "recompute #"

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v9, " ("

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v11, ") "

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " us, band y "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " px), row "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v9, v19

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " {layout callbacks "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", skipped "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "} | "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۖۜ۟;->ۖ۠(Ljava/lang/String;)V

    :cond_13
    if-eqz v15, :cond_14

    const-string v0, "UNS change"

    invoke-static {v0}, Ls/ۖۜ۟;->ۖۧ(Ljava/lang/String;)V

    :cond_14
    return-void

    :cond_15
    :goto_9
    move v1, v7

    invoke-virtual {v12}, Ls/ۖۛ۫;->getVisibility()I

    move-result v0

    sget v2, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v2, v2, -0xba

    if-eq v0, v2, :cond_16

    invoke-virtual {v12, v2}, Ls/ۖۛ۫;->setVisibility(I)V

    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "recompute ("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "): no area below the content (h "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۖۜ۟;->ۖ۠(Ljava/lang/String;)V

    :cond_17
    :goto_a
    return-void
.end method

.method decor()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Ls/ۖۜۙ;->ۖ۬:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    return-object v0
.end method

.method dirty(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Ls/ۖۜۙ;->ۗۖ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Ls/ۖۜۙ;->ۘۘ:Ljava/lang/String;

    invoke-virtual {p0}, Ls/ۖۜۙ;->decor()Landroid/view/ViewGroup;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Ls/ۖۜۙ;->ۖۡ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/ۖۜۙ;->ۖۡ:Z

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    invoke-virtual {p0}, Ls/ۖۜۙ;->band()Ls/ۖۛ۫;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ls/ۖۛ۫;->invalidate()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    :goto_0
    return-void
.end method

.method dispose()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/ۖۜۙ;->ۗۖ:Z

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Ls/ۖۜۙ;->ۗۗ:Landroid/animation/ValueAnimator;

    iput-object v0, p0, Ls/ۖۜۙ;->ۗۗ:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ls/ۖۜۙ;->decor()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Ls/ۖۜۙ;->root()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_2
    :try_start_3
    iget-object v1, p0, Ls/ۖۜۙ;->ۘۗ:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v2}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v3, v3, Ls/ۖۜۜ;

    if-eqz v3, :cond_3

    invoke-virtual {v2, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_0

    :catchall_3
    :cond_5
    iget-object v0, p0, Ls/ۖۜۙ;->ۘۗ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    :try_start_4
    invoke-virtual {p0}, Ls/ۖۜۙ;->band()Ls/ۖۛ۫;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ls/ۖۛ۫;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ls/ۖۛ۫;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    :cond_6
    :try_start_5
    invoke-virtual {p0}, Ls/ۖۜۙ;->act()Landroid/app/Activity;

    move-result-object v0

    iget-boolean v1, p0, Ls/ۖۜۙ;->ۗۤ:Z

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, p0, Ls/ۖۜۙ;->ۗۤ:Z

    iget v0, p0, Ls/ۖۜۙ;->ۖ۫:I

    iget v1, p0, Ls/ۖۜۙ;->ۖۧ:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "disposed after "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " recompute(s), "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " change(s)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۖۜ۟;->ۖ۠(Ljava/lang/String;)V

    return-void
.end method

.method draw(Landroid/graphics/Canvas;II)V
    .locals 4

    iget-object p2, p0, Ls/ۖۜۙ;->ۘۖ:Ls/ۖۜۛ;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ls/ۖۜۙ;->ۗۘ:Ls/ۖۜۛ;

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x3e7

    if-eqz v0, :cond_1

    iget v2, p0, Ls/ۖۜۙ;->ۗ۬:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_1

    invoke-virtual {p0, p1, v0, p3, v1}, Ls/ۖۜۙ;->runs(Landroid/graphics/Canvas;Ls/ۖۜۛ;II)V

    iget v0, p0, Ls/ۖۜۙ;->ۗ۬:F

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Ls/ۖۜۙ;->runs(Landroid/graphics/Canvas;Ls/ۖۜۛ;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, v1}, Ls/ۖۜۙ;->runs(Landroid/graphics/Canvas;Ls/ۖۜۛ;II)V

    :goto_0
    return-void
.end method

.method geo()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ls/ۖۜۙ;->ۗۙ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    return-object v0
.end method

.method install()Z
    .locals 10

    invoke-virtual {p0}, Ls/ۖۜۙ;->act()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-nez v3, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    const v4, 0x102016a

    sget v5, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/2addr v4, v5

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_9

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup;

    if-nez v5, :cond_3

    return v1

    :cond_3
    check-cast v4, Landroid/view/ViewGroup;

    const-string v5, "timeline"

    const-string v6, "id"

    invoke-static {v0, v5, v6}, Ls/ۖۜ۟;->ۖۛ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_4

    return v1

    :cond_4
    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, Ls/ۖۜۙ;->ۖ۬:Ljava/lang/ref/WeakReference;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, Ls/ۖۜۙ;->ۗۧ:Ljava/lang/ref/WeakReference;

    :try_start_0
    const-string v5, "UltraE2E"

    sget v7, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v7, v7, -0x24f

    invoke-static {v5, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_5

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1e

    if-lt v5, v7, :cond_5

    invoke-static {v2}, Ls/ۖۜۚ;->ۖۖ(Landroid/view/Window;)V

    const-string v2, "E2E simulation ON (test switch)"

    invoke-static {v2}, Ls/ۖۜ۟;->ۖ۠(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    new-instance v2, Ls/ۖۛ۫;

    invoke-direct {v2, v0, p0}, Ls/ۖۛ۫;-><init>(Landroid/content/Context;Ls/ۖۜۙ;)V

    sget v5, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v5, v5, 0x3ae

    invoke-virtual {v2, v5}, Ls/ۖۛ۫;->setVisibility(I)V

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, Ls/ۖۜۙ;->ۖۤ:Ljava/lang/ref/WeakReference;

    invoke-static {v3}, Ls/ۖۜۙ;->ۖۖ(Landroid/view/ViewGroup;)I

    move-result v5

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    sget v8, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v8, v8, -0x2a5

    sget v9, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v9, v9, -0xfd

    invoke-direct {v7, v8, v1, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v2, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "fullSizeFrameHolder"

    invoke-static {v0, v1, v6}, Ls/ۖۜ۟;->ۖۛ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-eq v5, v4, :cond_7

    :cond_6
    invoke-virtual {v4, p0}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    move-object v2, v4

    :cond_7
    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, Ls/ۖۜۙ;->ۗۙ:Ljava/lang/ref/WeakReference;

    const-string v2, "addPopup"

    invoke-virtual {p0, v4, v0, v2}, Ls/ۖۜۙ;->watch(Landroid/view/ViewGroup;Landroid/content/Context;Ljava/lang/String;)V

    const-string v5, "elementFragmentHolder"

    invoke-virtual {p0, v4, v0, v5}, Ls/ۖۜۙ;->watch(Landroid/view/ViewGroup;Landroid/content/Context;Ljava/lang/String;)V

    const-string v5, "elementLargeFragmentHolder"

    invoke-virtual {p0, v4, v0, v5}, Ls/ۖۜۙ;->watch(Landroid/view/ViewGroup;Landroid/content/Context;Ljava/lang/String;)V

    const-string v5, "selectBottomOptionsBar"

    invoke-virtual {p0, v4, v0, v5}, Ls/ۖۜۙ;->watch(Landroid/view/ViewGroup;Landroid/content/Context;Ljava/lang/String;)V

    const-string v5, "fullScreenPlayer"

    invoke-virtual {p0, v4, v0, v5}, Ls/ۖۜۙ;->watch(Landroid/view/ViewGroup;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0, v4, v0, v1}, Ls/ۖۜۙ;->watch(Landroid/view/ViewGroup;Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "fullSizeFrameHolder2"

    invoke-virtual {p0, v4, v0, v1}, Ls/ۖۜۙ;->watch(Landroid/view/ViewGroup;Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0, v2, v6}, Ls/ۖۜ۟;->ۖۛ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Ls/ۖۜۙ;->ۗۢ:Ljava/lang/ref/WeakReference;

    :cond_8
    const/4 v1, 0x1

    :try_start_1
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-boolean v1, p0, Ls/ۖۜۙ;->ۗۤ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object v2, p0, Ls/ۖۜۙ;->ۘۗ:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Ljava/util/WeakHashMap;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "installed (decor children "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", watched "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۖۜ۟;->ۖ۠(Ljava/lang/String;)V

    const-string v0, "install"

    invoke-virtual {p0, v0}, Ls/ۖۜۙ;->dirty(Ljava/lang/String;)V

    :cond_9
    :goto_0
    return v1
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ls/ۖۜۙ;->act()Landroid/app/Activity;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ls/ۖۜۙ;->dispose()V

    invoke-static {}, Ls/ۖۜ۟;->ۖۖ()Ljava/util/WeakHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    invoke-static {}, Ls/ۖۖۖۘ;->ۡۤۡۢ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "EhV7bevnOFtATk7BZOI5FOldzx"

    invoke-static {p1}, Ls/ۖۖۖ۫;->ۣ۟۠ۤ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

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
    .locals 1

    invoke-static {}, Ls/ۖۖۖۚ;->۟ۡۡ۠ۡ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "Zd0nDbp"

    invoke-static {p1}, Ls/ۖۖۗۧ;->۠ۢۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    :try_start_0
    iget v0, p0, Ls/ۖۜۙ;->ۗ۟:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ls/ۖۜۙ;->ۗ۟:I

    if-ne p2, p6, :cond_1

    if-ne p3, p7, :cond_1

    if-ne p4, p8, :cond_1

    if-eq p5, p9, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p2, v1

    :goto_1
    invoke-virtual {p0}, Ls/ۖۜۙ;->root()Landroid/view/ViewGroup;

    move-result-object p3

    if-ne p1, p3, :cond_3

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result p1

    if-nez p2, :cond_2

    iget p2, p0, Ls/ۖۜۙ;->ۗۜ:I

    if-ne p1, p2, :cond_2

    iget p1, p0, Ls/ۖۜۙ;->ۗ۫:I

    add-int/2addr p1, v1

    iput p1, p0, Ls/ۖۜۙ;->ۗ۫:I

    return-void

    :cond_2
    iput p1, p0, Ls/ۖۜۙ;->ۗۜ:I

    const-string p1, "root layout"

    invoke-virtual {p0, p1}, Ls/ۖۜۙ;->dirty(Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz p2, :cond_5

    iget-object p2, p0, Ls/ۖۜۙ;->ۗۨ:Ljava/util/WeakHashMap;

    invoke-static {p1}, Ls/ۖۜۙ;->ۖۜ(Landroid/view/View;)J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ls/ۖۜۙ;->geo()Landroid/view/View;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_4

    const-string p1, "geometry"

    goto :goto_2

    :cond_4
    const-string p1, "holder moved"

    :goto_2
    :try_start_1
    invoke-virtual {p0, p1}, Ls/ۖۜۙ;->dirty(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {p1}, Ls/ۖۜۙ;->ۖۜ(Landroid/view/View;)J

    move-result-wide p3

    iget-object p5, p0, Ls/ۖۜۙ;->ۗۨ:Ljava/util/WeakHashMap;

    invoke-virtual {p5, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Long;

    if-nez p2, :cond_7

    if-eqz p5, :cond_7

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide p5

    cmp-long p2, p5, p3

    if-nez p2, :cond_7

    iget p1, p0, Ls/ۖۜۙ;->ۗ۫:I

    add-int/2addr p1, v1

    iput p1, p0, Ls/ۖۜۙ;->ۗ۫:I

    invoke-static {}, Ls/ۖۖۖۢ;->ۢۥۨۨ()I

    move-result p1

    if-ltz p1, :cond_6

    const-string p1, "r3xaS4GoxX"

    invoke-static {p1}, Ls/ۖۖۗۜ;->۟ۧۡۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    iget-object p2, p0, Ls/ۖۜۙ;->ۗۨ:Ljava/util/WeakHashMap;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "holder layout"

    invoke-virtual {p0, p1}, Ls/ۖۜۙ;->dirty(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void
.end method

.method public onPreDraw()Z
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ls/ۖۜۙ;->decor()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ls/ۖۜۙ;->ۖۡ:Z

    iget-object v0, p0, Ls/ۖۜۙ;->ۘۘ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ls/ۖۜۙ;->compute(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x1

    return v0
.end method

.method paint(Landroid/view/ViewGroup;IIIIILs/ۖۜۛ;ILjava/lang/StringBuilder;)V
    .locals 22

    move-object/from16 v10, p0

    move/from16 v11, p6

    move/from16 v12, p8

    move-object/from16 v13, p9

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v14

    if-eqz v14, :cond_13

    const/16 v0, 0xe

    if-le v12, v0, :cond_0

    goto/16 :goto_d

    :cond_0
    new-array v15, v14, [Landroid/view/View;

    const/16 v16, 0x0

    move/from16 v0, v16

    :goto_0
    if-ge v0, v14, :cond_1

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    aput-object v2, v15, v0

    sget v2, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v2, v2, -0x1a9

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_1
    const/16 v17, 0x0

    if-ge v0, v14, :cond_4

    aget-object v1, v15, v0

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getZ()F

    move-result v17

    :goto_2
    sget v2, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v2, v2, -0x2a5

    add-int/2addr v2, v0

    :goto_3
    if-ltz v2, :cond_3

    aget-object v3, v15, v2

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getZ()F

    move-result v3

    cmpl-float v3, v3, v17

    if-lez v3, :cond_3

    sget v3, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v3, v3, 0x3a7

    add-int/2addr v3, v2

    aget-object v4, v15, v2

    aput-object v4, v15, v3

    sget v3, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v3, v3, 0xb1

    add-int/2addr v2, v3

    goto :goto_3

    :cond_3
    sget v3, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v3, v3, -0x319

    add-int/2addr v2, v3

    aput-object v1, v15, v2

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2d9

    add-int/2addr v0, v1

    goto :goto_1

    :cond_4
    iget-boolean v0, v10, Ls/ۖۜۙ;->ۗۡ:Z

    if-eqz v0, :cond_5

    iget-object v0, v10, Ls/ۖۜۙ;->ۗۢ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    move-object v8, v0

    move/from16 v7, v16

    :goto_5
    if-ge v7, v14, :cond_13

    aget-object v0, v15, v7

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    cmpg-float v1, v1, v17

    if-lez v1, :cond_12

    if-ne v0, v8, :cond_6

    goto/16 :goto_b

    :cond_6
    instance-of v1, v0, Ls/ۖۛ۫;

    if-eqz v1, :cond_7

    goto/16 :goto_b

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    add-int v1, p3, v1

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v2

    add-int v2, p3, v2

    if-lt v11, v1, :cond_12

    if-lt v11, v2, :cond_8

    goto/16 :goto_b

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    add-int v3, p2, v3

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v4

    add-int v4, p2, v4

    move/from16 v6, p4

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    move/from16 v9, p5

    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-lt v5, v6, :cond_9

    goto/16 :goto_b

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v18

    move/from16 v19, v7

    invoke-static/range {v18 .. v18}, Ls/ۖۜ۟;->ۖۢ(Landroid/graphics/drawable/Drawable;)I

    move-result v7

    move-object/from16 v20, v8

    sget v8, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v8, v8, -0x1a0

    ushr-int v8, v7, v8

    const/16 v9, 0xff

    if-ne v8, v9, :cond_d

    if-eqz v18, :cond_a

    invoke-static/range {v18 .. v18}, Ls/ۖۜ۟;->ۖۡ(Landroid/graphics/drawable/Drawable;)[F

    move-result-object v8

    if-eqz v8, :cond_a

    sub-int/2addr v2, v11

    int-to-float v2, v2

    const/high16 v9, 0x3f000000    # 0.5f

    sub-float/2addr v2, v9

    sub-int v10, v11, v1

    int-to-float v10, v10

    add-float/2addr v10, v9

    const/4 v9, 0x6

    aget v9, v8, v9

    const/16 v18, 0x7

    aget v11, v8, v18

    invoke-static {v9, v11, v2}, Ls/ۖۜۙ;->ۖۘ(FFF)I

    move-result v9

    aget v11, v8, v16

    move/from16 v21, v14

    const/16 v18, 0x1

    aget v14, v8, v18

    invoke-static {v11, v14, v10}, Ls/ۖۜۙ;->ۖۘ(FFF)I

    move-result v11

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/4 v11, 0x4

    aget v11, v8, v11

    const/4 v14, 0x5

    aget v14, v8, v14

    invoke-static {v11, v14, v2}, Ls/ۖۜۙ;->ۖۘ(FFF)I

    move-result v2

    const/4 v11, 0x2

    aget v11, v8, v11

    const/4 v14, 0x3

    aget v8, v8, v14

    invoke-static {v11, v8, v10}, Ls/ۖۜۙ;->ۖۘ(FFF)I

    move-result v8

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_6

    :cond_a
    move/from16 v21, v14

    move/from16 v2, v16

    move v9, v2

    :goto_6
    add-int/2addr v9, v3

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v8

    sub-int/2addr v4, v2

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    move-object/from16 v10, p7

    if-ge v8, v2, :cond_e

    invoke-virtual {v10, v8, v2, v7}, Ls/ۖۜۛ;->fill(III)V

    if-eqz v13, :cond_e

    const/16 v4, 0x20

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0}, Ls/ۖۜۙ;->ۖۚ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v9, 0x5b

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v8, 0x2c

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ")#"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v4, 0xffffff

    and-int/2addr v4, v7

    const/high16 v7, 0x1000000

    or-int/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x1

    invoke-virtual {v4, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v4

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v4, v4, v7

    const-string v7, ""

    if-gez v4, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, " a"

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_b
    move-object v4, v7

    :goto_7
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v4

    cmpl-float v4, v4, v17

    if-eqz v4, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, " ty"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_c
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_d
    move-object/from16 v10, p7

    move/from16 v21, v14

    :cond_e
    const/4 v9, 0x1

    :goto_8
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_11

    invoke-static {v0}, Ls/ۖۜۙ;->ۖۛ(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_11

    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-eqz v4, :cond_f

    goto :goto_9

    :cond_f
    move/from16 v5, p4

    :goto_9
    if-eqz v4, :cond_10

    goto :goto_a

    :cond_10
    move/from16 v6, p5

    :goto_a
    sub-int/2addr v3, v7

    sub-int v4, v1, v0

    sget v0, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v0, v0, -0x319

    add-int v8, v12, v0

    move-object/from16 v0, p0

    move-object v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move/from16 v6, p6

    move/from16 v11, v19

    move-object/from16 v7, p7

    move-object/from16 v14, v20

    move/from16 v18, v9

    move-object/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Ls/ۖۜۙ;->paint(Landroid/view/ViewGroup;IIIIILs/ۖۜۛ;ILjava/lang/StringBuilder;)V

    goto :goto_c

    :cond_11
    move/from16 v18, v9

    move/from16 v11, v19

    move-object/from16 v14, v20

    goto :goto_c

    :cond_12
    :goto_b
    move-object/from16 v10, p7

    move v11, v7

    move/from16 v21, v14

    const/16 v18, 0x1

    move-object v14, v8

    :goto_c
    sget v0, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v0, v0, 0x169

    add-int v7, v11, v0

    move-object/from16 v10, p0

    move/from16 v11, p6

    move-object v8, v14

    move/from16 v14, v21

    goto/16 :goto_5

    :cond_13
    :goto_d
    return-void
.end method

.method popupClosing()V
    .locals 6

    iget-object v0, p0, Ls/ۖۜۙ;->ۗۢ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/ۖۜۙ;->ۗۡ:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ls/ۖۜۙ;->ۖۨ:J

    const-string v2, "popup closing"

    invoke-virtual {p0, v2}, Ls/ۖۜۙ;->compute(Ljava/lang/String;)V

    invoke-static {}, Ls/ۖۜ۟;->ۖۚ()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Ls/ۖۛ۬;

    invoke-direct {v3, p0, v0, v1}, Ls/ۖۛ۬;-><init>(Ls/ۖۜۙ;J)V

    sget v0, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    int-to-long v0, v0

    const-wide/16 v4, 0x1fb

    xor-long/2addr v0, v4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_1
    return-void
.end method

.method reorder()V
    .locals 2

    invoke-static {}, Ls/ۖۜ۟;->ۖۚ()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ls/ۖۜۖ;

    invoke-direct {v1, p0}, Ls/ۖۜۖ;-><init>(Ls/ۖۜۙ;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Ls/ۖۖۗۨ;->ۣۨۢۡ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "CO"

    invoke-static {v0}, Ls/ۖۖۗۙ;->ۧۥۨۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method root()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Ls/ۖۜۙ;->ۗۧ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    return-object v0
.end method

.method runs(Landroid/graphics/Canvas;Ls/ۖۜۛ;II)V
    .locals 8

    if-gtz p4, :cond_1

    invoke-static {}, Ls/ۖۖۖۢ;->ۢۥۨۨ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "b5ZQBQW"

    invoke-static {p1}, Ls/ۖۖۖۖ;->ۥۡۥۣ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget v1, p2, Ls/ۖۜۛ;->ۖۘ:I

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Ls/ۖۜۙ;->ۗ۠:Landroid/graphics/Paint;

    iget-object v2, p2, Ls/ۖۜۛ;->ۖۗ:[I

    aget v2, v2, v0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v1, 0xff

    if-ge p4, v1, :cond_2

    iget-object v1, p0, Ls/ۖۜۙ;->ۗ۠:Landroid/graphics/Paint;

    invoke-virtual {v1, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_2
    iget-object v1, p2, Ls/ۖۜۛ;->ۖۙ:[I

    aget v1, v1, v0

    int-to-float v3, v1

    iget-object v1, p2, Ls/ۖۜۛ;->ۖۙ:[I

    sget v2, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v2, v2, 0x35b

    add-int/2addr v0, v2

    const/4 v4, 0x0

    aget v1, v1, v0

    int-to-float v5, v1

    int-to-float v6, p3

    iget-object v7, p0, Ls/ۖۜۙ;->ۗ۠:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method startFade(Ls/ۖۜۛ;)V
    .locals 7

    iget-object v0, p0, Ls/ۖۜۙ;->ۗۗ:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-object v1, p0, Ls/ۖۜۙ;->ۗۗ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v0, p0, Ls/ۖۜۙ;->ۗۘ:Ls/ۖۜۛ;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    iget v2, p0, Ls/ۖۜۙ;->ۗ۬:F

    cmpg-float v3, v2, v1

    if-gez v3, :cond_1

    iget-object v3, p0, Ls/ۖۜۙ;->ۘۖ:Ls/ۖۜۛ;

    invoke-static {v0, v3, v2}, Ls/ۖۜۛ;->ۖۖ(Ls/ۖۜۛ;Ls/ۖۜۛ;F)Ls/ۖۜۛ;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ls/ۖۜۙ;->ۘۖ:Ls/ۖۜۛ;

    :goto_0
    iget v2, p0, Ls/ۖۜۙ;->ۗۚ:I

    invoke-virtual {v0, v2}, Ls/ۖۜۛ;->count(I)I

    move-result v2

    iget v3, p0, Ls/ۖۜۙ;->ۗۚ:I

    invoke-virtual {p1, v3}, Ls/ۖۜۛ;->count(I)I

    move-result v3

    if-le v3, v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    iput-boolean v2, p0, Ls/ۖۜۙ;->ۗۛ:Z

    iput-object v0, p0, Ls/ۖۜۙ;->ۗۘ:Ls/ۖۜۛ;

    iput-object p1, p0, Ls/ۖۜۙ;->ۘۖ:Ls/ۖۜۛ;

    const/4 p1, 0x0

    iput p1, p0, Ls/ۖۜۙ;->ۗ۬:F

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    sget v3, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    int-to-long v3, v3

    const-wide/16 v5, -0x25

    xor-long/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_3

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v3, 0x3ecccccd    # 0.4f

    invoke-direct {v2, v3, p1, v1, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    goto :goto_2

    :cond_3
    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct {v2, p1, p1, v3, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    :goto_2
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p1, Ls/ۖۜۗ;

    invoke-direct {p1, p0}, Ls/ۖۜۗ;-><init>(Ls/ۖۜۙ;)V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Ls/ۖۜۘ;

    invoke-direct {p1, p0}, Ls/ۖۜۘ;-><init>(Ls/ۖۜۙ;)V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, p0, Ls/ۖۜۙ;->ۗۗ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    sget p1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    int-to-long v1, p1

    const-wide/16 v3, -0xa2

    xor-long/2addr v1, v3

    :try_start_1
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {}, Ls/ۖۖۗۜ;->ۥۢ۟ۦ()I

    move-result p1

    if-gtz p1, :cond_4

    const-string p1, "FwNsAOg"

    invoke-static {p1}, Ls/ۖۖۖۗ;->ۧۦۥ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_4
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method visibilityChanged(Landroid/view/View;Z)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Ls/ۖۜۙ;->ۗۢ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Ls/ۖۜۙ;->ۗۡ:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Ls/ۖۜۙ;->ۗۡ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    if-eqz p2, :cond_2

    const-string p1, "shown"

    goto :goto_1

    :cond_2
    const-string p1, "hidden"

    :goto_1
    :try_start_1
    invoke-virtual {p0, p1}, Ls/ۖۜۙ;->dirty(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void
.end method

.method watch(Landroid/view/ViewGroup;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    const-string v0, "id"

    invoke-static {p2, p3, v0}, Ls/ۖۜ۟;->ۖۛ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Ls/ۖۜۙ;->ۘۗ:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p0, Ls/ۖۜۙ;->ۘۗ:Ljava/util/WeakHashMap;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1, p3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-nez p2, :cond_2

    new-instance p2, Ls/ۖۜۜ;

    invoke-direct {p2, p0, p1}, Ls/ۖۜۜ;-><init>(Ls/ۖۜۙ;Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p2, p3}, Ls/ۖۜۜ;->init(Z)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    nop

    :catchall_0
    :cond_2
    :goto_1
    return-void
.end method
