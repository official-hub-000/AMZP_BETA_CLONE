.class public Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;
.super Landroid/widget/HorizontalScrollView;


# annotations
.annotation runtime Landroidx/viewpager/widget/ViewPager$DecorView;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;,
        Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;,
        Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$BaseOnTabSelectedListener;,
        Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;,
        Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabLayoutOnPageChangeListener;,
        Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$AdapterChangeListener;,
        Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$ViewPagerOnTabSelectedListener;,
        Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$PagerAdapterObserver;,
        Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$OnTabSelectedListener;,
        Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabIndicatorGravity;,
        Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabGravity;,
        Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$LabelVisibility;,
        Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Mode;
    }
.end annotation


# static fields
.field public static final O:Landroidx/core/util/Pools$SynchronizedPool;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$BaseOnTabSelectedListener;

.field public final E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$BaseOnTabSelectedListener;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$ViewPagerOnTabSelectedListener;

.field public G:Landroid/animation/ValueAnimator;

.field public H:Landroidx/viewpager/widget/ViewPager;

.field public I:Landroidx/viewpager/widget/PagerAdapter;

.field public J:Landroid/database/DataSetObserver;

.field public K:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabLayoutOnPageChangeListener;

.field public L:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$AdapterChangeListener;

.field public M:Z

.field public final N:Landroidx/core/util/Pools$SimplePool;

.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

.field public final c:Landroid/graphics/RectF;

.field public final d:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public j:Landroid/content/res/ColorStateList;

.field public k:Landroid/content/res/ColorStateList;

.field public l:Landroid/content/res/ColorStateList;

.field public m:Landroid/graphics/drawable/Drawable;

.field public final n:Landroid/graphics/PorterDuff$Mode;

.field public final o:F

.field public final p:F

.field public final q:I

.field public r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public w:I

