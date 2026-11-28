.class public final Lcom/vega/aimoment/tasklist/SwipeLayout;
.super Landroid/view/ViewGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/tasklist/SwipeLayout$ClassicDesigner;,
        Lcom/vega/aimoment/tasklist/SwipeLayout$Companion;,
        Lcom/vega/aimoment/tasklist/SwipeLayout$Designer;,
        Lcom/vega/aimoment/tasklist/SwipeLayout$LayoutParams;,
        Lcom/vega/aimoment/tasklist/SwipeLayout$Listener;,
        Lcom/vega/aimoment/tasklist/SwipeLayout$OverlayDesigner;,
        Lcom/vega/aimoment/tasklist/SwipeLayout$ParallaxDesigner;,
        Lcom/vega/aimoment/tasklist/SwipeLayout$ViewDragCallback;
    }
.end annotation


# static fields
.field public static final u:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Constructor<",
            "Lcom/vega/aimoment/tasklist/SwipeLayout$Designer;",
            ">;>;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public c:Z

.field public final d:I

.field public final e:I

.field public f:Z

.field public g:I

.field public h:I

.field public i:Z

.field public final j:Landroidx/customview/widget/ViewDragHelper;

.field public k:I

.field public l:Landroid/view/View;

.field public m:F

.field public final n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/aimoment/tasklist/SwipeLayout$Listener;",
            ">;"
        }
    .end annotation
.end field

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public final r:Lcom/vega/aimoment/tasklist/SwipeLayout$Designer;

.field public s:Z

