.class public Lcom/vega/ui/widget/VerticalViewPager;
.super Landroid/view/ViewGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;,
        Lcom/vega/ui/widget/VerticalViewPager$MyAccessibilityDelegate;,
        Lcom/vega/ui/widget/VerticalViewPager$PagerObserver;,
        Lcom/vega/ui/widget/VerticalViewPager$OnAdapterChangeListener;,
        Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;,
        Lcom/vega/ui/widget/VerticalViewPager$OnPagePredictionListener;,
        Lcom/vega/ui/widget/VerticalViewPager$ViewPositionComparator;,
        Lcom/vega/ui/widget/VerticalViewPager$SavedState;,
        Lcom/vega/ui/widget/VerticalViewPager$Decor;,
        Lcom/vega/ui/widget/VerticalViewPager$ISkipScrollCheck;
    }
.end annotation


# static fields
.field public static final j0:[I

.field public static final k0:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final l0:Landroid/view/animation/Interpolator;

.field public static final m0:Lcom/vega/ui/widget/VerticalViewPager$ViewPositionComparator;

.field public static final n0:Ljava/lang/reflect/Field;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:F

.field public E:F

.field public F:F

.field public G:F

.field public H:I

.field public I:Landroid/view/VelocityTracker;

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:Landroidx/core/widget/EdgeEffectCompat;

.field public O:Landroidx/core/widget/EdgeEffectCompat;

.field public P:Z

.field public Q:Z

.field public R:I

.field public S:Z

.field public T:Z

.field public final U:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public V:Lcom/vega/ui/widget/VerticalViewPager$OnPagePredictionListener;

.field public W:Lcom/vega/ui/widget/VerticalViewPager$OnAdapterChangeListener;

.field public a:Z

.field public a0:Landroidx/viewpager/widget/ViewPager$PageTransformer;

.field public b:I

.field public b0:Ljava/lang/reflect/Method;

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public c0:I

.field public final d:Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

.field public d0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/graphics/Rect;

.field public e0:F

.field public f:Landroidx/viewpager/widget/PagerAdapter;

.field public f0:F

.field public g:I

.field public final g0:Ljava/lang/Runnable;

.field public h:I

.field public h0:I

.field public i:Landroid/os/Parcelable;

.field public i0:Z

.field public j:Ljava/lang/ClassLoader;

.field public k:Landroid/widget/Scroller;

.field public l:Z

.field public m:Lcom/vega/ui/widget/VerticalViewPager$PagerObserver;

.field public n:I

.field public o:Landroid/graphics/drawable/Drawable;

.field public p:I

.field public q:I

.field public r:F

.field public s:F

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:I

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    new-array v2, v3, [I

    const/4 v1, 0x0

    const v0, 0x10100b3

    aput v0, v2, v1

    sput-object v2, Lcom/vega/ui/widget/VerticalViewPager;->j0:[I

    new-instance v0, Lcom/vega/ui/widget/VerticalViewPager$1;

    invoke-direct {v0}, Lcom/vega/ui/widget/VerticalViewPager$1;-><init>()V

    sput-object v0, Lcom/vega/ui/widget/VerticalViewPager;->k0:Ljava/util/Comparator;

    new-instance v0, Lcom/vega/ui/widget/VerticalViewPager$2;

    invoke-direct {v0}, Lcom/vega/ui/widget/VerticalViewPager$2;-><init>()V

    sput-object v0, Lcom/vega/ui/widget/VerticalViewPager;->l0:Landroid/view/animation/Interpolator;

    new-instance v0, Lcom/vega/ui/widget/VerticalViewPager$ViewPositionComparator;

    invoke-direct {v0}, Lcom/vega/ui/widget/VerticalViewPager$ViewPositionComparator;-><init>()V

    sput-object v0, Lcom/vega/ui/widget/VerticalViewPager;->m0:Lcom/vega/ui/widget/VerticalViewPager$ViewPositionComparator;

    :try_start_0
    const-class v1, Landroidx/viewpager/widget/PagerAdapter;

    const-string v0, "mViewPagerObserver"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/vega/ui/widget/VerticalViewPager;->n0:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    new-instance v0, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    invoke-direct {v0}, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->d:Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->e:Landroid/graphics/Rect;

    const/4 v2, -0x1

    iput v2, p0, Lcom/vega/ui/widget/VerticalViewPager;->h:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->i:Landroid/os/Parcelable;

    iput-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->j:Ljava/lang/ClassLoader;

    const v0, -0x800001

    iput v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->r:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->s:F

    const/4 v1, 0x1

    iput v1, p0, Lcom/vega/ui/widget/VerticalViewPager;->x:I

    iput v2, p0, Lcom/vega/ui/widget/VerticalViewPager;->H:I

    iput-boolean v1, p0, Lcom/vega/ui/widget/VerticalViewPager;->P:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/vega/ui/widget/VerticalViewPager;->S:Z

    iput-boolean v2, p0, Lcom/vega/ui/widget/VerticalViewPager;->T:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->U:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->e0:F

    iput v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->f0:F

    new-instance v0, Lcom/vega/ui/widget/VerticalViewPager$3;

    invoke-direct {v0, p0}, Lcom/vega/ui/widget/VerticalViewPager$3;-><init>(Lcom/vega/ui/widget/VerticalViewPager;)V

    iput-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->g0:Ljava/lang/Runnable;

    iput v2, p0, Lcom/vega/ui/widget/VerticalViewPager;->h0:I

    iput-boolean v2, p0, Lcom/vega/ui/widget/VerticalViewPager;->i0:Z

    iput-boolean v1, p0, Lcom/vega/ui/widget/VerticalViewPager;->a:Z

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    const/high16 v0, 0x40000

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v2, Landroid/widget/Scroller;

    sget-object v0, Lcom/vega/ui/widget/VerticalViewPager;->l0:Landroid/view/animation/Interpolator;

    invoke-direct {v2, v4, v0}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v2, p0, Lcom/vega/ui/widget/VerticalViewPager;->k:Landroid/widget/Scroller;

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v3}, Landroidx/core/view/ViewConfigurationCompat;->getScaledPagingTouchSlop(Landroid/view/ViewConfiguration;)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->C:I

    const/high16 v0, 0x43c80000    # 400.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->J:I

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->K:I

    new-instance v0, Landroidx/core/widget/EdgeEffectCompat;

    invoke-direct {v0, v4}, Landroidx/core/widget/EdgeEffectCompat;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->N:Landroidx/core/widget/EdgeEffectCompat;

    new-instance v0, Landroidx/core/widget/EdgeEffectCompat;

    invoke-direct {v0, v4}, Landroidx/core/widget/EdgeEffectCompat;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->O:Landroidx/core/widget/EdgeEffectCompat;

    const/high16 v0, 0x41c80000    # 25.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->L:I

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->M:I

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->A:I

    new-instance v0, Lcom/vega/ui/widget/VerticalViewPager$MyAccessibilityDelegate;

    invoke-direct {v0, p0}, Lcom/vega/ui/widget/VerticalViewPager$MyAccessibilityDelegate;-><init>(Lcom/vega/ui/widget/VerticalViewPager;)V

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat$Api16Impl;->c(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v1}, Landroidx/core/view/ViewCompat$Api16Impl;->s(Landroid/view/View;I)V

    :cond_0
    new-instance v0, Lcom/vega/ui/widget/VerticalViewPager$4;

    invoke-direct {v0, p0}, Lcom/vega/ui/widget/VerticalViewPager$4;-><init>(Lcom/vega/ui/widget/VerticalViewPager;)V

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat$Api21Impl;->u(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public static INVOKESPECIAL_com_vega_ui_widget_VerticalViewPager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ui_widget_VerticalViewPager_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Lcom/vega/ui/widget/VerticalViewPager;I)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ui_widget_VerticalViewPager_com_vega_launcher_lancet_RemoveViewLancet_removeViewInLayout(Lcom/vega/ui/widget/VerticalViewPager;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method public static e(Landroid/view/ViewGroup;Landroid/graphics/Canvas;)V
    .locals 19

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    move-object/from16 v3, p1

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/graphics/Canvas;)V"

    const-string v0, "dzBzEhQ/WMuSQF5vUhuAYUK+itZZWac8pYlhthLbL8sm55dH"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0xb0b

    const-string v14, "android/view/ViewGroup"

    const-string v15, "draw"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0xb0b

    const-string v7, "android/view/ViewGroup"

    const-string v8, "draw"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-super {v9, v3}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    const/4 v5, 0x0

    const/16 v6, 0xb0b

    const-string v7, "android/view/ViewGroup"

    const-string v8, "draw"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method private getClientHeight()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method private setScrollingCacheEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->v:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/vega/ui/widget/VerticalViewPager;->v:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(II)Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;
    .locals 2

    new-instance v1, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    invoke-direct {v1}, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;-><init>()V

    iput p1, v1, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, p0, p1}, Landroidx/viewpager/widget/PagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result v0

    iput v0, v1, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->d:F

    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p2, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v4

    const/high16 v0, 0x60000

    if-eq v4, v0, :cond_2

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/vega/ui/widget/VerticalViewPager;->j(Landroid/view/View;)Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->g:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/high16 v0, 0x40000

    if-ne v4, v0, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v5, v0, :cond_5

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/4 v1, 0x1

    and-int/lit8 v0, p3, 0x1

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method public final addTouchables(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/vega/ui/widget/VerticalViewPager;->j(Landroid/view/View;)Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->g:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, p1}, Landroid/view/View;->addTouchables(Ljava/util/ArrayList;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    invoke-virtual {p0, p3}, Lcom/vega/ui/widget/VerticalViewPager;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p3}, Lcom/vega/ui/widget/VerticalViewPager;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    :cond_0
    move-object v2, p3

    check-cast v2, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;

    iget-boolean v1, v2, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;->a:Z

    instance-of v0, p1, Lcom/vega/ui/widget/VerticalViewPager$Decor;

    or-int/2addr v1, v0

    iput-boolean v1, v2, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;->a:Z

    iget-boolean v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->u:Z

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;->d:Z

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    :goto_0
    return-void

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot add pager decor view during layout"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->U:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(I)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v5

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v5, p0, :cond_a

    :goto_0
    const/4 v5, 0x0

    :cond_0
    :goto_1
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    invoke-virtual {v0, p0, v5, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x82

    const/16 v0, 0x21

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_5

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->e:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, v2}, Lcom/vega/ui/widget/VerticalViewPager;->i(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->e:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, v5}, Lcom/vega/ui/widget/VerticalViewPager;->i(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-eqz v5, :cond_2

    if-lt v1, v0, :cond_2

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->g:I

    if-lez v0, :cond_9

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0, v3}, Lcom/vega/ui/widget/VerticalViewPager;->v(IZ)V

    :goto_2
    move v4, v3

    :goto_3
    if-eqz v4, :cond_1

    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->playSoundEffect(I)V

    :cond_1
    return v4

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    move-result v4

    goto :goto_3

    :cond_3
    if-ne p1, v1, :cond_1

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->e:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, v2}, Lcom/vega/ui/widget/VerticalViewPager;->i(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->e:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, v5}, Lcom/vega/ui/widget/VerticalViewPager;->i(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-eqz v5, :cond_4

    if-gt v1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_9

    iget v1, p0, Lcom/vega/ui/widget/VerticalViewPager;->g:I

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v3

    if-ge v1, v0, :cond_9

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->g:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0, v3}, Lcom/vega/ui/widget/VerticalViewPager;->v(IZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    move-result v4

    goto :goto_3

    :cond_5
    if-eq p1, v0, :cond_6

    if-ne p1, v3, :cond_7

    :cond_6
    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->g:I

    if-lez v0, :cond_9

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0, v3}, Lcom/vega/ui/widget/VerticalViewPager;->v(IZ)V

    goto :goto_2

    :cond_7
    if-eq p1, v1, :cond_8

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    :cond_8
    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_9

    iget v1, p0, Lcom/vega/ui/widget/VerticalViewPager;->g:I

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v3

    if-ge v1, v0, :cond_9

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->g:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0, v3}, Lcom/vega/ui/widget/VerticalViewPager;->v(IZ)V

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    goto :goto_2

    :cond_a
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    if-ne v1, p0, :cond_b

    goto/16 :goto_1

    :cond_b
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_4

    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    const-string v0, " => "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_5

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "arrowScroll tried to find focus based on non-child current focused view "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VerticalViewPager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final canScrollVertically(I)Z
    .locals 4

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-direct {p0}, Lcom/vega/ui/widget/VerticalViewPager;->getClientHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    if-gez p1, :cond_2

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->r:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-le v2, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    if-lez p1, :cond_3

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->s:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-ge v2, v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    return v3
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;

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
    .locals 4

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/ui/widget/VerticalViewPager;->l:Z

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->k:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->k:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->k:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->k:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    if-ne v3, v1, :cond_0

    if-eq v2, v0, :cond_1

    :cond_0
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/VerticalViewPager;->o(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->k:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    :cond_1
    invoke-static {p0}, Landroidx/core/view/ViewCompat$Api16Impl;->k(Landroid/view/View;)V

    return-void

    :cond_2
    invoke-virtual {p0, v1}, Lcom/vega/ui/widget/VerticalViewPager;->f(Z)V

    return-void
.end method

.method public d(Landroid/view/View;ZIII)Z
    .locals 12

    instance-of v0, p1, Lcom/vega/ui/widget/VerticalViewPager$ISkipScrollCheck;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v8, 0x1

    move v9, p3

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v8

    :goto_0
    if-ltz v1, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    add-int v11, p5, v3

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v0

    if-lt v11, v0, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v0

    if-ge v11, v0, :cond_1

    add-int v10, p4, v4

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v0

    if-lt v10, v0, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v0

    if-ge v10, v0, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v10, v0

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v11, v0

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lcom/vega/ui/widget/VerticalViewPager;->d(Landroid/view/View;ZIII)Z

    move-result v0

    if-eqz v0, :cond_1

    return v8

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    neg-int v0, v9

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->canScrollVertically(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    return v5
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x15

    if-eq v1, v0, :cond_4

    const/16 v0, 0x16

    if-eq v1, v0, :cond_5

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_2

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    return v2

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/VerticalViewPager;->c(I)Z

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/vega/ui/widget/VerticalViewPager;->c(I)Z

    move-result v0

    goto :goto_1

    :cond_4
    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/VerticalViewPager;->c(I)Z

    move-result v0

    goto :goto_1

    :cond_5
    const/16 v0, 0x42

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/VerticalViewPager;->c(I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const/16 v0, 0x1000

    if-ne v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/vega/ui/widget/VerticalViewPager;->j(Landroid/view/View;)Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->g:I

    if-ne v1, v0, :cond_1

    invoke-virtual {v2, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v4
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->a:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    :try_start_0
    invoke-static {p0, p1}, Lcom/vega/ui/widget/VerticalViewPager;->e(Landroid/view/ViewGroup;Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "VerticalViewPager"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getOverScrollMode(Landroid/view/View;)I

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-le v0, v1, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->N:Landroidx/core/widget/EdgeEffectCompat;

    invoke-virtual {v0}, Landroidx/core/widget/EdgeEffectCompat;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v2, v0

    iget v1, p0, Lcom/vega/ui/widget/VerticalViewPager;->r:F

    int-to-float v0, v4

    mul-float/2addr v1, v0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->N:Landroidx/core/widget/EdgeEffectCompat;

    invoke-virtual {v0, v3, v4}, Landroidx/core/widget/EdgeEffectCompat;->setSize(II)V

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->N:Landroidx/core/widget/EdgeEffectCompat;

    invoke-virtual {v0, p1}, Landroidx/core/widget/EdgeEffectCompat;->draw(Landroid/graphics/Canvas;)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->O:Landroidx/core/widget/EdgeEffectCompat;

    invoke-virtual {v0}, Landroidx/core/widget/EdgeEffectCompat;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v4, v0

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    neg-int v1, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    iget v1, p0, Lcom/vega/ui/widget/VerticalViewPager;->s:F

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    neg-float v1, v1

    int-to-float v0, v5

    mul-float/2addr v1, v0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->O:Landroidx/core/widget/EdgeEffectCompat;

    invoke-virtual {v0, v4, v5}, Landroidx/core/widget/EdgeEffectCompat;->setSize(II)V

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->O:Landroidx/core/widget/EdgeEffectCompat;

    invoke-virtual {v0, p1}, Landroidx/core/widget/EdgeEffectCompat;->draw(Landroid/graphics/Canvas;)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    if-eqz v6, :cond_3

    invoke-static {p0}, Landroidx/core/view/ViewCompat$Api16Impl;->k(Landroid/view/View;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->N:Landroidx/core/widget/EdgeEffectCompat;

    invoke-virtual {v0}, Landroidx/core/widget/EdgeEffectCompat;->finish()V

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->O:Landroidx/core/widget/EdgeEffectCompat;

    invoke-virtual {v0}, Landroidx/core/widget/EdgeEffectCompat;->finish()V

    goto :goto_1
.end method

.method public final drawableStateChanged()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    iget-object v1, p0, Lcom/vega/ui/widget/VerticalViewPager;->o:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 6

    iget v1, p0, Lcom/vega/ui/widget/VerticalViewPager;->h0:I

    const/4 v0, 0x2

    const/4 v4, 0x0

    if-ne v1, v0, :cond_3

    const/4 v5, 0x1

    invoke-direct {p0, v4}, Lcom/vega/ui/widget/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->k:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->k:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->k:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->k:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    if-ne v3, v1, :cond_0

    if-eq v2, v0, :cond_1

    :cond_0
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    if-eq v0, v2, :cond_1

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/VerticalViewPager;->o(I)Z

    :cond_1
    :goto_0
    iput-boolean v4, p0, Lcom/vega/ui/widget/VerticalViewPager;->w:Z

    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    iget-boolean v0, v1, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->c:Z

    if-eqz v0, :cond_2

    iput-boolean v4, v1, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->c:Z

    const/4 v5, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    if-eqz v5, :cond_5

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->g0:Ljava/lang/Runnable;

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat$Api16Impl;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_5
    :goto_2
    return-void

    :cond_6
    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->g0:Ljava/lang/Runnable;

    check-cast v0, Lcom/vega/ui/widget/VerticalViewPager$3;

    invoke-virtual {v0}, Lcom/vega/ui/widget/VerticalViewPager$3;->run()V

    goto :goto_2
.end method

.method public final g()V
    .locals 12

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v7

    iput v7, p0, Lcom/vega/ui/widget/VerticalViewPager;->b:I

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->x:I

    mul-int/lit8 v0, v0, 0x2

    const/4 v5, 0x1

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-ge v1, v0, :cond_6

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v7, :cond_6

    const/4 v11, 0x1

    :goto_0
    iget v6, p0, Lcom/vega/ui/widget/VerticalViewPager;->g:I

    const/4 v3, 0x0

    const/4 v10, 0x0

    :goto_1
    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_7

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    iget-object v1, p0, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v0, v8, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result v2

    const/4 v9, -0x1

    if-ne v2, v9, :cond_1

    :cond_0
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, -0x2

    if-ne v2, v0, :cond_4

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v3, v3, -0x1

    if-nez v10, :cond_2

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/PagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    const/4 v10, 0x1

    :cond_2
    iget-object v2, p0, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    iget v1, v8, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    iget-object v0, v8, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {v2, p0, v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget v1, p0, Lcom/vega/ui/widget/VerticalViewPager;->g:I

    iget v0, v8, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    if-ne v1, v0, :cond_3

    add-int/2addr v9, v7

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_3
    :goto_3
    const/4 v11, 0x1

    goto :goto_2

    :cond_4
    iget v1, v8, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    if-eq v1, v2, :cond_0

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->g:I

    if-ne v1, v0, :cond_5

    move v6, v2

    :cond_5
    iput v2, v8, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    goto :goto_0

    :cond_7
    if-eqz v10, :cond_8

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/PagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    :cond_8
    iget-object v1, p0, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    sget-object v0, Lcom/vega/ui/widget/VerticalViewPager;->k0:Ljava/util/Comparator;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v11, :cond_b

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_a

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;

    iget-boolean v0, v1, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;->a:Z

    if-nez v0, :cond_9

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;->c:F

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {p0, v6, v4, v5, v4}, Lcom/vega/ui/widget/VerticalViewPager;->w(IZZI)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_b
    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;

    invoke-direct {v0}, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;-><init>()V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v1, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v1
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ui/widget/VerticalViewPager;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public getAdapter()Landroidx/viewpager/widget/PagerAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    return-object v0
.end method

.method public final getChildDrawingOrder(II)I
    .locals 2

    iget v1, p0, Lcom/vega/ui/widget/VerticalViewPager;->c0:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    add-int/lit8 v1, p1, -0x1

    sub-int/2addr v1, p2

    :goto_0
    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->d0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_2

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    move-result v0

    return v0

    :cond_1
    move v1, p2

    goto :goto_0

    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->d0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;

    iget v0, v0, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;->f:I

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    move-result v0

    return v0
.end method

.method public getCurrentItem()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->g:I

    return v0
.end method

.method public getExpectedAdapterCount()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->b:I

    return v0
.end method

.method public getOffscreenPageLimit()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->x:I

    return v0
.end method

.method public getPageMargin()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->n:I

    return v0
.end method

.method public getScroller()Landroid/widget/Scroller;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->k:Landroid/widget/Scroller;

    return-object v0
.end method

.method public final h(IFII)I
    .locals 4

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->L:I

    if-le v1, v0, :cond_2

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->J:I

    if-le v1, v0, :cond_2

    if-lez p3, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    iget-object v1, p0, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    iget v1, v2, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    iget v0, v0, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    :cond_0
    return p1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    iget v3, p0, Lcom/vega/ui/widget/VerticalViewPager;->f0:F

    const/4 v2, 0x0

    cmpl-float v0, v3, v2

    if-lez v0, :cond_5

    :goto_1
    iget v1, p0, Lcom/vega/ui/widget/VerticalViewPager;->e0:F

    cmpl-float v0, v1, v2

    if-lez v0, :cond_4

    :goto_2
    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->g:I

    if-lt p1, v0, :cond_3

    :goto_3
    int-to-float v0, p1

    add-float/2addr v0, p2

    add-float/2addr v0, v3

    float-to-int p1, v0

    goto :goto_0

    :cond_3
    move v3, v1

    goto :goto_3

    :cond_4
    const v1, 0x3ecccccd    # 0.4f

    goto :goto_2

    :cond_5
    const v3, 0x3f19999a    # 0.6f

    goto :goto_1
.end method

.method public final i(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 3

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    :cond_0
    if-nez p2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-object p1

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    if-eq v2, p0, :cond_2

    check-cast v2, Landroid/view/View;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->right:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public final j(Landroid/view/View;)Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;
    .locals 4

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    iget-object v1, p0, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v0, v2, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Landroidx/viewpager/widget/PagerAdapter;->isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final k()Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;
    .locals 11

    invoke-direct {p0}, Lcom/vega/ui/widget/VerticalViewPager;->getClientHeight()I

    move-result v1

    const/4 v7, 0x0

    if-lez v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v6, v0

    int-to-float v0, v1

    div-float/2addr v6, v0

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->n:I

    int-to-float v5, v0

    int-to-float v0, v1

    div-float/2addr v5, v0

    :goto_0
    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v1, -0x1

    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v4, v2, :cond_6

    iget-object v2, p0, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    if-nez v8, :cond_0

    iget v2, v3, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    add-int/lit8 v1, v1, 0x1

    if-eq v2, v1, :cond_0

    iget-object v3, p0, Lcom/vega/ui/widget/VerticalViewPager;->d:Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    add-float/2addr v7, v0

    add-float/2addr v7, v5

    iput v7, v3, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->e:F

    iput v1, v3, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result v0

    iput v0, v3, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->d:F

    add-int/lit8 v4, v4, -0x1

    :cond_0
    iget v7, v3, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->e:F

    iget v1, v3, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->d:F

    add-float/2addr v1, v7

    add-float/2addr v1, v5

    if-nez v8, :cond_1

    cmpl-float v0, v6, v7

    if-ltz v0, :cond_5

    :cond_1
    cmpg-float v0, v6, v1

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v10

    if-ne v4, v0, :cond_3

    :cond_2
    return-object v3

    :cond_3
    iget v1, v3, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    iget v0, v3, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->d:F

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x0

    move-object v9, v3

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    return-object v9

    :cond_6
    return-object v9
.end method

.method public final l(I)Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    iget v0, v1, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    if-ne v0, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final m(IFI)V
    .locals 10

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->R:I

    const/4 v5, 0x0

    if-lez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_5

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;

    iget-boolean v0, v1, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;->a:Z

    if-nez v0, :cond_0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget v0, v1, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;->b:I

    and-int/lit8 v1, v0, 0x70

    const/16 v0, 0x10

    if-eq v1, v0, :cond_3

    const/16 v0, 0x30

    if-eq v1, v0, :cond_2

    const/16 v0, 0x50

    if-eq v1, v0, :cond_4

    move v0, v6

    :goto_2
    add-int/2addr v6, v9

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int/2addr v6, v1

    if-eqz v6, :cond_1

    invoke-virtual {v2, v6}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_1
    move v6, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v6

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int v0, v7, v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_3

    :cond_4
    sub-int v1, v7, v8

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v8, v0

    :goto_3
    move v0, v6

    move v6, v1

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->U:Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->U:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-interface {v0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->a0:Landroidx/viewpager/widget/ViewPager$PageTransformer;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_5
    if-ge v5, v3, :cond_8

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;

    iget-boolean v0, v0, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;->a:Z

    if-eqz v0, :cond_7

    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v0, v4

    int-to-float v1, v0

    invoke-direct {p0}, Lcom/vega/ui/widget/VerticalViewPager;->getClientHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->a0:Landroidx/viewpager/widget/ViewPager$PageTransformer;

    invoke-interface {v0, v2, v1}, Landroidx/viewpager/widget/ViewPager$PageTransformer;->transformPage(Landroid/view/View;F)V

    goto :goto_6

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->Q:Z

    return-void
.end method

.method public final n(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->H:I

    if-ne v1, v0, :cond_0

    if-nez v2, :cond_1

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->E:F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->H:I

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->I:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final o(I)Z
    .locals 8

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v5, "onPageScrolled did not call superclass implementation"

    const/4 v7, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->P:Z

    if-eqz v0, :cond_0

    return v7

    :cond_0
    iput-boolean v7, p0, Lcom/vega/ui/widget/VerticalViewPager;->Q:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v7, v0, v7}, Lcom/vega/ui/widget/VerticalViewPager;->m(IFI)V

    iget-boolean v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->Q:Z

    if-eqz v0, :cond_1

    return v7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/ui/widget/VerticalViewPager;->k()Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    move-result-object v6

    invoke-direct {p0}, Lcom/vega/ui/widget/VerticalViewPager;->getClientHeight()I

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->n:I

    add-int v4, v1, v0

    int-to-float v3, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    iget v2, v6, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    int-to-float v1, p1

    div-float/2addr v1, v0

    iget v0, v6, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->e:F

    sub-float/2addr v1, v0

    iget v0, v6, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->d:F

    add-float/2addr v0, v3

    div-float/2addr v1, v0

    int-to-float v0, v4

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput-boolean v7, p0, Lcom/vega/ui/widget/VerticalViewPager;->Q:Z

    invoke-virtual {p0, v2, v1, v0}, Lcom/vega/ui/widget/VerticalViewPager;->m(IFI)V

    iget-boolean v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->Q:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->P:Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->g0:Ljava/lang/Runnable;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->k:Landroid/widget/Scroller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->k:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v9, p0

    move-object/from16 v18, p1

    move-object/from16 v0, v18

    invoke-super {v9, v0}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, v9, Lcom/vega/ui/widget/VerticalViewPager;->n:I

    if-lez v0, :cond_2

    iget-object v0, v9, Lcom/vega/ui/widget/VerticalViewPager;->o:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    iget-object v0, v9, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v9, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->getScrollY()I

    move-result v10

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v8

    iget v0, v9, Lcom/vega/ui/widget/VerticalViewPager;->n:I

    int-to-float v7, v0

    int-to-float v6, v8

    div-float/2addr v7, v6

    iget-object v0, v9, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    iget v1, v4, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->e:F

    iget-object v0, v9, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v2, v4, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    iget-object v11, v9, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    add-int/lit8 v0, v3, -0x1

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    iget v0, v0, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    move/from16 v17, v0

    :goto_0
    move/from16 v0, v17

    if-ge v2, v0, :cond_2

    :goto_1
    iget v0, v4, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    if-le v2, v0, :cond_0

    if-ge v5, v3, :cond_0

    iget-object v0, v9, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    goto :goto_1

    :cond_0
    if-ne v2, v0, :cond_3

    iget v1, v4, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->e:F

    iget v0, v4, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->d:F

    add-float v12, v1, v0

    mul-float/2addr v12, v6

    add-float/2addr v1, v0

    add-float/2addr v1, v7

    :goto_2
    iget v0, v9, Lcom/vega/ui/widget/VerticalViewPager;->n:I

    int-to-float v13, v0

    add-float/2addr v13, v12

    int-to-float v11, v10

    cmpl-float v11, v13, v11

    if-lez v11, :cond_1

    iget-object v15, v9, Lcom/vega/ui/widget/VerticalViewPager;->o:Landroid/graphics/drawable/Drawable;

    iget v14, v9, Lcom/vega/ui/widget/VerticalViewPager;->p:I

    float-to-int v13, v12

    iget v11, v9, Lcom/vega/ui/widget/VerticalViewPager;->q:I

    int-to-float v0, v0

    add-float/2addr v0, v12

    const/high16 v16, 0x3f000000    # 0.5f

    add-float v0, v0, v16

    float-to-int v0, v0

    invoke-virtual {v15, v14, v13, v11, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v11, v9, Lcom/vega/ui/widget/VerticalViewPager;->o:Landroid/graphics/drawable/Drawable;

    move-object/from16 v0, v18

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    add-int v0, v10, v8

    int-to-float v0, v0

    cmpl-float v0, v12, v0

    if-lez v0, :cond_4

    :cond_2
    return-void

    :cond_3
    iget-object v0, v9, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result v0

    add-float v12, v1, v0

    mul-float/2addr v12, v6

    add-float/2addr v0, v7

    add-float/2addr v1, v0

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v12, p0

    iget-boolean v0, v12, Lcom/vega/ui/widget/VerticalViewPager;->i0:Z

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    return v14

    :cond_0
    :try_start_0
    move-object/from16 v2, p1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v4, v0, 0xff

    const/4 v0, 0x3

    if-eq v4, v0, :cond_13

    const/4 v3, 0x1

    if-ne v4, v3, :cond_1

    goto/16 :goto_5

    :cond_1
    if-eqz v4, :cond_3

    iget-boolean v0, v12, Lcom/vega/ui/widget/VerticalViewPager;->y:Z

    if-eqz v0, :cond_2

    return v3

    :cond_2
    iget-boolean v0, v12, Lcom/vega/ui/widget/VerticalViewPager;->z:Z

    if-eqz v0, :cond_3

    return v14

    :cond_3
    const/4 v1, 0x2

    if-eqz v4, :cond_d

    if-eq v4, v1, :cond_4

    const/4 v0, 0x6

    if-eq v4, v0, :cond_10

    goto/16 :goto_4

    :cond_4
    iget v1, v12, Lcom/vega/ui/widget/VerticalViewPager;->H:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    iget v0, v12, Lcom/vega/ui/widget/VerticalViewPager;->E:F

    sub-float v7, v4, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    iget v0, v12, Lcom/vega/ui/widget/VerticalViewPager;->F:F

    sub-float v0, v5, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const/4 v9, 0x0

    cmpl-float v8, v7, v9

    if-eqz v8, :cond_8

    iget v6, v12, Lcom/vega/ui/widget/VerticalViewPager;->E:F

    iget v0, v12, Lcom/vega/ui/widget/VerticalViewPager;->B:I

    int-to-float v0, v0

    cmpg-float v0, v6, v0

    if-gez v0, :cond_6

    if-gtz v8, :cond_8

    :cond_6
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v12, Lcom/vega/ui/widget/VerticalViewPager;->B:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v6, v0

    if-lez v0, :cond_7

    cmpg-float v0, v7, v9

    if-gez v0, :cond_7

    goto :goto_0

    :cond_7
    float-to-int v15, v7

    float-to-int v1, v5

    float-to-int v0, v4

    move-object v13, v12

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-virtual/range {v12 .. v17}, Lcom/vega/ui/widget/VerticalViewPager;->d(Landroid/view/View;ZIII)Z

    move-result v0

    if-eqz v0, :cond_8

    iput v5, v12, Lcom/vega/ui/widget/VerticalViewPager;->D:F

    iput v4, v12, Lcom/vega/ui/widget/VerticalViewPager;->E:F

    iput-boolean v3, v12, Lcom/vega/ui/widget/VerticalViewPager;->z:Z

    return v14

    :cond_8
    :goto_0
    iget v0, v12, Lcom/vega/ui/widget/VerticalViewPager;->C:I

    int-to-float v1, v0

    cmpl-float v0, v11, v1

    if-lez v0, :cond_b

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v11, v0

    cmpl-float v0, v11, v10

    if-lez v0, :cond_b

    iput-boolean v3, v12, Lcom/vega/ui/widget/VerticalViewPager;->y:Z

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_9
    invoke-virtual {v12, v3}, Lcom/vega/ui/widget/VerticalViewPager;->setScrollState(I)V

    if-lez v8, :cond_a

    goto :goto_1

    :cond_a
    iget v1, v12, Lcom/vega/ui/widget/VerticalViewPager;->G:F

    iget v0, v12, Lcom/vega/ui/widget/VerticalViewPager;->C:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    goto :goto_2

    :cond_b
    cmpl-float v0, v10, v1

    if-lez v0, :cond_c

    iput-boolean v3, v12, Lcom/vega/ui/widget/VerticalViewPager;->z:Z

    goto :goto_3

    :goto_1
    iget v1, v12, Lcom/vega/ui/widget/VerticalViewPager;->G:F

    iget v0, v12, Lcom/vega/ui/widget/VerticalViewPager;->C:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    :goto_2
    iput v1, v12, Lcom/vega/ui/widget/VerticalViewPager;->E:F

    iput v5, v12, Lcom/vega/ui/widget/VerticalViewPager;->D:F

    invoke-direct {v12, v3}, Lcom/vega/ui/widget/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    :cond_c
    :goto_3
    iget-boolean v0, v12, Lcom/vega/ui/widget/VerticalViewPager;->y:Z

    if-eqz v0, :cond_11

    invoke-virtual {v12, v4}, Lcom/vega/ui/widget/VerticalViewPager;->p(F)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v12}, Landroidx/core/view/ViewCompat$Api16Impl;->k(Landroid/view/View;)V

    goto :goto_4

    :cond_d
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v12, Lcom/vega/ui/widget/VerticalViewPager;->D:F

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v12, Lcom/vega/ui/widget/VerticalViewPager;->F:F

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v12, Lcom/vega/ui/widget/VerticalViewPager;->E:F

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v12, Lcom/vega/ui/widget/VerticalViewPager;->G:F

    invoke-virtual {v2, v14}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v12, Lcom/vega/ui/widget/VerticalViewPager;->H:I

    iput-boolean v14, v12, Lcom/vega/ui/widget/VerticalViewPager;->z:Z

    iput-boolean v3, v12, Lcom/vega/ui/widget/VerticalViewPager;->l:Z

    iget-object v0, v12, Lcom/vega/ui/widget/VerticalViewPager;->k:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    iget v0, v12, Lcom/vega/ui/widget/VerticalViewPager;->h0:I

    if-ne v0, v1, :cond_f

    iget-object v0, v12, Lcom/vega/ui/widget/VerticalViewPager;->k:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalY()I

    move-result v1

    iget-object v0, v12, Lcom/vega/ui/widget/VerticalViewPager;->k:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, v12, Lcom/vega/ui/widget/VerticalViewPager;->M:I

    if-le v1, v0, :cond_f

    iget-object v0, v12, Lcom/vega/ui/widget/VerticalViewPager;->k:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iput-boolean v14, v12, Lcom/vega/ui/widget/VerticalViewPager;->w:Z

    invoke-virtual {v12}, Lcom/vega/ui/widget/VerticalViewPager;->q()V

    iput-boolean v3, v12, Lcom/vega/ui/widget/VerticalViewPager;->y:Z

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_e
    invoke-virtual {v12, v3}, Lcom/vega/ui/widget/VerticalViewPager;->setScrollState(I)V

    goto :goto_4

    :cond_f
    invoke-virtual {v12, v14}, Lcom/vega/ui/widget/VerticalViewPager;->f(Z)V

    iput-boolean v14, v12, Lcom/vega/ui/widget/VerticalViewPager;->y:Z

    goto :goto_4

    :cond_10
    invoke-virtual {v12, v2}, Lcom/vega/ui/widget/VerticalViewPager;->n(Landroid/view/MotionEvent;)V

    :cond_11
    :goto_4
    iget-object v0, v12, Lcom/vega/ui/widget/VerticalViewPager;->I:Landroid/view/VelocityTracker;

    if-nez v0, :cond_12

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v12, Lcom/vega/ui/widget/VerticalViewPager;->I:Landroid/view/VelocityTracker;

    :cond_12
    iget-object v0, v12, Lcom/vega/ui/widget/VerticalViewPager;->I:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    goto :goto_6

    :cond_13
    :goto_5
    invoke-virtual {v12}, Lcom/vega/ui/widget/VerticalViewPager;->t()Z

    return v14
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_6
    iget-boolean v0, v12, Lcom/vega/ui/widget/VerticalViewPager;->y:Z

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 17

    move/from16 v9, p5

    move/from16 v10, p4

    move-object/from16 v7, p0

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    sub-int v10, v10, p2

    sub-int v9, v9, p3

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v12

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v16

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v14

    invoke-virtual {v7}, Landroid/view/View;->getScrollY()I

    move-result v13

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_0
    const/16 v5, 0x8

    if-ge v3, v8, :cond_7

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v5, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;

    iget-boolean v0, v1, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;->a:Z

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;->b:I

    and-int/lit8 v1, v0, 0x7

    and-int/lit8 v4, v0, 0x70

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    move v0, v12

    :goto_1
    const/16 v1, 0x10

    if-eq v4, v1, :cond_2

    const/16 v1, 0x30

    if-eq v4, v1, :cond_1

    const/16 v1, 0x50

    if-eq v4, v1, :cond_3

    move v1, v11

    :goto_2
    add-int/2addr v11, v13

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v5, v12

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v11

    invoke-virtual {v2, v12, v11, v5, v4}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 v6, v6, 0x1

    move v11, v1

    move v12, v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, v11

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int v1, v9, v1

    div-int/lit8 v1, v1, 0x2

    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_3

    :cond_3
    sub-int v4, v9, v14

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v4, v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v14, v1

    :goto_3
    move v1, v11

    move v11, v4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v12

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int v0, v10, v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_4

    :cond_6
    sub-int v1, v10, v16

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int v16, v16, v0

    :goto_4
    move v0, v12

    move v12, v1

    goto :goto_1

    :cond_7
    sub-int/2addr v9, v11

    sub-int/2addr v9, v14

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v8, :cond_a

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v5, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;

    invoke-virtual {v7, v3}, Lcom/vega/ui/widget/VerticalViewPager;->j(Landroid/view/View;)Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    move-result-object v1

    iget-boolean v0, v15, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;->a:Z

    if-nez v0, :cond_9

    if-eqz v1, :cond_9

    int-to-float v14, v9

    iget v0, v1, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->e:F

    mul-float/2addr v0, v14

    float-to-int v2, v0

    add-int/2addr v2, v11

    iget-boolean v0, v15, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;->d:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-boolean v0, v15, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;->d:Z

    sub-int v0, v10, v12

    sub-int v0, v0, v16

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v0, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v0, v15, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;->c:F

    mul-float/2addr v14, v0

    float-to-int v0, v14

    invoke-static {v0, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v12

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v3, v12, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    iput v12, v7, Lcom/vega/ui/widget/VerticalViewPager;->p:I

    sub-int v10, v10, v16

    iput v10, v7, Lcom/vega/ui/widget/VerticalViewPager;->q:I

    iput v6, v7, Lcom/vega/ui/widget/VerticalViewPager;->R:I

    iget-boolean v0, v7, Lcom/vega/ui/widget/VerticalViewPager;->P:Z

    if-eqz v0, :cond_b

    iget v1, v7, Lcom/vega/ui/widget/VerticalViewPager;->g:I

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0, v0, v0}, Lcom/vega/ui/widget/VerticalViewPager;->u(IZIZ)V

    :goto_6
    iput-boolean v0, v7, Lcom/vega/ui/widget/VerticalViewPager;->P:Z

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public final onMeasure(II)V
    .locals 17

    const/4 v6, 0x0

    move/from16 v0, p1

    invoke-static {v6, v0}, Landroid/view/ViewGroup;->getDefaultSize(II)I

    move-result v1

    move/from16 v0, p2

    invoke-static {v6, v0}, Landroid/view/ViewGroup;->getDefaultSize(II)I

    move-result v0

    move-object/from16 v7, p0

    invoke-virtual {v7, v1, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    div-int/lit8 v1, v5, 0xa

    iget v0, v7, Lcom/vega/ui/widget/VerticalViewPager;->A:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v7, Lcom/vega/ui/widget/VerticalViewPager;->B:I

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v11, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v11, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    const/4 v4, 0x0

    :goto_0
    const/16 v9, 0x8

    const/4 v12, 0x1

    const/high16 v8, 0x40000000    # 2.0f

    if-ge v4, v10, :cond_c

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v9, :cond_2

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;

    if-eqz v15, :cond_2

    iget-boolean v0, v15, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;->a:Z

    if-eqz v0, :cond_2

    iget v0, v15, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;->b:I

    and-int/lit8 v1, v0, 0x7

    and-int/lit8 v2, v0, 0x70

    const/16 v0, 0x30

    if-eq v2, v0, :cond_0

    const/16 v0, 0x50

    if-ne v2, v0, :cond_b

    :cond_0
    const/16 v16, 0x1

    :goto_1
    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_a

    :cond_1
    :goto_2
    const/high16 v14, -0x80000000

    if-eqz v16, :cond_8

    const/high16 v9, -0x80000000

    const/high16 v14, 0x40000000    # 2.0f

    :goto_3
    iget v3, v15, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v2, -0x1

    const/4 v1, -0x2

    if-eq v3, v1, :cond_7

    if-eq v3, v2, :cond_6

    :goto_4
    const/high16 v14, 0x40000000    # 2.0f

    :goto_5
    iget v0, v15, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_5

    if-eq v0, v2, :cond_4

    :goto_6
    invoke-static {v3, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v13, v1, v0}, Landroid/view/View;->measure(II)V

    if-eqz v16, :cond_3

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v5, v0

    :cond_2
    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v12, :cond_2

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v11, v0

    goto :goto_7

    :cond_4
    move v0, v5

    goto :goto_6

    :cond_5
    move v0, v5

    move v8, v9

    goto :goto_6

    :cond_6
    move v3, v11

    goto :goto_4

    :cond_7
    move v3, v11

    goto :goto_5

    :cond_8
    if-eqz v12, :cond_9

    const/high16 v9, 0x40000000    # 2.0f

    goto :goto_3

    :cond_9
    const/high16 v9, -0x80000000

    goto :goto_3

    :cond_a
    const/4 v12, 0x0

    goto :goto_2

    :cond_b
    const/16 v16, 0x0

    goto :goto_1

    :cond_c
    invoke-static {v11, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iput v0, v7, Lcom/vega/ui/widget/VerticalViewPager;->t:I

    invoke-static {v5, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    iput-boolean v12, v7, Lcom/vega/ui/widget/VerticalViewPager;->u:Z

    invoke-virtual {v7}, Lcom/vega/ui/widget/VerticalViewPager;->q()V

    iput-boolean v6, v7, Lcom/vega/ui/widget/VerticalViewPager;->u:Z

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    :goto_8
    if-ge v6, v4, :cond_f

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v9, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;

    if-eqz v2, :cond_d

    iget-boolean v0, v2, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;->a:Z

    if-nez v0, :cond_e

    :cond_d
    int-to-float v1, v5

    iget v0, v2, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;->c:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v0, v7, Lcom/vega/ui/widget/VerticalViewPager;->t:I

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->measure(II)V

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_f
    return-void
.end method

.method public final onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    and-int/lit8 v0, p1, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    const/4 v3, 0x1

    :goto_0
    if-eq v4, v7, :cond_2

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/vega/ui/widget/VerticalViewPager;->j(Landroid/view/View;)Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->g:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    add-int/2addr v4, v3

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v7, -0x1

    const/4 v7, -0x1

    const/4 v3, -0x1

    goto :goto_0

    :cond_2
    return v6
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    instance-of v0, p1, Lcom/vega/ui/widget/VerticalViewPager$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/vega/ui/widget/VerticalViewPager$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v2, p0, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v2, :cond_1

    iget-object v1, p1, Lcom/vega/ui/widget/VerticalViewPager$SavedState;->b:Landroid/os/Parcelable;

    iget-object v0, p1, Lcom/vega/ui/widget/VerticalViewPager$SavedState;->c:Ljava/lang/ClassLoader;

    invoke-virtual {v2, v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    iget v2, p1, Lcom/vega/ui/widget/VerticalViewPager$SavedState;->a:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0, v1}, Lcom/vega/ui/widget/VerticalViewPager;->w(IZZI)V

    :goto_0
    return-void

    :cond_1
    iget v0, p1, Lcom/vega/ui/widget/VerticalViewPager$SavedState;->a:I

    iput v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->h:I

    iget-object v0, p1, Lcom/vega/ui/widget/VerticalViewPager$SavedState;->b:Landroid/os/Parcelable;

    iput-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->i:Landroid/os/Parcelable;

    iget-object v0, p1, Lcom/vega/ui/widget/VerticalViewPager$SavedState;->c:Ljava/lang/ClassLoader;

    iput-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->j:Ljava/lang/ClassLoader;

    goto :goto_0
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v2, Lcom/vega/ui/widget/VerticalViewPager$SavedState;

    invoke-direct {v2, v0}, Lcom/vega/ui/widget/VerticalViewPager$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->g:I

    iput v0, v2, Lcom/vega/ui/widget/VerticalViewPager$SavedState;->a:I

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->saveState()Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/ui/widget/VerticalViewPager$SavedState;->b:Landroid/os/Parcelable;

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "VerticalViewPager"

    const-string v0, "onSaveInstanceState for track crash"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v2
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    if-eq p2, p4, :cond_0

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->n:I

    invoke-virtual {p0, p2, p4, v0, v0}, Lcom/vega/ui/widget/VerticalViewPager;->s(IIII)V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-boolean v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->i0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->I:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->I:Landroid/view/VelocityTracker;

    :cond_3
    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->I:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v2, v0, 0xff

    if-eqz v2, :cond_f

    if-eq v2, v3, :cond_c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x5

    if-eq v2, v0, :cond_5

    const/4 v0, 0x6

    if-eq v2, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {p0, p1}, Lcom/vega/ui/widget/VerticalViewPager;->n(Landroid/view/MotionEvent;)V

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->H:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->E:F

    goto/16 :goto_3

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->E:F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->H:I

    goto/16 :goto_3

    :cond_6
    iget-boolean v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->y:Z

    if-eqz v0, :cond_12

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->g:I

    invoke-virtual {p0, v0, v3, v1, v1}, Lcom/vega/ui/widget/VerticalViewPager;->u(IZIZ)V

    invoke-virtual {p0}, Lcom/vega/ui/widget/VerticalViewPager;->t()Z

    move-result v1

    goto/16 :goto_1

    :cond_7
    iget-boolean v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->y:Z

    if-nez v0, :cond_a

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->H:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/ui/widget/VerticalViewPager;->t()Z

    move-result v1

    goto/16 :goto_1

    :cond_8
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->E:F

    sub-float v0, v6, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->D:F

    sub-float v0, v4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->C:I

    int-to-float v0, v0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_a

    cmpl-float v0, v5, v2

    if-lez v0, :cond_a

    iput-boolean v3, p0, Lcom/vega/ui/widget/VerticalViewPager;->y:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_9
    iget v2, p0, Lcom/vega/ui/widget/VerticalViewPager;->G:F

    sub-float/2addr v6, v2

    const/4 v0, 0x0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_b

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->C:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    :goto_0
    iput v2, p0, Lcom/vega/ui/widget/VerticalViewPager;->E:F

    iput v4, p0, Lcom/vega/ui/widget/VerticalViewPager;->D:F

    invoke-virtual {p0, v3}, Lcom/vega/ui/widget/VerticalViewPager;->setScrollState(I)V

    invoke-direct {p0, v3}, Lcom/vega/ui/widget/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_a
    iget-boolean v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->y:Z

    if-eqz v0, :cond_12

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->H:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/VerticalViewPager;->p(F)Z

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_b
    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->C:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    goto :goto_0

    :cond_c
    iget-boolean v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->y:Z

    if-eqz v0, :cond_12

    iget-object v2, p0, Lcom/vega/ui/widget/VerticalViewPager;->I:Landroid/view/VelocityTracker;

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->K:I

    int-to-float v1, v0

    const/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->H:I

    invoke-static {v2, v0}, Landroidx/core/view/VelocityTrackerCompat;->getYVelocity(Landroid/view/VelocityTracker;I)F

    move-result v0

    float-to-int v5, v0

    iput-boolean v3, p0, Lcom/vega/ui/widget/VerticalViewPager;->w:Z

    invoke-direct {p0}, Lcom/vega/ui/widget/VerticalViewPager;->getClientHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/ui/widget/VerticalViewPager;->k()Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    move-result-object v6

    if-eqz v6, :cond_e

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->n:I

    int-to-float v1, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    iget v4, v6, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    int-to-float v2, v2

    div-float/2addr v2, v0

    iget v0, v6, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->e:F

    sub-float/2addr v2, v0

    iget v0, v6, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->d:F

    add-float/2addr v0, v1

    div-float/2addr v2, v0

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->H:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->G:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p0, v4, v2, v5, v0}, Lcom/vega/ui/widget/VerticalViewPager;->h(IFII)I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->V:Lcom/vega/ui/widget/VerticalViewPager$OnPagePredictionListener;

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, Lcom/vega/ui/widget/VerticalViewPager$OnPagePredictionListener;->a(I)V

    :cond_d
    invoke-virtual {p0, v1, v3, v3, v5}, Lcom/vega/ui/widget/VerticalViewPager;->w(IZZI)V

    :cond_e
    invoke-virtual {p0}, Lcom/vega/ui/widget/VerticalViewPager;->t()Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_12

    invoke-static {p0}, Landroidx/core/view/ViewCompat$Api16Impl;->k(Landroid/view/View;)V

    goto :goto_3

    :cond_f
    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->k:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iput-boolean v1, p0, Lcom/vega/ui/widget/VerticalViewPager;->w:Z

    invoke-virtual {p0}, Lcom/vega/ui/widget/VerticalViewPager;->q()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->D:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->F:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->E:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->G:F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->H:I

    goto :goto_3

    :cond_10
    :goto_2
    return v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->b:I

    if-eq v1, v0, :cond_11

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_11
    invoke-static {v2}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_12
    :goto_3
    return v3
.end method

.method public final p(F)Z
    .locals 10

    iget v1, p0, Lcom/vega/ui/widget/VerticalViewPager;->E:F

    sub-float/2addr v1, p1

    iput p1, p0, Lcom/vega/ui/widget/VerticalViewPager;->E:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v6, v0

    add-float/2addr v6, v1

    invoke-direct {p0}, Lcom/vega/ui/widget/VerticalViewPager;->getClientHeight()I

    move-result v0

    int-to-float v5, v0

    iget v8, p0, Lcom/vega/ui/widget/VerticalViewPager;->r:F

    mul-float/2addr v8, v5

    iget v7, p0, Lcom/vega/ui/widget/VerticalViewPager;->s:F

    mul-float/2addr v7, v5

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x0

    if-gtz v1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    iget-object v2, p0, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v9, 0x1

    sub-int/2addr v1, v9

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    iget v1, v3, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    if-eqz v1, :cond_6

    iget v8, v3, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->e:F

    mul-float/2addr v8, v5

    const/4 v3, 0x0

    :goto_0
    iget v2, v4, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    iget-object v1, p0, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v1

    sub-int/2addr v1, v9

    if-eq v2, v1, :cond_1

    iget v7, v4, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->e:F

    mul-float/2addr v7, v5

    const/4 v9, 0x0

    :cond_1
    cmpg-float v1, v6, v8

    if-gez v1, :cond_4

    if-eqz v3, :cond_2

    sub-float v0, v8, v6

    iget-object v1, p0, Lcom/vega/ui/widget/VerticalViewPager;->N:Landroidx/core/widget/EdgeEffectCompat;

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v0, v5

    invoke-virtual {v1, v0}, Landroidx/core/widget/EdgeEffectCompat;->onPull(F)Z

    move-result v0

    :cond_2
    move v6, v8

    :cond_3
    :goto_1
    iget v3, p0, Lcom/vega/ui/widget/VerticalViewPager;->D:F

    float-to-int v2, v6

    int-to-float v1, v2

    sub-float/2addr v6, v1

    add-float/2addr v3, v6

    iput v3, p0, Lcom/vega/ui/widget/VerticalViewPager;->D:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {p0, v2}, Lcom/vega/ui/widget/VerticalViewPager;->o(I)Z

    return v0

    :cond_4
    cmpl-float v1, v6, v7

    if-lez v1, :cond_3

    if-eqz v9, :cond_5

    sub-float/2addr v6, v7

    iget-object v1, p0, Lcom/vega/ui/widget/VerticalViewPager;->O:Landroidx/core/widget/EdgeEffectCompat;

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v0, v5

    invoke-virtual {v1, v0}, Landroidx/core/widget/EdgeEffectCompat;->onPull(F)Z

    move-result v0

    :cond_5
    move v6, v7

    goto :goto_1

    :cond_6
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final q()V
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->g:I

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/VerticalViewPager;->r(I)V

    return-void
.end method

.method public final r(I)V
    .locals 18

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->g:I

    move/from16 v1, p1

    if-eq v0, v1, :cond_1

    if-ge v0, v1, :cond_0

    const/16 v5, 0x82

    :goto_0
    invoke-virtual {v4, v0}, Lcom/vega/ui/widget/VerticalViewPager;->l(I)Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    move-result-object v3

    iput v1, v4, Lcom/vega/ui/widget/VerticalViewPager;->g:I

    :goto_1
    iget-object v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/ui/widget/VerticalViewPager;->z()V

    return-void

    :cond_0
    const/16 v5, 0x21

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    iget-boolean v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->w:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/ui/widget/VerticalViewPager;->z()V

    return-void

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v4}, Landroidx/viewpager/widget/PagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    iget v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->x:I

    const/4 v12, 0x1

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, v4, Lcom/vega/ui/widget/VerticalViewPager;->g:I

    sub-int/2addr v1, v2

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget-object v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v6

    add-int/lit8 v1, v6, -0x1

    iget v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->g:I

    add-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v17

    iget v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->b:I

    if-ne v6, v0, :cond_36

    const/4 v2, 0x0

    :goto_2
    iget-object v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_21

    iget-object v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    iget v1, v7, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    iget v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->g:I

    if-lt v1, v0, :cond_20

    if-ne v1, v0, :cond_21

    :goto_3
    add-int/lit8 v11, v2, -0x1

    if-ltz v11, :cond_1f

    iget-object v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    :goto_4
    invoke-direct {v4}, Lcom/vega/ui/widget/VerticalViewPager;->getClientHeight()I

    move-result v10

    const/high16 v16, 0x40000000    # 2.0f

    if-gtz v10, :cond_1e

    const/16 v16, 0x0

    :goto_5
    iget v13, v4, Lcom/vega/ui/widget/VerticalViewPager;->g:I

    sub-int/2addr v13, v12

    const/4 v15, 0x0

    :goto_6
    const-string v12, "mAllowInitItem: "

    const-string v1, "VerticalViewPager"

    if-ltz v13, :cond_5

    cmpl-float v0, v15, v16

    if-ltz v0, :cond_15

    if-ge v13, v9, :cond_15

    if-nez v8, :cond_1b

    :cond_5
    :goto_7
    iget v13, v7, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->d:F

    add-int/lit8 v9, v2, 0x1

    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, v13, v0

    if-gez v0, :cond_6

    iget-object v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v9, v0, :cond_14

    iget-object v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    :goto_8
    if-gtz v10, :cond_13

    const/4 v8, 0x0

    :goto_9
    iget v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->g:I

    add-int/lit8 v14, v0, 0x1

    move v10, v9

    :goto_a
    if-ge v14, v6, :cond_6

    cmpl-float v0, v13, v8

    if-ltz v0, :cond_a

    move/from16 v0, v17

    if-le v14, v0, :cond_a

    if-nez v11, :cond_10

    :cond_6
    :goto_b
    iget-object v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v13

    invoke-direct {v4}, Lcom/vega/ui/widget/VerticalViewPager;->getClientHeight()I

    move-result v1

    if-lez v1, :cond_9

    iget v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->n:I

    int-to-float v10, v0

    int-to-float v0, v1

    div-float/2addr v10, v0

    :goto_c
    if-eqz v3, :cond_25

    iget v8, v3, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    iget v0, v7, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    if-ge v8, v0, :cond_22

    iget v1, v3, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->e:F

    iget v0, v3, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->d:F

    add-float/2addr v1, v0

    add-float/2addr v1, v10

    add-int/lit8 v6, v8, 0x1

    const/4 v3, 0x0

    :goto_d
    iget v0, v7, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    if-gt v6, v0, :cond_25

    iget-object v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_25

    iget-object v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    :goto_e
    iget v0, v8, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    if-le v6, v0, :cond_7

    iget-object v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v3, v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    iget-object v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    goto :goto_e

    :cond_7
    :goto_f
    iget v0, v8, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    if-ge v6, v0, :cond_8

    iget-object v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v6}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result v0

    add-float/2addr v0, v10

    add-float/2addr v1, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_8
    iput v1, v8, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->e:F

    iget v0, v8, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->d:F

    add-float/2addr v0, v10

    add-float/2addr v1, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_9
    const/4 v10, 0x0

    goto :goto_c

    :cond_a
    if-eqz v11, :cond_b

    iget v0, v11, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    if-ne v14, v0, :cond_b

    iget v0, v11, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->d:F

    add-float/2addr v13, v0

    add-int/lit8 v10, v10, 0x1

    iget-object v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v10, v0, :cond_12

    iget-object v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    goto/16 :goto_11

    :cond_b
    iget-boolean v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->T:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->S:Z

    if-eqz v0, :cond_d

    invoke-virtual {v4, v14, v10}, Lcom/vega/ui/widget/VerticalViewPager;->a(II)Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    move-result-object v0

    add-int/lit8 v10, v10, 0x1

    iget v0, v0, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->d:F

    add-float/2addr v13, v0

    iget-object v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v10, v0, :cond_c

    iget-object v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    :goto_10
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->S:Z

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " Init Right Fragment"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_c
    const/4 v11, 0x0

    goto :goto_10

    :cond_d
    const-string v0, "Populate Right Break"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_e
    invoke-virtual {v4, v14, v10}, Lcom/vega/ui/widget/VerticalViewPager;->a(II)Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    move-result-object v0

    add-int/lit8 v10, v10, 0x1

    iget v0, v0, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->d:F

    add-float/2addr v13, v0

    iget-object v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v10, v0, :cond_f

    iget-object v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    goto :goto_11

    :cond_f
    const/4 v11, 0x0

    goto :goto_11

    :cond_10
    iget v0, v11, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    if-ne v14, v0, :cond_11

    iget-boolean v0, v11, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->c:Z

    if-nez v0, :cond_11

    iget-object v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v15, v4, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v0, v11, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {v15, v4, v14, v0}, Landroidx/viewpager/widget/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v10, v0, :cond_12

    iget-object v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    :cond_11
    :goto_11
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_a

    :cond_12
    const/4 v11, 0x0

    goto :goto_11

    :cond_13
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    int-to-float v8, v0

    int-to-float v0, v10

    div-float/2addr v8, v0

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr v8, v0

    goto/16 :goto_9

    :cond_14
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_15
    if-eqz v8, :cond_16

    iget v0, v8, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    if-ne v13, v0, :cond_16

    iget v0, v8, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->d:F

    add-float/2addr v15, v0

    add-int/lit8 v11, v11, -0x1

    if-ltz v11, :cond_1a

    iget-object v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    goto :goto_13

    :cond_16
    iget-boolean v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->T:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->S:Z

    if-eqz v0, :cond_18

    add-int/lit8 v0, v11, 0x1

    invoke-virtual {v4, v13, v0}, Lcom/vega/ui/widget/VerticalViewPager;->a(II)Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->d:F

    add-float/2addr v15, v0

    add-int/lit8 v2, v2, 0x1

    if-ltz v11, :cond_17

    iget-object v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    :goto_12
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->S:Z

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " Init Left Fragment"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_17
    const/4 v8, 0x0

    goto :goto_12

    :cond_18
    const-string v0, "Populate Left Break"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_19
    add-int/lit8 v0, v11, 0x1

    invoke-virtual {v4, v13, v0}, Lcom/vega/ui/widget/VerticalViewPager;->a(II)Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->d:F

    add-float/2addr v15, v0

    add-int/lit8 v2, v2, 0x1

    if-ltz v11, :cond_1a

    iget-object v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    goto :goto_13

    :cond_1a
    const/4 v8, 0x0

    goto :goto_13

    :cond_1b
    iget v0, v8, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    if-ne v13, v0, :cond_1c

    iget-boolean v0, v8, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->c:Z

    if-nez v0, :cond_1c

    iget-object v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v1, v4, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v0, v8, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {v1, v4, v13, v0}, Landroidx/viewpager/widget/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    add-int/lit8 v11, v11, -0x1

    add-int/lit8 v2, v2, -0x1

    if-ltz v11, :cond_1d

    iget-object v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    :cond_1c
    :goto_13
    add-int/lit8 v13, v13, -0x1

    goto/16 :goto_6

    :cond_1d
    const/4 v8, 0x0

    goto :goto_13

    :cond_1e
    iget v0, v7, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->d:F

    sub-float v16, v16, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v10

    div-float/2addr v1, v0

    add-float v16, v16, v1

    goto/16 :goto_5

    :cond_1f
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_21
    const/4 v7, 0x0

    if-lez v6, :cond_2d

    iget v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->g:I

    invoke-virtual {v4, v0, v2}, Lcom/vega/ui/widget/VerticalViewPager;->a(II)Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    move-result-object v7

    if-eqz v7, :cond_2d

    goto/16 :goto_3

    :cond_22
    if-le v8, v0, :cond_25

    iget-object v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    iget v3, v3, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->e:F

    :goto_14
    add-int/lit8 v8, v8, -0x1

    iget v0, v7, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    if-lt v8, v0, :cond_25

    if-ltz v6, :cond_25

    iget-object v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    :goto_15
    iget v0, v1, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    if-ge v8, v0, :cond_23

    if-lez v6, :cond_23

    add-int/lit8 v6, v6, -0x1

    iget-object v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    goto :goto_15

    :cond_23
    :goto_16
    iget v0, v1, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    if-le v8, v0, :cond_24

    iget-object v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v8}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result v0

    add-float/2addr v0, v10

    sub-float/2addr v3, v0

    add-int/lit8 v8, v8, -0x1

    goto :goto_16

    :cond_24
    iget v0, v1, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->d:F

    add-float/2addr v0, v10

    sub-float/2addr v3, v0

    iput v3, v1, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->e:F

    goto :goto_14

    :cond_25
    iget-object v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    iget v11, v7, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->e:F

    iget v1, v7, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    add-int/lit8 v12, v1, -0x1

    if-nez v1, :cond_29

    move v0, v11

    :goto_17
    iput v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->r:F

    add-int/lit8 v6, v13, -0x1

    const/high16 v13, 0x3f800000    # 1.0f

    if-ne v1, v6, :cond_28

    iget v0, v7, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->d:F

    add-float/2addr v0, v11

    sub-float/2addr v0, v13

    :goto_18
    iput v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->s:F

    add-int/lit8 v3, v2, -0x1

    :goto_19
    if-ltz v3, :cond_2a

    iget-object v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    :goto_1a
    iget v1, v2, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    if-le v12, v1, :cond_26

    iget-object v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    add-int/lit8 v1, v12, -0x1

    invoke-virtual {v0, v12}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result v0

    add-float/2addr v0, v10

    sub-float/2addr v11, v0

    move v12, v1

    goto :goto_1a

    :cond_26
    iget v0, v2, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->d:F

    add-float/2addr v0, v10

    sub-float/2addr v11, v0

    iput v11, v2, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->e:F

    if-nez v1, :cond_27

    iput v11, v4, Lcom/vega/ui/widget/VerticalViewPager;->r:F

    :cond_27
    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v12, v12, -0x1

    goto :goto_19

    :cond_28
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_18

    :cond_29
    const v0, -0x800001

    goto :goto_17

    :cond_2a
    iget v3, v7, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->e:F

    iget v0, v7, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->d:F

    add-float/2addr v3, v0

    add-float/2addr v3, v10

    iget v0, v7, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    add-int/lit8 v11, v0, 0x1

    :goto_1b
    if-ge v9, v8, :cond_2d

    iget-object v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    :goto_1c
    iget v0, v2, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    if-ge v11, v0, :cond_2b

    iget-object v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    add-int/lit8 v1, v11, 0x1

    invoke-virtual {v0, v11}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result v0

    add-float/2addr v0, v10

    add-float/2addr v3, v0

    move v11, v1

    goto :goto_1c

    :cond_2b
    if-ne v0, v6, :cond_2c

    iget v0, v2, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->d:F

    add-float/2addr v0, v3

    sub-float/2addr v0, v13

    iput v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->s:F

    :cond_2c
    iput v3, v2, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->e:F

    iget v0, v2, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->d:F

    add-float/2addr v0, v10

    add-float/2addr v3, v0

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_1b

    :cond_2d
    iget-object v2, v4, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    iget v1, v4, Lcom/vega/ui/widget/VerticalViewPager;->g:I

    if-eqz v7, :cond_2f

    iget-object v0, v7, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->a:Ljava/lang/Object;

    :goto_1d
    invoke-virtual {v2, v4, v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v4}, Landroidx/viewpager/widget/PagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v6, 0x0

    :goto_1e
    if-ge v6, v7, :cond_30

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;

    iput v6, v2, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;->f:I

    iget-boolean v0, v2, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;->a:Z

    if-nez v0, :cond_2e

    iget v1, v2, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;->c:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_2e

    invoke-virtual {v4, v3}, Lcom/vega/ui/widget/VerticalViewPager;->j(Landroid/view/View;)Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget v0, v1, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->d:F

    iput v0, v2, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;->c:F

    iget v0, v1, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    iput v0, v2, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;->e:I

    :cond_2e
    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :cond_2f
    const/4 v0, 0x0

    goto :goto_1d

    :cond_30
    invoke-virtual {v4}, Lcom/vega/ui/widget/VerticalViewPager;->z()V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v4}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_31

    :goto_1f
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, v4, :cond_35

    if-eqz v1, :cond_31

    instance-of v0, v1, Landroid/view/View;

    if-nez v0, :cond_34

    :cond_31
    :goto_20
    const/4 v3, 0x0

    :goto_21
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v3, v0, :cond_32

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/ui/widget/VerticalViewPager;->j(Landroid/view/View;)Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    move-result-object v0

    if-eqz v0, :cond_33

    iget v1, v0, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    iget v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->g:I

    if-ne v1, v0, :cond_33

    invoke-virtual {v2, v5}, Landroid/view/View;->requestFocus(I)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_32
    return-void

    :cond_33
    add-int/lit8 v3, v3, 0x1

    goto :goto_21

    :cond_34
    move-object v0, v1

    check-cast v0, Landroid/view/View;

    goto :goto_1f

    :cond_35
    invoke-virtual {v4, v0}, Lcom/vega/ui/widget/VerticalViewPager;->j(Landroid/view/View;)Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    move-result-object v0

    if-eqz v0, :cond_31

    iget v1, v0, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    iget v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->g:I

    if-eq v1, v0, :cond_32

    goto :goto_20

    :cond_36
    :try_start_0
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_22
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    :goto_22
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "The application\'s PagerAdapter changed the adapter\'s contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", found: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Pager id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Pager class: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " Problematic adapter: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->u:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/vega/ui/widget/VerticalViewPager;->INVOKEVIRTUAL_com_vega_ui_widget_VerticalViewPager_com_vega_launcher_lancet_RemoveViewLancet_removeViewInLayout(Lcom/vega/ui/widget/VerticalViewPager;Landroid/view/View;)V

    :goto_0
    return-void

    :cond_0
    invoke-static {p0, p1}, Lcom/vega/ui/widget/VerticalViewPager;->INVOKESPECIAL_com_vega_ui_widget_VerticalViewPager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_0
.end method

.method public final s(IIII)V
    .locals 3

    if-lez p2, :cond_2

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->k:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/vega/ui/widget/VerticalViewPager;->k:Landroid/widget/Scroller;

    invoke-virtual {p0}, Lcom/vega/ui/widget/VerticalViewPager;->getCurrentItem()I

    move-result v1

    invoke-direct {p0}, Lcom/vega/ui/widget/VerticalViewPager;->getClientHeight()I

    move-result v0

    mul-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/widget/Scroller;->setFinalY(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p1, v0

    add-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p2, v0

    add-int/2addr p2, p4

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, p2

    div-float/2addr v1, v0

    int-to-float v0, p1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->g:I

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/VerticalViewPager;->l(I)Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->e:F

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->s:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float v0, p1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/VerticalViewPager;->f(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V
    .locals 7

    iget-object v1, p0, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    :try_start_0
    sget-object v0, Lcom/vega/ui/widget/VerticalViewPager;->n0:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/PagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    iget-object v2, p0, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    iget v1, v0, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    iget-object v0, v0, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {v2, p0, v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/PagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;

    iget-boolean v0, v0, Lcom/vega/ui/widget/VerticalViewPager$LayoutParams;->a:Z

    if-nez v0, :cond_2

    invoke-static {p0, v1}, Lcom/vega/ui/widget/VerticalViewPager;->INVOKEVIRTUAL_com_vega_ui_widget_VerticalViewPager_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Lcom/vega/ui/widget/VerticalViewPager;I)V

    add-int/lit8 v1, v1, -0x1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    iput v4, p0, Lcom/vega/ui/widget/VerticalViewPager;->g:I

    invoke-virtual {p0, v4, v4}, Landroid/view/View;->scrollTo(II)V

    :cond_4
    iget-object v3, p0, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    iput-object p1, p0, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    iput v4, p0, Lcom/vega/ui/widget/VerticalViewPager;->b:I

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->m:Lcom/vega/ui/widget/VerticalViewPager$PagerObserver;

    if-nez v0, :cond_5

    new-instance v0, Lcom/vega/ui/widget/VerticalViewPager$PagerObserver;

    invoke-direct {v0, p0}, Lcom/vega/ui/widget/VerticalViewPager$PagerObserver;-><init>(Lcom/vega/ui/widget/VerticalViewPager;)V

    iput-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->m:Lcom/vega/ui/widget/VerticalViewPager$PagerObserver;

    :cond_5
    iget-object v2, p0, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v1, p0, Lcom/vega/ui/widget/VerticalViewPager;->m:Lcom/vega/ui/widget/VerticalViewPager$PagerObserver;

    :try_start_1
    sget-object v0, Lcom/vega/ui/widget/VerticalViewPager;->n0:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    :goto_2
    iput-boolean v4, p0, Lcom/vega/ui/widget/VerticalViewPager;->w:Z

    iget-boolean v1, p0, Lcom/vega/ui/widget/VerticalViewPager;->P:Z

    iput-boolean v6, p0, Lcom/vega/ui/widget/VerticalViewPager;->P:Z

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->b:I

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->h:I

    if-ltz v0, :cond_9

    iget-object v2, p0, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v1, p0, Lcom/vega/ui/widget/VerticalViewPager;->i:Landroid/os/Parcelable;

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->j:Ljava/lang/ClassLoader;

    invoke-virtual {v2, v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->h:I

    invoke-virtual {p0, v0, v4, v6, v4}, Lcom/vega/ui/widget/VerticalViewPager;->w(IZZI)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->h:I

    iput-object v5, p0, Lcom/vega/ui/widget/VerticalViewPager;->i:Landroid/os/Parcelable;

    iput-object v5, p0, Lcom/vega/ui/widget/VerticalViewPager;->j:Ljava/lang/ClassLoader;

    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->W:Lcom/vega/ui/widget/VerticalViewPager$OnAdapterChangeListener;

    if-eqz v0, :cond_8

    if-eq v3, p1, :cond_8

    invoke-interface {v0}, Lcom/vega/ui/widget/VerticalViewPager$OnAdapterChangeListener;->a()V

    :cond_8
    return-void

    :cond_9
    if-nez v1, :cond_a

    invoke-virtual {p0}, Lcom/vega/ui/widget/VerticalViewPager;->q()V

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_3
.end method

.method public setCanTouch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/widget/VerticalViewPager;->a:Z

    return-void
.end method

.method public setChildrenDrawingOrderEnabledCompat(Z)V
    .locals 7

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->b0:Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    const-string v5, "VerticalViewPager"

    const/4 v4, 0x1

    if-nez v0, :cond_0

    :try_start_0
    const-class v3, Landroid/view/ViewGroup;

    const-string v2, "setChildrenDrawingOrderEnabled"

    new-array v1, v4, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v6

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->b0:Ljava/lang/reflect/Method;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Can\'t find setChildrenDrawingOrderEnabled"

    invoke-static {v5, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/vega/ui/widget/VerticalViewPager;->b0:Ljava/lang/reflect/Method;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-virtual {v2, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error changing children drawing order"

    invoke-static {v5, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/vega/ui/widget/VerticalViewPager;->w:Z

    iget-boolean v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->P:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0, v1, v1}, Lcom/vega/ui/widget/VerticalViewPager;->w(IZZI)V

    return-void
.end method

.method public setCurrentItemWithDefaultVelocity(I)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->w:Z

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v0, v0}, Lcom/vega/ui/widget/VerticalViewPager;->w(IZZI)V

    return-void
.end method

.method public setDefaultItem(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/widget/VerticalViewPager;->g:I

    return-void
.end method

.method public setDisableScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/widget/VerticalViewPager;->i0:Z

    return-void
.end method

.method public setOffscreenPageLimit(I)V
    .locals 2

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->T:Z

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Requested offscreen page limit "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " too small; defaulting to 1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VerticalViewPager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    :cond_0
    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->x:I

    if-eq p1, v0, :cond_1

    iput p1, p0, Lcom/vega/ui/widget/VerticalViewPager;->x:I

    invoke-virtual {p0}, Lcom/vega/ui/widget/VerticalViewPager;->q()V

    :cond_1
    return-void
.end method

.method public setOnAdapterChangeListener(Lcom/vega/ui/widget/VerticalViewPager$OnAdapterChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/VerticalViewPager;->W:Lcom/vega/ui/widget/VerticalViewPager$OnAdapterChangeListener;

    return-void
.end method

.method public setOnPagePredictionListener(Lcom/vega/ui/widget/VerticalViewPager$OnPagePredictionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/VerticalViewPager;->V:Lcom/vega/ui/widget/VerticalViewPager$OnPagePredictionListener;

    return-void
.end method

.method public setPageMargin(I)V
    .locals 2

    iget v1, p0, Lcom/vega/ui/widget/VerticalViewPager;->n:I

    iput p1, p0, Lcom/vega/ui/widget/VerticalViewPager;->n:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, v0, v0, p1, v1}, Lcom/vega/ui/widget/VerticalViewPager;->s(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPageMarginDrawable(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/VerticalViewPager;->setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/widget/VerticalViewPager;->o:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public setScrollState(I)V
    .locals 6

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->h0:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/vega/ui/widget/VerticalViewPager;->h0:I

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->a0:Landroidx/viewpager/widget/ViewPager$PageTransformer;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    const/4 v5, 0x1

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    if-eqz v5, :cond_1

    const/4 v2, 0x2

    :goto_2
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Landroidx/core/view/ViewCompat;->setLayerType(Landroid/view/View;ILandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->U:Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->U:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    goto :goto_3

    :cond_4
    return-void
.end method

.method public setScroller(Landroid/widget/Scroller;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/VerticalViewPager;->k:Landroid/widget/Scroller;

    return-void
.end method

.method public final t()Z
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->H:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->y:Z

    iput-boolean v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->z:Z

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->I:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->I:Landroid/view/VelocityTracker;

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->N:Landroidx/core/widget/EdgeEffectCompat;

    invoke-virtual {v0}, Landroidx/core/widget/EdgeEffectCompat;->onRelease()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->O:Landroidx/core/widget/EdgeEffectCompat;

    invoke-virtual {v0}, Landroidx/core/widget/EdgeEffectCompat;->onRelease()Z

    move-result v0

    or-int/2addr v1, v0

    return v1
.end method

.method public final u(IZIZ)V
    .locals 5

    invoke-virtual {p0, p1}, Lcom/vega/ui/widget/VerticalViewPager;->l(I)Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/vega/ui/widget/VerticalViewPager;->getClientHeight()I

    move-result v0

    int-to-float v4, v0

    iget v2, p0, Lcom/vega/ui/widget/VerticalViewPager;->r:F

    iget v1, v1, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->e:F

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->s:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v4, v0

    float-to-int v2, v4

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, v2, p3}, Lcom/vega/ui/widget/VerticalViewPager;->y(II)V

    if-eqz p4, :cond_3

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->U:Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->U:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->U:Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->U:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v3}, Lcom/vega/ui/widget/VerticalViewPager;->f(Z)V

    invoke-virtual {p0, v3, v2}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {p0, v2}, Lcom/vega/ui/widget/VerticalViewPager;->o(I)Z

    :cond_3
    return-void
.end method

.method public final v(IZ)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->w:Z

    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/vega/ui/widget/VerticalViewPager;->w(IZZI)V

    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->o:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final w(IZZI)V
    .locals 5

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    invoke-direct {p0, v2}, Lcom/vega/ui/widget/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    return-void

    :cond_1
    if-nez p3, :cond_2

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->g:I

    if-ne v0, p1, :cond_2

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v2}, Lcom/vega/ui/widget/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    return-void

    :cond_2
    const/4 v3, 0x1

    if-gez p1, :cond_5

    const/4 p1, 0x0

    :cond_3
    :goto_0
    iget v4, p0, Lcom/vega/ui/widget/VerticalViewPager;->x:I

    iget v1, p0, Lcom/vega/ui/widget/VerticalViewPager;->g:I

    add-int v0, v1, v4

    if-gt p1, v0, :cond_4

    sub-int/2addr v1, v4

    if-ge p1, v1, :cond_6

    :cond_4
    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    iput-boolean v3, v0, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->c:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-lt p1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result p1

    sub-int/2addr p1, v3

    goto :goto_0

    :cond_6
    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->g:I

    if-eq v0, p1, :cond_7

    const/4 v2, 0x1

    :cond_7
    iget-boolean v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->P:Z

    if-eqz v0, :cond_8

    iput p1, p0, Lcom/vega/ui/widget/VerticalViewPager;->g:I

    if-eqz v2, :cond_9

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->U:Ljava/util/List;

    if-eqz v0, :cond_9

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->U:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    goto :goto_2

    :cond_8
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/vega/ui/widget/VerticalViewPager;->r(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, p1, p2, p4, v2}, Lcom/vega/ui/widget/VerticalViewPager;->u(IZIZ)V

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :goto_3
    return-void

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "feed_populate_error"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    throw v1
.end method

.method public final x(Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/ui/widget/VerticalViewPager;->a0:Landroidx/viewpager/widget/ViewPager$PageTransformer;

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    :goto_0
    iput-object p1, p0, Lcom/vega/ui/widget/VerticalViewPager;->a0:Landroidx/viewpager/widget/ViewPager$PageTransformer;

    invoke-virtual {p0, v1}, Lcom/vega/ui/widget/VerticalViewPager;->setChildrenDrawingOrderEnabledCompat(Z)V

    iput v1, p0, Lcom/vega/ui/widget/VerticalViewPager;->c0:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/widget/VerticalViewPager;->q()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final y(II)V
    .locals 13

    move v11, p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0, v2}, Lcom/vega/ui/widget/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->k:Landroid/widget/Scroller;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->l:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->k:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v9

    :goto_0
    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->k:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-direct {p0, v2}, Lcom/vega/ui/widget/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v8

    neg-int v10, v8

    sub-int/2addr v11, v9

    if-nez v10, :cond_3

    if-nez v11, :cond_3

    invoke-virtual {p0, v2}, Lcom/vega/ui/widget/VerticalViewPager;->f(Z)V

    invoke-virtual {p0}, Lcom/vega/ui/widget/VerticalViewPager;->q()V

    invoke-virtual {p0, v2}, Lcom/vega/ui/widget/VerticalViewPager;->setScrollState(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->k:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getStartY()I

    move-result v9

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v9

    goto :goto_1

    :cond_3
    invoke-direct {p0, v1}, Lcom/vega/ui/widget/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/VerticalViewPager;->setScrollState(I)V

    invoke-direct {p0}, Lcom/vega/ui/widget/VerticalViewPager;->getClientHeight()I

    move-result v1

    div-int/lit8 v5, v1, 0x2

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v0, v4

    int-to-float v3, v1

    div-float/2addr v0, v3

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    int-to-float v5, v5

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v1, v0

    float-to-double v0, v1

    const-wide v6, 0x3fde28c7460698c7L    # 0.4712389167638204

    mul-double/2addr v0, v6

    double-to-float v6, v0

    float-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v6, v0

    mul-float/2addr v6, v5

    add-float/2addr v5, v6

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lez v0, :cond_4

    int-to-float v0, v0

    div-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x4

    :goto_2
    const/16 v0, 0x258

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    iput-boolean v2, p0, Lcom/vega/ui/widget/VerticalViewPager;->l:Z

    iget-object v7, p0, Lcom/vega/ui/widget/VerticalViewPager;->k:Landroid/widget/Scroller;

    invoke-virtual/range {v7 .. v12}, Landroid/widget/Scroller;->startScroll(IIIII)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat$Api16Impl;->k(Landroid/view/View;)V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/vega/ui/widget/VerticalViewPager;->f:Landroidx/viewpager/widget/PagerAdapter;

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->g:I

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result v0

    mul-float/2addr v3, v0

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->n:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    div-float/2addr v1, v3

    add-float/2addr v1, v4

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    goto :goto_2
.end method

.method public final z()V
    .locals 4

    iget v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->c0:I

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->d0:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->d0:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager;->d0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/ui/widget/VerticalViewPager;->d0:Ljava/util/ArrayList;

    sget-object v0, Lcom/vega/ui/widget/VerticalViewPager;->m0:Lcom/vega/ui/widget/VerticalViewPager$ViewPositionComparator;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    return-void
.end method