.field public final x:I

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroidx/core/util/Pools$SynchronizedPool;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, Landroidx/core/util/Pools$SynchronizedPool;-><init>(I)V

    sput-object v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->O:Landroidx/core/util/Pools$SynchronizedPool;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040921

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 15

    const v11, 0x7f1303db

    move-object/from16 v13, p2

    move/from16 v12, p3

    move-object/from16 v0, p1

    invoke-static {v0, v13, v12, v11}, Lcom/google/android/material/theme/overlay/MaterialThemeOverlay;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, v13, v12}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->a:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->c:Landroid/graphics/RectF;

    const v0, 0x7fffffff

    iput v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->r:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->E:Ljava/util/ArrayList;

    new-instance v1, Landroidx/core/util/Pools$SimplePool;

    const/16 v0, 0xc

    invoke-direct {v1, v0}, Landroidx/core/util/Pools$SimplePool;-><init>(I)V

    iput-object v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->N:Landroidx/core/util/Pools$SimplePool;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    new-instance v8, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    invoke-direct {v8, p0, v7}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;-><init>(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;Landroid/content/Context;)V

    iput-object v8, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->d:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    const/4 v6, -0x1

    invoke-direct {v1, v0, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-super {p0, v8, v2, v1}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x1a

    new-array v3, v0, [I

    fill-array-data v3, :array_0

    const/4 v5, 0x1

    new-array v0, v5, [I

    const/16 v1, 0x17

    aput v1, v0, v2

    const/4 v9, 0x3

    new-array v1, v9, [I

    fill-array-data v1, :array_1

    invoke-virtual {v7, v13, v1, v12, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-virtual {v4, v5, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    const/16 v10, 0x12

    if-eqz v1, :cond_1

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v14

    const v1, 0x7f0405b2

    invoke-virtual {v14, v1, v4, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v4, Landroid/util/TypedValue;->type:I

    if-ne v1, v10, :cond_1

    iget v1, v4, Landroid/util/TypedValue;->data:I

    if-nez v1, :cond_1

    :cond_0
    sget-object v4, Lcom/vega/cloud/widget/tablayout/ThemeEnforcement;->b:[I

    const-string v1, "Theme.MaterialComponents"

    invoke-static {v7, v4, v1}, Lcom/vega/cloud/widget/tablayout/ThemeEnforcement;->a(Landroid/content/Context;[ILjava/lang/String;)V

    :cond_1
    sget-object v4, Lcom/vega/cloud/widget/tablayout/ThemeEnforcement;->a:[I

    const-string v1, "Theme.AppCompat"

    invoke-static {v7, v4, v1}, Lcom/vega/cloud/widget/tablayout/ThemeEnforcement;->a(Landroid/content/Context;[ILjava/lang/String;)V

    new-array v1, v9, [I

    fill-array-data v1, :array_2

    invoke-virtual {v7, v13, v1, v12, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v14

    if-nez v14, :cond_6

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :goto_0
    invoke-virtual {v7, v13, v3, v12, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    new-instance v3, Lcom/google/android/material/shape/MaterialShapeDrawable;

    invoke-direct {v3}, Lcom/google/android/material/shape/MaterialShapeDrawable;-><init>()V

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setFillColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v3, v7}, Lcom/google/android/material/shape/MaterialShapeDrawable;->initializeElevationOverlay(Landroid/content/Context;)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat$Api21Impl;->i(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setElevation(F)V

    invoke-static {p0, v3}, Landroidx/core/view/ViewCompat$Api16Impl;->q(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_2
    const/16 v0, 0xb

    invoke-virtual {v1, v0, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iget v0, v8, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->a:I

    if-eq v0, v3, :cond_3

    iput v3, v8, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->a:I

    invoke-static {v8}, Landroidx/core/view/ViewCompat$Api16Impl;->k(Landroid/view/View;)V

    :cond_3
    const/16 v0, 0x8

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iget-object v0, v8, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->b:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v0, v3, :cond_4

    iget-object v0, v8, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v8}, Landroidx/core/view/ViewCompat$Api16Impl;->k(Landroid/view/View;)V

    :cond_4
    const/4 v8, 0x5

    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v8, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-virtual {p0, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0xa

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->setSelectedTabIndicatorGravity(I)V

    const/16 v3, 0x9

    invoke-virtual {v1, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->setTabIndicatorFullWidth(Z)V

    const/16 v11, 0x10

    invoke-virtual {v1, v11, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v12

    iput v12, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->h:I

    iput v12, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->g:I

    iput v12, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->f:I

    iput v12, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->e:I

    const/16 v0, 0x13

    invoke-virtual {v1, v0, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->e:I

    const/16 v0, 0x14

    invoke-virtual {v1, v0, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->f:I

    invoke-virtual {v1, v10, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->g:I

    const/16 v0, 0x11

    invoke-virtual {v1, v0, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->h:I

    const v10, 0x7f1302bf

    const/16 v0, 0x17

    invoke-virtual {v1, v0, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    iput v10, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->i:I

    new-array v0, v11, [I

    fill-array-data v0, :array_3

    invoke-virtual {v7, v10, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v10

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-virtual {v7, v13, v3, v12, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v14

    aget v0, v0, v2

    invoke-virtual {v14, v0, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-ne v0, v6, :cond_7

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v0, 0x1

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-virtual {v10, v2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->o:F

    invoke-static {v7, v10, v9}, Lcom/vega/cloud/widget/tablayout/MaterialResources;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->j:Landroid/content/res/ColorStateList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    const/16 v10, 0x18

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7, v1, v10}, Lcom/vega/cloud/widget/tablayout/MaterialResources;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->j:Landroid/content/res/ColorStateList;

    :cond_8
    const/16 v10, 0x16

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v10, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v13

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->j:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v12

    new-array v11, v4, [[I

    new-array v10, v4, [I

    sget-object v0, Landroid/widget/HorizontalScrollView;->SELECTED_STATE_SET:[I

    aput-object v0, v11, v2

    aput v13, v10, v2

    sget-object v0, Landroid/widget/HorizontalScrollView;->EMPTY_STATE_SET:[I

    aput-object v0, v11, v5

    aput v12, v10, v5

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v11, v10}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iput-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->j:Landroid/content/res/ColorStateList;

    :cond_9
    invoke-static {v7, v1, v9}, Lcom/vega/cloud/widget/tablayout/MaterialResources;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->k:Landroid/content/res/ColorStateList;

    const/4 v0, 0x4

    invoke-virtual {v1, v0, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-eq v0, v9, :cond_c

    if-eq v0, v8, :cond_b

    if-eq v0, v3, :cond_a

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_4
    iput-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->n:Landroid/graphics/PorterDuff$Mode;

    const/16 v0, 0x15

    invoke-static {v7, v1, v0}, Lcom/vega/cloud/widget/tablayout/MaterialResources;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->l:Landroid/content/res/ColorStateList;

    const/4 v3, 0x6

    const/16 v0, 0x12c

    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->x:I

    const/16 v0, 0xe

    invoke-virtual {v1, v0, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->s:I

    const/16 v0, 0xd

    invoke-virtual {v1, v0, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->t:I

    invoke-virtual {v1, v2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->q:I

    invoke-virtual {v1, v5, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->v:I

    const/16 v0, 0xf

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->z:I

    invoke-virtual {v1, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->w:I

    const/16 v0, 0xc

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->A:Z

    const/16 v0, 0x19

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->C:Z

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700fc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->p:F

    const v0, 0x7f0700fa

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->u:I

    invoke-virtual {p0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->e()V

    return-void

    :pswitch_0
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    goto :goto_4

    :pswitch_1
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_4

    :pswitch_2
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    goto :goto_4

    :cond_a
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    goto :goto_4

    :cond_b
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_4

    :cond_c
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "This component requires that you specify a valid TextAppearance attribute. Update your app theme to inherit from Theme.MaterialComponents (or a descendant)."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :array_0
    .array-data 4
        0x7f040909
        0x7f04090a
        0x7f04090b
        0x7f04090c
        0x7f04090d
        0x7f04090e
        0x7f04090f
        0x7f040910
        0x7f040911
        0x7f040912
        0x7f040913
        0x7f040914
        0x7f040916
        0x7f040917
        0x7f040918
        0x7f040919
        0x7f04091a
        0x7f04091b
        0x7f04091c
        0x7f04091d
        0x7f04091e
        0x7f04091f
        0x7f040920
        0x7f040922
        0x7f040923
        0x7f040926
    .end array-data

    :array_1
    .array-data 4
        0x1010034
        0x7f0404ad
        0x7f0404ae
    .end array-data

    :array_2
    .array-data 4
        0x1010034
        0x7f0404ad
        0x7f0404ae
    .end array-data

    :array_3
    .array-data 4
        0x1010095
        0x1010096
        0x1010097
        0x1010098
        0x101009a
        0x101009b
        0x1010161
        0x1010162
        0x1010163
        0x1010164
        0x10103ac
        0x1010585
        0x7f040520
        0x7f040529
        0x7f040937
        0x7f040957
    .end array-data

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static INVOKEVIRTUAL_com_vega_cloud_widget_tablayout_AnchorTabLayout_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;I)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method

.method private getDefaultHeight()I
    .locals 4

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->b:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->A:Z

    if-nez v0, :cond_1

    const/16 v0, 0x48

    :goto_1
    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x30

    goto :goto_1
.end method

.method private getTabMinWidth()I
    .locals 2

    iget v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->s:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    iget v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->z:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    iget v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->u:I

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private getTabScrollRange()I
    .locals 2

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->d:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method private setSelectedTabView(I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->d:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge p1, v4, :cond_2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->d:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x1

    if-ne v3, p1, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    if-ne v3, p1, :cond_0

    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setActivated(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$BaseOnTabSelectedListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->E:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->E:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->c(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->c(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->c(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->c(Landroid/view/View;)V

    return-void
.end method

.method public final b(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;IZ)V
    .locals 6

    iget-object v0, p1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->g:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    if-ne v0, p0, :cond_3

    iput p2, p1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->d:I

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    const/4 v5, 0x1

    add-int/lit8 p2, p2, 0x1

    if-ge p2, v1, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    iput p2, v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->d:I

    goto :goto_0

    :cond_0
    iget-object v4, p1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->h:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->setSelected(Z)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setActivated(Z)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->z:I

    if-ne v0, v5, :cond_2

    iget v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->w:I

    if-nez v0, :cond_2

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :goto_1
    invoke-virtual {p0, p1, v2}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->j(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;Landroid/widget/LinearLayout$LayoutParams;)V

    iget-object v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->d:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    iget v0, p1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->d:I

    invoke-virtual {v1, v4, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    if-eqz p3, :cond_1

    invoke-virtual {p1, v3}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->a(Z)V

    :cond_1
    return-void

    :cond_2
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v0, 0x0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tab belongs to a different TabLayout."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Landroid/view/View;)V
    .locals 5

    instance-of v0, p1, Lcom/google/android/material/tabs/TabItem;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/google/android/material/tabs/TabItem;

    invoke-virtual {p0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->i()Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    move-result-object v3

    iget-object v0, p1, Lcom/google/android/material/tabs/TabItem;->text:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->c(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p1, Lcom/google/android/material/tabs/TabItem;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    iput-object v0, v3, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->a:Landroid/graphics/drawable/Drawable;

    iget-object v4, v3, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->g:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    iget v0, v4, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->w:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    iget v1, v4, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->z:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {v4, v2}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->r(Z)V

    :cond_2
    invoke-virtual {v3}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->d()V

    :cond_3
    iget v4, p1, Lcom/google/android/material/tabs/TabItem;->customLayout:I

    if-eqz v4, :cond_4

    iget-object v0, v3, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->h:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->h:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->e:Landroid/view/View;

    invoke-virtual {v3}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->d()V

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->c:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->d()V

    :cond_5
    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v3, v0, v1}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->b(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;IZ)V

    return-void

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Only TabItem instances can be added to TabLayout"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(I)V
    .locals 7

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->d:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1, v6, v4, v4}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->p(IFZZ)V

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {p0, p1, v6}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->f(IF)I

    move-result v2

    if-eq v3, v2, :cond_4

    invoke-virtual {p0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->g()V

    iget-object v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->G:Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v3, v0, v5

    aput v2, v0, v4

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->G:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    iget-object v2, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->d:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    iget v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->x:I

    iget-object v0, v2, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->h:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    invoke-virtual {v2, p1, v1, v4}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->c(IIZ)V

    return-void
.end method

.method public final e()V
    .locals 4

    iget v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->z:I

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-ne v0, v3, :cond_5

    :cond_0
    iget v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->v:I

    iget v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->e:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->d:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    invoke-static {v0, v1, v2, v2, v2}, Landroidx/core/view/ViewCompat$Api17Impl;->k(Landroid/view/View;IIII)V

    iget v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->z:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v3, :cond_1

    :goto_1
    invoke-virtual {p0, v2}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->r(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->d:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->w:I

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v3, :cond_4

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->d:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->d:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    const v0, 0x800003

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final f(IF)I
    .locals 5

    iget v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->z:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    if-ne v0, v3, :cond_5

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->d:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    add-int/lit8 v1, p1, 0x1

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->d:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->d:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v3

    sub-int/2addr v2, v0

    add-int/2addr v1, v4

    int-to-float v1, v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    mul-float/2addr v1, p2

    float-to-int v1, v1

    invoke-static {p0}, Landroidx/core/view/ViewCompat$Api17Impl;->d(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_2

    add-int/2addr v2, v1

    :goto_2
    return v2

    :cond_2
    sub-int/2addr v2, v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    return v4
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->G:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    new-instance v1, Landroid/animation/ValueAnimator;

    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->G:Landroid/animation/ValueAnimator;

    sget-object v0, Lcom/vega/cloud/widget/tablayout/AnimationUtils;->a:Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->G:Landroid/animation/ValueAnimator;

    iget v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->x:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->G:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$1;-><init>(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public getSelectedTabPosition()I
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->b:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->d:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public getTabCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getTabGravity()I
    .locals 1

    iget v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->w:I

    return v0
.end method

.method public getTabIconTint()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->k:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getTabIndicatorGravity()I
    .locals 1

    iget v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->y:I

    return v0
.end method

.method public getTabMaxWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->r:I

    return v0
.end method

.method public getTabMode()I
    .locals 1

    iget v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->z:I

    return v0
.end method

.method public getTabRippleColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->l:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getTabSelectedIndicator()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->m:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getTabTextColors()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->j:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public final h(I)Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->getTabCount()I

    move-result v0

    if-lt p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    goto :goto_0
.end method

.method public final i()Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;
    .locals 3

    sget-object v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->O:Landroidx/core/util/Pools$SynchronizedPool;

    invoke-virtual {v0}, Landroidx/core/util/Pools$SimplePool;->acquire()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    if-nez v2, :cond_0

    new-instance v2, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    invoke-direct {v2}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;-><init>()V

    :cond_0
    iput-object p0, v2, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->g:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->N:Landroidx/core/util/Pools$SimplePool;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/core/util/Pools$SimplePool;->acquire()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;-><init>(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;Landroid/content/Context;)V

    :cond_2
    invoke-virtual {v1, v2}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->setTab(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-direct {p0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->getTabMinWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v0, v2, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->c:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->b:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    iput-object v1, v2, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->h:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;

    return-object v2

    :cond_3
    iget-object v0, v2, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->c:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public j(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->l()V

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->I:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-virtual {p0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->i()Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->I:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/PagerAdapter;->getPageTitle(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->c(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v1, v0, v3}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->b(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->H:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    if-lez v4, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->getSelectedTabPosition()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->getTabCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->h(I)Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v3}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->n(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;ZZ)V

    :cond_1
    return-void
.end method

.method public final l()V
    .locals 5

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->d:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v4, -0x1

    add-int/lit8 v2, v0, -0x1

    :goto_0
    const/4 v3, 0x0

    if-ltz v2, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->d:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->d:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    invoke-static {v0, v2}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->INVOKEVIRTUAL_com_vega_cloud_widget_tablayout_AnchorTabLayout_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;I)V

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->setTab(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->N:Landroidx/core/util/Pools$SimplePool;

    invoke-virtual {v0, v1}, Landroidx/core/util/Pools$SimplePool;->release(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    iput-object v3, v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->g:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    iput-object v3, v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->h:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;

    iput-object v3, v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->a:Landroid/graphics/drawable/Drawable;

    iput-object v3, v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->b:Ljava/lang/CharSequence;

    iput-object v3, v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->c:Ljava/lang/CharSequence;

    iput v4, v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->d:I

    iput-object v3, v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->e:Landroid/view/View;

    sget-object v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->O:Landroidx/core/util/Pools$SynchronizedPool;

    invoke-virtual {v0, v1}, Landroidx/core/util/Pools$SimplePool;->release(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v3, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->b:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    return-void
.end method

.method public final m(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$BaseOnTabSelectedListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->E:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;ZZ)V
    .locals 5

    iget-object v4, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->b:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    const/4 v3, -0x1

    if-ne v4, p1, :cond_0

    if-eqz v4, :cond_7

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->E:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-ltz v1, :cond_6

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->E:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$BaseOnTabSelectedListener;

    invoke-interface {v0, p1}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$BaseOnTabSelectedListener;->a(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_4

    iget v2, p1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->d:I

    :goto_1
    if-eqz p2, :cond_2

    if-eqz v4, :cond_1

    iget v0, v4, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->d:I

    if-ne v0, v3, :cond_3

    :cond_1
    if-eq v2, v3, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->p(IFZZ)V

    :goto_2
    if-eq v2, v3, :cond_2

    invoke-direct {p0, v2}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->setSelectedTabView(I)V

    :cond_2
    iput-object p1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->b:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    if-eqz v4, :cond_5

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->E:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_3
    if-ltz v1, :cond_5

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->E:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$BaseOnTabSelectedListener;

    invoke-interface {v0, v4}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$BaseOnTabSelectedListener;->c(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v2}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->d(I)V

    goto :goto_2

    :cond_4
    const/4 v2, -0x1

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->E:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_4
    if-ltz v1, :cond_7

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->E:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$BaseOnTabSelectedListener;

    invoke-interface {v0, p1, p3}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$BaseOnTabSelectedListener;->b(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;Z)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_6
    iget v0, p1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->d:I

    invoke-virtual {p0, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->d(I)V

    :cond_7
    return-void
.end method

.method public final o(Landroidx/viewpager/widget/PagerAdapter;Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->I:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->J:Landroid/database/DataSetObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_0
    iput-object p1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->I:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->J:Landroid/database/DataSetObserver;

    if-nez v0, :cond_1

    new-instance v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$PagerAdapterObserver;

    invoke-direct {v0, p0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$PagerAdapterObserver;-><init>(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;)V

    iput-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->J:Landroid/database/DataSetObserver;

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->J:Landroid/database/DataSetObserver;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/PagerAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->k()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onAttachedToWindow()V

    invoke-static {p0}, Lcom/google/android/material/shape/MaterialShapeUtils;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->H:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->q(Landroidx/viewpager/widget/ViewPager;Z)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->M:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->M:Z

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const/4 v6, 0x0

    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->d:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v6, v0, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->d:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;

    iget-object v4, v5, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->i:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v5, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-static {p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->wrap(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->getTabCount()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, v2, v0, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$CollectionInfoCompat;->a(IIIZ)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$CollectionInfoCompat;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCollectionInfo(Ljava/lang/Object;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->getDefaultHeight()I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/cloud/widget/tablayout/ViewUtils;->a(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v0, -0x80000000

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eq v1, v0, :cond_7

    if-eqz v1, :cond_6

    :cond_0
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->t:I

    if-lez v0, :cond_5

    :goto_1
    iput v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->r:I

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->z:I

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    :cond_2
    :goto_2
    return-void

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eq v1, v0, :cond_2

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-ge v1, v0, :cond_2

    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p2, v1, v0}, Landroid/widget/HorizontalScrollView;->getChildMeasureSpec(III)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->measure(II)V

    goto :goto_2

    :cond_5
    int-to-float v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v1, v0}, Lcom/vega/cloud/widget/tablayout/ViewUtils;->a(Landroid/content/Context;I)F

    move-result v0

    sub-float/2addr v2, v0

    float-to-int v0, v2

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    goto/16 :goto_0
.end method

.method public final p(IFZZ)V
    .locals 3

    int-to-float v0, p1

    add-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->d:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lt v2, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p4, :cond_3

    iget-object v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->d:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    iget-object v0, v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->h:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iput p1, v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->d:I

    iput p2, v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->e:F

    invoke-virtual {v1}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->b()V

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->G:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->G:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->f(IF)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    if-eqz p3, :cond_0

    invoke-direct {p0, v2}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->setSelectedTabView(I)V

    goto :goto_0
.end method

.method public final q(Landroidx/viewpager/widget/ViewPager;Z)V
    .locals 3

    iget-object v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->H:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->K:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabLayoutOnPageChangeListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->L:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$AdapterChangeListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->H:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnAdapterChangeListener(Landroidx/viewpager/widget/ViewPager$OnAdapterChangeListener;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->F:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$ViewPagerOnTabSelectedListener;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->m(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$BaseOnTabSelectedListener;)V

    iput-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->F:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$ViewPagerOnTabSelectedListener;

    :cond_2
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    iput-object p1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->H:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->K:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabLayoutOnPageChangeListener;

    if-nez v0, :cond_3

    new-instance v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabLayoutOnPageChangeListener;

    invoke-direct {v0, p0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabLayoutOnPageChangeListener;-><init>(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;)V

    iput-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->K:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabLayoutOnPageChangeListener;

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->K:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabLayoutOnPageChangeListener;

    iput v1, v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabLayoutOnPageChangeListener;->c:I

    iput v1, v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabLayoutOnPageChangeListener;->b:I

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    new-instance v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$ViewPagerOnTabSelectedListener;

    invoke-direct {v0, p1}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$ViewPagerOnTabSelectedListener;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    iput-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->F:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$ViewPagerOnTabSelectedListener;

    invoke-virtual {p0, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->a(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$BaseOnTabSelectedListener;)V

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0, v2}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->o(Landroidx/viewpager/widget/PagerAdapter;Z)V

    :cond_4
    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->L:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$AdapterChangeListener;

    if-nez v0, :cond_5

    new-instance v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$AdapterChangeListener;

    invoke-direct {v0, p0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$AdapterChangeListener;-><init>(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;)V

    iput-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->L:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$AdapterChangeListener;

    :cond_5
    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->L:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$AdapterChangeListener;

    iput-boolean v2, v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$AdapterChangeListener;->a:Z

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnAdapterChangeListener(Landroidx/viewpager/widget/ViewPager$OnAdapterChangeListener;)V

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v2, v2}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->p(IFZZ)V

    :goto_0
    iput-boolean p2, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->M:Z

    return-void

    :cond_6
    iput-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->H:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0, v0, v1}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->o(Landroidx/viewpager/widget/PagerAdapter;Z)V

    goto :goto_0
.end method

.method public final r(Z)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->d:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v4, v0, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->d:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-direct {p0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->getTabMinWidth()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->z:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->w:I

    if-nez v0, :cond_1

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :goto_1
    if-eqz p1, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x2

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v0, 0x0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_1

    :cond_2
    return-void
.end method

.method public setElevation(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->setElevation(F)V

    invoke-static {p0, p1}, Lcom/google/android/material/shape/MaterialShapeUtils;->b(Landroid/view/View;F)V

    return-void
.end method

.method public setInlineLabel(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->A:Z

    if-eq v0, p1, :cond_4

    iput-boolean p1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->A:Z

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->d:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v3, v0, :cond_3

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->d:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;

    iget-object v0, v2, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->k:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    iget-boolean v0, v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->A:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v1, v2, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->g:Landroid/widget/TextView;

    if-nez v1, :cond_0

    iget-object v0, v2, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->h:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v2, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->h:Landroid/widget/ImageView;

    invoke-virtual {v2, v1, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->g(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, v2, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->b:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->c:Landroid/widget/ImageView;

    invoke-virtual {v2, v1, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->g(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->e()V

    :cond_4
    return-void
.end method

.method public setInlineLabelResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->setInlineLabel(Z)V

    return-void
.end method

.method public setOnTabSelectedListener(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$BaseOnTabSelectedListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->D:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$BaseOnTabSelectedListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->m(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$BaseOnTabSelectedListener;)V

    :cond_0
    iput-object p1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->D:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$BaseOnTabSelectedListener;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->a(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$BaseOnTabSelectedListener;)V

    :cond_1
    return-void
.end method

.method public setOnTabSelectedListener(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$OnTabSelectedListener;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->setOnTabSelectedListener(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$BaseOnTabSelectedListener;)V

    return-void
.end method

.method public setScrollAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->g()V

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->G:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public setSelectedTabIndicator(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->m:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->m:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->d:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    invoke-static {v0}, Landroidx/core/view/ViewCompat$Api16Impl;->k(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setSelectedTabIndicatorColor(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->d:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    iget-object v0, v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->b:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api16Impl;->k(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setSelectedTabIndicatorGravity(I)V
    .locals 1

    iget v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->y:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->y:I

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->d:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    invoke-static {v0}, Landroidx/core/view/ViewCompat$Api16Impl;->k(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setSelectedTabIndicatorHeight(I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->d:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    iget v0, v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->a:I

    if-eq v0, p1, :cond_0

    iput p1, v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;->a:I

    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api16Impl;->k(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setTabGravity(I)V
    .locals 1

    iget v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->w:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->w:I

    invoke-virtual {p0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->e()V

    :cond_0
    return-void
.end method

.method public setTabIconTint(Landroid/content/res/ColorStateList;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->k:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->k:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    invoke-virtual {v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->d()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setTabIconTintResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->setTabIconTint(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTabIndicatorFullWidth(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->B:Z

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->d:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    invoke-static {v0}, Landroidx/core/view/ViewCompat$Api16Impl;->k(Landroid/view/View;)V

    return-void
.end method

.method public setTabMode(I)V
    .locals 1

    iget v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->z:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->z:I

    invoke-virtual {p0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->e()V

    :cond_0
    return-void
.end method

.method public setTabRippleColor(Landroid/content/res/ColorStateList;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->l:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->l:Landroid/content/res/ColorStateList;

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->d:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->d:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->f(Landroid/content/Context;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setTabRippleColorResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->setTabRippleColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTabTextColors(Landroid/content/res/ColorStateList;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->j:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->j:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    invoke-virtual {v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->d()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setTabsFromPagerAdapter(Landroidx/viewpager/widget/PagerAdapter;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->o(Landroidx/viewpager/widget/PagerAdapter;Z)V

    return-void
.end method

.method public setUnboundedRipple(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->C:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->C:Z

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->d:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->d:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$SlidingTabIndicator;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->f(Landroid/content/Context;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setUnboundedRippleResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->setUnboundedRipple(Z)V

    return-void
.end method

.method public setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->q(Landroidx/viewpager/widget/ViewPager;Z)V

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    invoke-direct {p0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->getTabScrollRange()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