.field public t:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/tasklist/SwipeLayout$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/tasklist/SwipeLayout$Companion;-><init>()V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/vega/aimoment/tasklist/SwipeLayout;->u:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/aimoment/tasklist/SwipeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const/4 v2, 0x2

    and-int/lit8 v1, p3, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_0
    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-direct {p0, p1, p2, v6}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->a:Ljava/util/ArrayList;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    iput v1, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->d:I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v1

    iput v1, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->e:I

    new-instance v1, Lcom/vega/aimoment/tasklist/SwipeLayout$ViewDragCallback;

    invoke-direct {v1, p0}, Lcom/vega/aimoment/tasklist/SwipeLayout$ViewDragCallback;-><init>(Lcom/vega/aimoment/tasklist/SwipeLayout;)V

    invoke-static {p0, v1}, Landroidx/customview/widget/ViewDragHelper;->create(Landroid/view/ViewGroup;Landroidx/customview/widget/ViewDragHelper$Callback;)Landroidx/customview/widget/ViewDragHelper;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->j:Landroidx/customview/widget/ViewDragHelper;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->n:Ljava/util/ArrayList;

    const/4 v1, 0x3

    iput v1, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->t:I

    if-eqz p2, :cond_2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->b:I

    invoke-virtual {v3, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->b:I

    iget-boolean v1, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->c:Z

    invoke-virtual {v3, v6, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->c:Z

    sget-object v1, Lcom/vega/aimoment/tasklist/SwipeLayout$Designer;->a:Lcom/vega/aimoment/tasklist/SwipeLayout$Designer$Companion;

    invoke-virtual {v3, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    :cond_1
    :goto_0
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Lcom/vega/aimoment/tasklist/SwipeLayout$ClassicDesigner;

    invoke-direct {v0}, Lcom/vega/aimoment/tasklist/SwipeLayout$ClassicDesigner;-><init>()V

    :cond_3
    iput-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->r:Lcom/vega/aimoment/tasklist/SwipeLayout$Designer;

    return-void

    :cond_4
    const-string v1, "."

    invoke-static {v4, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_5
    :try_start_0
    sget-object v1, Lcom/vega/aimoment/tasklist/SwipeLayout;->u:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_6

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_6
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Constructor;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v4, v6, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v6, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/tasklist/SwipeLayout$Designer;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Could not inflate Designer subclass "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :array_0
    .array-data 4
        0x7f0402d0
        0x7f040443
        0x7f0407a1
    .end array-data
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    iget-object v4, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->l:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v4, :cond_0

    iput v2, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->k:I

    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->o:Landroid/view/View;

    if-nez v3, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->k:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->k:I

    iget-object v2, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->j:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, Landroidx/customview/widget/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    neg-int v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v3, v1}, Landroidx/core/view/ViewCompat;->offsetLeftAndRight(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v4, v0}, Lcom/vega/aimoment/tasklist/SwipeLayout;->b(Landroid/view/View;F)V

    invoke-virtual {p0, v2}, Lcom/vega/aimoment/tasklist/SwipeLayout;->f(I)V

    goto :goto_0
.end method

.method public final b(Landroid/view/View;F)V
    .locals 2

    iput p2, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->m:F

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->n:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__ReversedViewsKt;->asReversedMutable(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/tasklist/SwipeLayout$Listener;

    invoke-interface {v0}, Lcom/vega/aimoment/tasklist/SwipeLayout$Listener;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(I)I
    .locals 3

    and-int/lit16 v0, p1, 0x1000

    if-lez v0, :cond_2

    and-int/lit16 v1, p1, 0x1001

    const/16 v0, 0x1001

    const/4 v2, 0x1

    if-ne v1, v0, :cond_3

    and-int/lit16 v1, p1, -0x1002

    invoke-static {p0}, Landroidx/core/view/ViewCompat$Api17Impl;->d(Landroid/view/View;)I

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_0
    or-int/lit8 p1, v1, 0x2

    :cond_1
    :goto_0
    and-int/lit16 p1, p1, -0x1001

    :cond_2
    return p1

    :cond_3
    and-int/lit16 v1, p1, 0x1002

    const/16 v0, 0x1002

    if-ne v1, v0, :cond_1

    and-int/lit16 v1, p1, -0x1003

    invoke-static {p0}, Landroidx/core/view/ViewCompat$Api17Impl;->d(Landroid/view/View;)I

    move-result v0

    if-ne v0, v2, :cond_0

    :cond_4
    or-int/lit8 p1, v1, 0x1

    goto :goto_0
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/aimoment/tasklist/SwipeLayout$LayoutParams;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final computeScroll()V
    .locals 2

    iget-object v1, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->j:Landroidx/customview/widget/ViewDragHelper;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/customview/widget/ViewDragHelper;->continueSettling(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/core/view/ViewCompat$Api16Impl;->k(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 5

    iget-object v4, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->l:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v4, :cond_0

    iput v1, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->k:I

    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->o:Landroid/view/View;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->p:Landroid/view/View;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->k:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->k:I

    iget-object v1, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->j:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v1, v3, v2, v0}, Landroidx/customview/widget/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_1
    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v3, v2}, Landroidx/core/view/ViewCompat;->offsetLeftAndRight(Landroid/view/View;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v4, v0}, Lcom/vega/aimoment/tasklist/SwipeLayout;->b(Landroid/view/View;F)V

    invoke-virtual {p0, v1}, Lcom/vega/aimoment/tasklist/SwipeLayout;->f(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    neg-int v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    goto :goto_0
.end method

.method public final e(Landroid/view/MotionEvent;)V
    .locals 11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_18

    if-eq v0, v4, :cond_15

    const/4 v3, 0x3

    const/4 v8, 0x2

    if-eq v0, v8, :cond_1

    if-eq v0, v3, :cond_15

    iget-boolean v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->j:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {v0, p1}, Landroidx/customview/widget/ViewDragHelper;->processTouchEvent(Landroid/view/MotionEvent;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v2, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->f:Z

    if-eqz v2, :cond_5

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->f:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->j:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {v0, p1}, Landroidx/customview/widget/ViewDragHelper;->processTouchEvent(Landroid/view/MotionEvent;)V

    :cond_3
    if-nez v2, :cond_4

    iget-boolean v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->f:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->g:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    float-to-int v3, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->h:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    float-to-int v0, v2

    mul-int/2addr v3, v3

    mul-int/2addr v0, v0

    add-int/2addr v3, v0

    iget v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->d:I

    mul-int/2addr v0, v0

    if-le v3, v0, :cond_0

    iput-boolean v1, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->i:Z

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v6, v0

    iget v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->g:I

    sub-int/2addr v6, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v7, v0

    iget v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->h:I

    sub-int/2addr v7, v0

    iget v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->d:I

    neg-int v0, v0

    if-ge v6, v0, :cond_14

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v5, v0, :cond_14

    const/4 v10, 0x1

    :goto_2
    iget v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->d:I

    if-le v6, v0, :cond_13

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v6, v0, :cond_13

    const/4 v9, 0x1

    :goto_3
    iget v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->t:I

    invoke-virtual {p0, v0}, Lcom/vega/aimoment/tasklist/SwipeLayout;->c(I)I

    move-result v5

    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_12

    const/4 v7, 0x1

    :goto_4
    and-int/lit8 v0, v5, 0x2

    if-eqz v0, :cond_11

    const/4 v6, 0x1

    :goto_5
    iget v5, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->k:I

    and-int/lit8 v0, v5, 0x1

    if-eq v0, v4, :cond_6

    and-int/lit8 v0, v5, 0x2

    if-ne v0, v8, :cond_d

    :cond_6
    iget v7, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->g:I

    iget v6, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->h:I

    iget-object v5, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->o:Landroid/view/View;

    if-nez v5, :cond_c

    :cond_7
    iget v7, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->g:I

    iget v6, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->h:I

    iget-object v5, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->l:Landroid/view/View;

    if-nez v5, :cond_9

    :cond_8
    :goto_6
    iget-boolean v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->f:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->j:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {v0, v5}, Landroidx/customview/widget/ViewDragHelper;->processTouchEvent(Landroid/view/MotionEvent;)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->j:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {v0, v7, v6}, Landroidx/customview/widget/ViewDragHelper;->findTopChildUnder(II)Landroid/view/View;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v10, :cond_a

    if-eqz v9, :cond_b

    :cond_a
    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->f:Z

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :cond_c
    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->j:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {v0, v7, v6}, Landroidx/customview/widget/ViewDragHelper;->findTopChildUnder(II)Landroid/view/View;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v4, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->f:Z

    goto :goto_6

    :cond_d
    if-eqz v9, :cond_f

    if-eqz v6, :cond_f

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->p:Landroid/view/View;

    iput-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->l:Landroid/view/View;

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_8
    iput-boolean v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->f:Z

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    goto :goto_8

    :cond_f
    if-eqz v10, :cond_8

    if-eqz v7, :cond_8

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->q:Landroid/view/View;

    iput-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->l:Landroid/view/View;

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    :goto_9
    iput-boolean v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->f:Z

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    goto :goto_9

    :cond_11
    const/4 v6, 0x0

    goto :goto_5

    :cond_12
    const/4 v7, 0x0

    goto :goto_4

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_14
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_15
    iget-boolean v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->f:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->j:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {v0, p1}, Landroidx/customview/widget/ViewDragHelper;->processTouchEvent(Landroid/view/MotionEvent;)V

    iput-boolean v1, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->f:Z

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_16
    iget-boolean v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->i:Z

    if-eqz v0, :cond_17

    invoke-virtual {p0, v4}, Lcom/vega/aimoment/tasklist/SwipeLayout;->a(Z)V

    :cond_17
    iput-boolean v1, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->i:Z

    goto/16 :goto_0

    :cond_18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->g:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v3, v0

    iput v3, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->h:I

    iget-boolean v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->c:Z

    if-nez v0, :cond_1a

    iget v2, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->g:I

    iget-object v1, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->o:Landroid/view/View;

    if-nez v1, :cond_19

    goto/16 :goto_0

    :cond_19
    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->j:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {v0, v2, v3}, Landroidx/customview/widget/ViewDragHelper;->findTopChildUnder(II)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1a
    iput-boolean v4, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->i:Z

    goto/16 :goto_0
.end method

.method public final f(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->l:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->n:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__ReversedViewsKt;->asReversedMutable(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/tasklist/SwipeLayout$Listener;

    invoke-interface {v0}, Lcom/vega/aimoment/tasklist/SwipeLayout$Listener;->d()V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_5

    iget v1, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->m:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->k:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->n:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__ReversedViewsKt;->asReversedMutable(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/tasklist/SwipeLayout$Listener;

    invoke-interface {v0}, Lcom/vega/aimoment/tasklist/SwipeLayout$Listener;->c()V

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->k:I

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->n:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__ReversedViewsKt;->asReversedMutable(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/tasklist/SwipeLayout$Listener;

    invoke-interface {v0}, Lcom/vega/aimoment/tasklist/SwipeLayout$Listener;->b()V

    goto :goto_2

    :cond_3
    iput v3, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->k:I

    goto :goto_3

    :cond_4
    iput v2, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->k:I

    :cond_5
    :goto_3
    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v1, Lcom/vega/aimoment/tasklist/SwipeLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0}, Lcom/vega/aimoment/tasklist/SwipeLayout$LayoutParams;-><init>(I)V

    return-object v1
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance v2, Lcom/vega/aimoment/tasklist/SwipeLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, p1}, Lcom/vega/aimoment/tasklist/SwipeLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v2
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/aimoment/tasklist/SwipeLayout$LayoutParams;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/aimoment/tasklist/SwipeLayout$LayoutParams;

    check-cast p1, Lcom/vega/aimoment/tasklist/SwipeLayout$LayoutParams;

    invoke-direct {v0, p1}, Lcom/vega/aimoment/tasklist/SwipeLayout$LayoutParams;-><init>(Lcom/vega/aimoment/tasklist/SwipeLayout$LayoutParams;)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/aimoment/tasklist/SwipeLayout$LayoutParams;

    invoke-direct {v0, p1}, Lcom/vega/aimoment/tasklist/SwipeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public final getAutoClose()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->c:Z

    return v0
.end method

.method public final getOnScreen$libaicreatorbase_release()F
    .locals 1

    iget v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->m:F

    return v0
.end method

.method public final getSwipeEnable$libaicreatorbase_release()Z
    .locals 1

    iget v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->t:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getSwipeFlags()I
    .locals 1

    iget v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->t:I

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    iget v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->k:I

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->j:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {v0}, Landroidx/customview/widget/ViewDragHelper;->abort()V

    iget-object v2, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->o:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->m:F

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Landroidx/core/view/ViewCompat;->offsetLeftAndRight(Landroid/view/View;I)V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/aimoment/tasklist/SwipeLayout;->e(Landroid/view/MotionEvent;)V

    iget-boolean v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->f:Z

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 13

    move/from16 v3, p4

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v4, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->b:I

    const/4 v1, 0x1

    if-eq v4, v1, :cond_b

    if-eq v4, v5, :cond_a

    if-eq v4, v6, :cond_8

    const/4 v0, 0x4

    if-eq v4, v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->l:Landroid/view/View;

    invoke-virtual {p0, v2}, Lcom/vega/aimoment/tasklist/SwipeLayout;->d(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v3, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v12

    sub-int p5, p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int p5, p5, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    :goto_1
    if-ge v2, v10, :cond_c

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    const-string v0, ""

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/vega/aimoment/tasklist/SwipeLayout$LayoutParams;

    invoke-static {p0}, Landroidx/core/view/ViewCompat$Api17Impl;->d(Landroid/view/View;)I

    move-result v1

    iget v0, v11, Lcom/vega/aimoment/tasklist/SwipeLayout$LayoutParams;->a:I

    invoke-static {v0, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v1

    iget v0, v11, Lcom/vega/aimoment/tasklist/SwipeLayout$LayoutParams;->a:I

    and-int/lit8 v11, v0, 0x70

    and-int/lit8 v1, v1, 0x7

    if-eq v1, v6, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    move v1, v4

    :goto_2
    const/16 v0, 0x10

    if-eq v11, v0, :cond_3

    const/16 v0, 0x50

    if-eq v11, v0, :cond_2

    move v0, v12

    :goto_3
    add-int/2addr v8, v1

    add-int/2addr v7, v0

    invoke-virtual {v9, v1, v0, v8, v7}, Landroid/view/View;->layout(IIII)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    sub-int v0, p5, v7

    goto :goto_3

    :cond_3
    sub-int v0, p5, v12

    sub-int/2addr v0, v7

    div-int/2addr v0, v5

    add-int/2addr v0, v12

    goto :goto_3

    :cond_4
    add-int v1, v3, v8

    goto :goto_2

    :cond_5
    sub-int v1, v4, v8

    goto :goto_2

    :cond_6
    invoke-static {p0}, Landroidx/core/view/ViewCompat$Api17Impl;->d(Landroid/view/View;)I

    move-result v0

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->p:Landroid/view/View;

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->q:Landroid/view/View;

    goto/16 :goto_0

    :cond_8
    invoke-static {p0}, Landroidx/core/view/ViewCompat$Api17Impl;->d(Landroid/view/View;)I

    move-result v0

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->q:Landroid/view/View;

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->p:Landroid/view/View;

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->q:Landroid/view/View;

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->p:Landroid/view/View;

    goto/16 :goto_0

    :cond_c
    iget-object v5, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->o:Landroid/view/View;

    if-eqz v5, :cond_f

    iget-object v2, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->l:Landroid/view/View;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->m:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->p:Landroid/view/View;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_4
    invoke-static {v5, v1}, Landroidx/core/view/ViewCompat;->offsetLeftAndRight(Landroid/view/View;I)V

    :cond_d
    iget-object v2, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->p:Landroid/view/View;

    if-eqz v2, :cond_e

    iget-object v1, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->r:Lcom/vega/aimoment/tasklist/SwipeLayout$Designer;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-interface {v1, v2, v4, v0}, Lcom/vega/aimoment/tasklist/SwipeLayout$Designer;->a(Landroid/view/View;II)V

    :cond_e
    iget-object v2, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->q:Landroid/view/View;

    if-eqz v2, :cond_f

    iget-object v1, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->r:Lcom/vega/aimoment/tasklist/SwipeLayout$Designer;

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-interface {v1, v2, v0, v3}, Lcom/vega/aimoment/tasklist/SwipeLayout$Designer;->a(Landroid/view/View;II)V

    :cond_f
    return-void

    :cond_10
    neg-int v1, v1

    goto :goto_4
.end method

.method public final onMeasure(II)V
    .locals 13

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v2, 0x1

    const/4 v7, 0x0

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eq v0, v1, :cond_6

    :cond_0
    const/4 v12, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    const-string v6, ""

    const/4 v5, -0x1

    if-ge v9, v10, :cond_7

    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/vega/aimoment/tasklist/SwipeLayout$LayoutParams;

    iget v6, v11, Lcom/vega/aimoment/tasklist/SwipeLayout$LayoutParams;->a:I

    if-nez v6, :cond_1

    iput-object v1, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->o:Landroid/view/View;

    :cond_1
    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api17Impl;->d(Landroid/view/View;)I

    move-result v0

    invoke-static {v6, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    and-int/lit8 v6, v0, 0x7

    const/4 v0, 0x3

    if-eq v6, v0, :cond_5

    const/4 v0, 0x5

    if-eq v6, v0, :cond_4

    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/16 v0, 0x8

    if-eq v6, v0, :cond_3

    invoke-virtual {p0, v1, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v8, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredState()I

    move-result v0

    invoke-static {v4, v0}, Landroid/view/ViewGroup;->combineMeasuredStates(II)I

    move-result v4

    if-eqz v12, :cond_3

    iget v0, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v5, :cond_2

    iget v0, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v5, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    iput-object v1, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->q:Landroid/view/View;

    goto :goto_2

    :cond_5
    iput-object v1, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->p:Landroid/view/View;

    goto :goto_2

    :cond_6
    const/4 v12, 0x0

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->s:Z

    if-nez v0, :cond_8

    iget-object v9, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->r:Lcom/vega/aimoment/tasklist/SwipeLayout$Designer;

    iget-object v1, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->p:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->q:Landroid/view/View;

    invoke-interface {v9, p0, v1, v0}, Lcom/vega/aimoment/tasklist/SwipeLayout$Designer;->b(Lcom/vega/aimoment/tasklist/SwipeLayout;Landroid/view/View;Landroid/view/View;)V

    iput-boolean v2, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->s:Z

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v8, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    invoke-static {v8, p1, v4}, Landroid/view/ViewGroup;->resolveSizeAndState(III)I

    move-result v1

    shl-int/lit8 v0, v4, 0x10

    invoke-static {v3, p2, v0}, Landroid/view/ViewGroup;->resolveSizeAndState(III)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-le v4, v2, :cond_b

    const/4 v3, 0x0

    :goto_3
    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    iget v0, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v5, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v7, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    :goto_4
    iget v0, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v5, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v7, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    :goto_5
    invoke-virtual {v2, v8, v0}, Landroid/view/View;->measure(II)V

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_b

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p2, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p1, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v8

    goto :goto_4

    :cond_b
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/aimoment/tasklist/SwipeLayout;->e(Landroid/view/MotionEvent;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final setAutoClose(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->c:Z

    return-void
.end method

.method public final setOnScreen$libaicreatorbase_release(F)V
    .locals 0

    iput p1, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->m:F

    return-void
.end method

.method public final setSwipeFlags(I)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/vega/aimoment/tasklist/SwipeLayout;->c(I)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/vega/aimoment/tasklist/SwipeLayout;->a(Z)V

    :cond_0
    :goto_0
    iput p1, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->t:I

    return-void

    :cond_1
    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->l:Landroid/view/View;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->q:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/vega/aimoment/tasklist/SwipeLayout;->a(Z)V

    goto :goto_0

    :cond_3
    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->l:Landroid/view/View;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/aimoment/tasklist/SwipeLayout;->p:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/vega/aimoment/tasklist/SwipeLayout;->a(Z)V

    goto :goto_0
.end method
