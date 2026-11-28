.class public Lcom/zhpan/bannerview/BannerViewPager;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zhpan/bannerview/BannerViewPager$OnPageClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/widget/RelativeLayout;",
        "Landroidx/lifecycle/LifecycleObserver;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Lcom/zhpan/indicator/IndicatorView;

.field public e:Landroid/widget/RelativeLayout;

.field public f:Landroidx/viewpager2/widget/ViewPager2;

.field public g:Lcom/zhpan/bannerview/manager/BannerManager;

.field public final h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public i:Lcom/zhpan/bannerview/BaseBannerAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zhpan/bannerview/BaseBannerAdapter<",
            "TT;>;"
        }
    .end annotation
.end field

.field public j:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

.field public final k:LX/4fR;

.field public l:Landroid/graphics/RectF;

.field public m:Landroid/graphics/Path;

.field public n:I

.field public o:I

.field public final p:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 12

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4fR;

    invoke-direct {v0, p0}, LX/4fR;-><init>(Lcom/zhpan/bannerview/BannerViewPager;)V

    iput-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->k:LX/4fR;

    new-instance v0, Lcom/zhpan/bannerview/BannerViewPager$1;

    invoke-direct {v0, p0}, Lcom/zhpan/bannerview/BannerViewPager$1;-><init>(Lcom/zhpan/bannerview/BannerViewPager;)V

    iput-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->p:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    new-instance v0, Lcom/zhpan/bannerview/manager/BannerManager;

    invoke-direct {v0}, Lcom/zhpan/bannerview/manager/BannerManager;-><init>()V

    iput-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->g:Lcom/zhpan/bannerview/manager/BannerManager;

    iget-object v1, v0, Lcom/zhpan/bannerview/manager/BannerManager;->b:Lcom/zhpan/bannerview/manager/AttributeController;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    const/16 v0, 0xf

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v10

    const/16 v3, 0x9

    const/16 v0, 0xbb8

    invoke-virtual {v10, v3, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v11

    const/4 v0, 0x1

    invoke-virtual {v10, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    invoke-virtual {v10, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    const/16 v0, 0xa

    const/4 v3, 0x0

    invoke-virtual {v10, v0, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v7, v0

    const/16 v0, 0xd

    invoke-virtual {v10, v0, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v6, v0

    const/16 v3, 0xc

    const/high16 v0, -0x3b860000    # -1000.0f

    invoke-virtual {v10, v3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v5, v0

    const/16 v0, 0xb

    invoke-virtual {v10, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/16 v0, 0xe

    invoke-virtual {v10, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iget-object v0, v1, Lcom/zhpan/bannerview/manager/AttributeController;->a:Lcom/zhpan/bannerview/manager/BannerOptions;

    iput v11, v0, Lcom/zhpan/bannerview/manager/BannerOptions;->b:I

    iput-boolean v9, v0, Lcom/zhpan/bannerview/manager/BannerOptions;->d:Z

    iput-boolean v8, v0, Lcom/zhpan/bannerview/manager/BannerOptions;->c:Z

    iput v7, v0, Lcom/zhpan/bannerview/manager/BannerOptions;->f:I

    iput v6, v0, Lcom/zhpan/bannerview/manager/BannerOptions;->n:I

    iput v5, v0, Lcom/zhpan/bannerview/manager/BannerOptions;->g:I

    iput v5, v0, Lcom/zhpan/bannerview/manager/BannerOptions;->h:I

    iput v4, v0, Lcom/zhpan/bannerview/manager/BannerOptions;->i:I

    iput v3, v0, Lcom/zhpan/bannerview/manager/BannerOptions;->l:I

    const-string v0, "#8C18171C"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const/4 v11, 0x2

    invoke-virtual {v10, v11, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v9

    const-string v0, "#8C6C6D72"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const/4 v0, 0x4

    invoke-virtual {v10, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v8

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41000000    # 8.0f

    mul-float/2addr v3, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v3, v0

    float-to-int v0, v3

    int-to-float v3, v0

    const/4 v0, 0x5

    invoke-virtual {v10, v0, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v7, v0

    const/4 v0, 0x3

    invoke-virtual {v10, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    const/4 v0, 0x7

    invoke-virtual {v10, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    const/4 v0, 0x6

    invoke-virtual {v10, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/16 v0, 0x8

    invoke-virtual {v10, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iget-object v2, v1, Lcom/zhpan/bannerview/manager/AttributeController;->a:Lcom/zhpan/bannerview/manager/BannerOptions;

    iget-object v1, v2, Lcom/zhpan/bannerview/manager/BannerOptions;->q:Lcom/zhpan/indicator/option/IndicatorOptions;

    iput v8, v1, Lcom/zhpan/indicator/option/IndicatorOptions;->e:I

    iput v9, v1, Lcom/zhpan/indicator/option/IndicatorOptions;->f:I

    int-to-float v0, v7

    iput v0, v1, Lcom/zhpan/indicator/option/IndicatorOptions;->i:F

    iput v0, v1, Lcom/zhpan/indicator/option/IndicatorOptions;->j:F

    iput v6, v2, Lcom/zhpan/bannerview/manager/BannerOptions;->e:I

    iput v5, v1, Lcom/zhpan/indicator/option/IndicatorOptions;->b:I

    iput v4, v1, Lcom/zhpan/indicator/option/IndicatorOptions;->c:I

    iput v3, v2, Lcom/zhpan/bannerview/manager/BannerOptions;->k:I

    iput v0, v1, Lcom/zhpan/indicator/option/IndicatorOptions;->g:F

    div-int/2addr v7, v11

    int-to-float v0, v7

    iput v0, v1, Lcom/zhpan/indicator/option/IndicatorOptions;->h:F

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0c0252

    invoke-static {v1, v0, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f094559

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f090a17

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->e:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->g:Lcom/zhpan/bannerview/manager/BannerManager;

    iget-object v0, v0, Lcom/zhpan/bannerview/manager/BannerManager;->c:Landroidx/viewpager2/widget/CompositePageTransformer;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    return-void

    :array_0
    .array-data 4
        0x7f040344
        0x7f040345
        0x7f040346
        0x7f040347
        0x7f040348
        0x7f040349
        0x7f04034a
        0x7f04034b
        0x7f04034c
        0x7f04034d
        0x7f04034e
        0x7f04034f
        0x7f040350
        0x7f040351
        0x7f040352
    .end array-data
.end method

.method public static INVOKEVIRTUAL_com_zhpan_bannerview_BannerViewPager_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/RelativeLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static a(Lcom/zhpan/bannerview/BannerViewPager;)V
    .locals 4

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->i:Lcom/zhpan/bannerview/BaseBannerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zhpan/bannerview/BaseBannerAdapter;->a0()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->g:Lcom/zhpan/bannerview/manager/BannerManager;

    invoke-virtual {v0}, Lcom/zhpan/bannerview/manager/BannerManager;->a()Lcom/zhpan/bannerview/manager/BannerOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/zhpan/bannerview/manager/BannerOptions;->d:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->g:Lcom/zhpan/bannerview/manager/BannerManager;

    invoke-virtual {v0}, Lcom/zhpan/bannerview/manager/BannerManager;->a()Lcom/zhpan/bannerview/manager/BannerOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/zhpan/bannerview/manager/BannerOptions;->p:Z

    invoke-virtual {v2, v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    iget-object v3, p0, Lcom/zhpan/bannerview/BannerViewPager;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/zhpan/bannerview/BannerViewPager;->k:LX/4fR;

    invoke-direct {p0}, Lcom/zhpan/bannerview/BannerViewPager;->getInterval()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private getInterval()I
    .locals 1

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->g:Lcom/zhpan/bannerview/manager/BannerManager;

    invoke-virtual {v0}, Lcom/zhpan/bannerview/manager/BannerManager;->a()Lcom/zhpan/bannerview/manager/BannerOptions;

    move-result-object v0

    iget v0, v0, Lcom/zhpan/bannerview/manager/BannerOptions;->b:I

    return v0
.end method

.method private setIndicatorValues(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->g:Lcom/zhpan/bannerview/manager/BannerManager;

    invoke-virtual {v0}, Lcom/zhpan/bannerview/manager/BannerManager;->a()Lcom/zhpan/bannerview/manager/BannerOptions;

    move-result-object v2

    iget-object v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->e:Landroid/widget/RelativeLayout;

    iget v0, v2, Lcom/zhpan/bannerview/manager/BannerOptions;->k:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/zhpan/bannerview/manager/BannerOptions;->q:Lcom/zhpan/indicator/option/IndicatorOptions;

    const/4 v0, 0x0

    iput v0, v1, Lcom/zhpan/indicator/option/IndicatorOptions;->k:I

    const/4 v0, 0x0

    iput v0, v1, Lcom/zhpan/indicator/option/IndicatorOptions;->l:F

    iget-boolean v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->b:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->e:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lcom/zhpan/bannerview/BannerViewPager;->INVOKEVIRTUAL_com_zhpan_bannerview_BannerViewPager_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/RelativeLayout;)V

    :cond_0
    :goto_0
    iget-object v3, v2, Lcom/zhpan/bannerview/manager/BannerOptions;->q:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lcom/zhpan/indicator/IndicatorView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->e:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lcom/zhpan/bannerview/BannerViewPager;->INVOKEVIRTUAL_com_zhpan_bannerview_BannerViewPager_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/RelativeLayout;)V

    iget-object v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->e:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lcom/zhpan/indicator/IndicatorView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lcom/zhpan/indicator/IndicatorView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->g:Lcom/zhpan/bannerview/manager/BannerManager;

    invoke-virtual {v0}, Lcom/zhpan/bannerview/manager/BannerManager;->a()Lcom/zhpan/bannerview/manager/BannerOptions;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lcom/zhpan/indicator/IndicatorView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->g:Lcom/zhpan/bannerview/manager/BannerManager;

    invoke-virtual {v0}, Lcom/zhpan/bannerview/manager/BannerManager;->a()Lcom/zhpan/bannerview/manager/BannerOptions;

    move-result-object v0

    iget v1, v0, Lcom/zhpan/bannerview/manager/BannerOptions;->e:I

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lcom/zhpan/indicator/IndicatorView;

    invoke-virtual {v0, v3}, Lcom/zhpan/indicator/base/BaseIndicatorView;->setIndicatorOptions(Lcom/zhpan/indicator/option/IndicatorOptions;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v3, Lcom/zhpan/indicator/option/IndicatorOptions;->d:I

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lcom/zhpan/indicator/IndicatorView;

    invoke-virtual {v0}, Lcom/zhpan/indicator/base/BaseIndicatorView;->a()V

    return-void

    :cond_2
    const/16 v0, 0xb

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_1

    :cond_3
    const/16 v0, 0x9

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_1

    :cond_4
    const/16 v0, 0xe

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lcom/zhpan/indicator/IndicatorView;

    if-nez v0, :cond_0

    new-instance v1, Lcom/zhpan/indicator/IndicatorView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/zhpan/indicator/IndicatorView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->d:Lcom/zhpan/indicator/IndicatorView;

    goto/16 :goto_0
.end method

.method private setupViewPager(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->i:Lcom/zhpan/bannerview/BaseBannerAdapter;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->g:Lcom/zhpan/bannerview/manager/BannerManager;

    invoke-virtual {v0}, Lcom/zhpan/bannerview/manager/BannerManager;->a()Lcom/zhpan/bannerview/manager/BannerOptions;

    move-result-object v5

    iget v1, v5, Lcom/zhpan/bannerview/manager/BannerOptions;->l:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v7, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Landroidx/viewpager2/widget/ViewPager2;

    :try_start_0
    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x2

    invoke-virtual {v8, v0}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/zhpan/bannerview/provider/ScrollDurationManger;

    invoke-direct {v6, v7, v1, v2}, Lcom/zhpan/bannerview/provider/ScrollDurationManger;-><init>(Landroidx/viewpager2/widget/ViewPager2;ILandroidx/recyclerview/widget/LinearLayoutManager;)V

    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const-class v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    const-string v0, "mRecyclerView"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, Landroidx/viewpager2/widget/ViewPager2;

    const-string v0, "mLayoutManager"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v7, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, Landroidx/viewpager2/widget/ViewPager2;

    const-string v0, "mPageTransformerAdapter"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v2, "mLayoutManager"

    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    const-class v1, Landroidx/viewpager2/widget/ViewPager2;

    const-string v0, "mScrollEventAdapter"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    iput v3, p0, Lcom/zhpan/bannerview/BannerViewPager;->a:I

    iget-object v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->i:Lcom/zhpan/bannerview/BaseBannerAdapter;

    iget-boolean v0, v5, Lcom/zhpan/bannerview/manager/BannerOptions;->c:Z

    iput-boolean v0, v1, Lcom/zhpan/bannerview/BaseBannerAdapter;->j:Z

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Landroidx/viewpager2/widget/ViewPager2;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x1f4

    rem-int v0, v1, v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_3
    iget-object v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->p:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iget-object v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->p:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    iget-object v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Landroidx/viewpager2/widget/ViewPager2;

    iget v0, v5, Lcom/zhpan/bannerview/manager/BannerOptions;->a:I

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget v6, v5, Lcom/zhpan/bannerview/manager/BannerOptions;->g:I

    iget v2, v5, Lcom/zhpan/bannerview/manager/BannerOptions;->h:I

    const/16 v0, -0x3e8

    if-ne v2, v0, :cond_4

    if-eq v6, v0, :cond_7

    :cond_4
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget v0, v5, Lcom/zhpan/bannerview/manager/BannerOptions;->f:I

    add-int/2addr v6, v0

    add-int/2addr v0, v2

    if-gez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    if-gez v6, :cond_6

    const/4 v6, 0x0

    :cond_6
    invoke-virtual {v1, v0, v3, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    :cond_7
    iget-object v2, p0, Lcom/zhpan/bannerview/BannerViewPager;->g:Lcom/zhpan/bannerview/manager/BannerManager;

    iget-object v1, v2, Lcom/zhpan/bannerview/manager/BannerManager;->d:Landroidx/viewpager2/widget/MarginPageTransformer;

    if-eqz v1, :cond_8

    iget-object v0, v2, Lcom/zhpan/bannerview/manager/BannerManager;->c:Landroidx/viewpager2/widget/CompositePageTransformer;

    iget-object v0, v0, Landroidx/viewpager2/widget/CompositePageTransformer;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_8
    new-instance v1, Landroidx/viewpager2/widget/MarginPageTransformer;

    iget-object v0, v2, Lcom/zhpan/bannerview/manager/BannerManager;->a:Lcom/zhpan/bannerview/manager/BannerOptions;

    iget v0, v0, Lcom/zhpan/bannerview/manager/BannerOptions;->f:I

    invoke-direct {v1, v0}, Landroidx/viewpager2/widget/MarginPageTransformer;-><init>(I)V

    iput-object v1, v2, Lcom/zhpan/bannerview/manager/BannerManager;->d:Landroidx/viewpager2/widget/MarginPageTransformer;

    iget-object v0, v2, Lcom/zhpan/bannerview/manager/BannerManager;->c:Landroidx/viewpager2/widget/CompositePageTransformer;

    iget-object v0, v0, Landroidx/viewpager2/widget/CompositePageTransformer;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v5, Lcom/zhpan/bannerview/manager/BannerOptions;->i:I

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->g:Lcom/zhpan/bannerview/manager/BannerManager;

    invoke-virtual {v0}, Lcom/zhpan/bannerview/manager/BannerManager;->a()Lcom/zhpan/bannerview/manager/BannerOptions;

    move-result-object v0

    iget v1, v0, Lcom/zhpan/bannerview/manager/BannerOptions;->j:F

    const/4 v0, 0x4

    if-ne v2, v0, :cond_a

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->g:Lcom/zhpan/bannerview/manager/BannerManager;

    invoke-virtual {v0, v1, v4}, Lcom/zhpan/bannerview/manager/BannerManager;->b(FZ)V

    :cond_9
    :goto_2
    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->f()V

    return-void

    :cond_a
    const/16 v0, 0x8

    if-ne v2, v0, :cond_9

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->g:Lcom/zhpan/bannerview/manager/BannerManager;

    invoke-virtual {v0, v1, v3}, Lcom/zhpan/bannerview/manager/BannerManager;->b(FZ)V

    goto :goto_2

    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "You must set adapter for BannerViewPager"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->i:Lcom/zhpan/bannerview/BaseBannerAdapter;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    iget-object v0, v1, Lcom/zhpan/bannerview/BaseBannerAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/zhpan/bannerview/BaseBannerAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_0
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->i:Lcom/zhpan/bannerview/BaseBannerAdapter;

    iget-object v0, v0, Lcom/zhpan/bannerview/BaseBannerAdapter;->i:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/zhpan/bannerview/BannerViewPager;->setIndicatorValues(Ljava/util/List;)V

    invoke-direct {p0, v0}, Lcom/zhpan/bannerview/BannerViewPager;->setupViewPager(Ljava/util/List;)V

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->g:Lcom/zhpan/bannerview/manager/BannerManager;

    invoke-virtual {v0}, Lcom/zhpan/bannerview/manager/BannerManager;->a()Lcom/zhpan/bannerview/manager/BannerOptions;

    move-result-object v0

    iget v0, v0, Lcom/zhpan/bannerview/manager/BannerOptions;->n:I

    if-lez v0, :cond_0

    int-to-float v1, v0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, Lcom/zhpan/bannerview/provider/RoundViewOutlineProvider;

    invoke-direct {v0, v1}, Lcom/zhpan/bannerview/provider/RoundViewOutlineProvider;-><init>(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "You must set adapter for BannerViewPager"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->g:Lcom/zhpan/bannerview/manager/BannerManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zhpan/bannerview/manager/BannerManager;->a()Lcom/zhpan/bannerview/manager/BannerOptions;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->g:Lcom/zhpan/bannerview/manager/BannerManager;

    invoke-virtual {v0}, Lcom/zhpan/bannerview/manager/BannerManager;->a()Lcom/zhpan/bannerview/manager/BannerOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/zhpan/bannerview/manager/BannerOptions;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->i:Lcom/zhpan/bannerview/BaseBannerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zhpan/bannerview/BaseBannerAdapter;->a0()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(IZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->g()V

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->i:Lcom/zhpan/bannerview/BaseBannerAdapter;

    invoke-virtual {v0}, Lcom/zhpan/bannerview/BaseBannerAdapter;->a0()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Landroidx/viewpager2/widget/ViewPager2;

    sub-int/2addr p1, v0

    add-int/2addr v2, p1

    invoke-virtual {v1, v2, p2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->f()V

    :goto_1
    return-void

    :cond_0
    add-int v0, v2, v1

    rem-int/2addr v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    goto :goto_1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->g:Lcom/zhpan/bannerview/manager/BannerManager;

    invoke-virtual {v0}, Lcom/zhpan/bannerview/manager/BannerManager;->a()Lcom/zhpan/bannerview/manager/BannerOptions;

    move-result-object v0

    iget-object v3, v0, Lcom/zhpan/bannerview/manager/BannerOptions;->m:[F

    iget-object v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->l:Landroid/graphics/RectF;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->m:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Landroid/graphics/RectF;->right:F

    iget-object v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->l:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v2, p0, Lcom/zhpan/bannerview/BannerViewPager;->m:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->l:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v3, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->m:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->c:Z

    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->f()V

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->c:Z

    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->g()V

    goto :goto_0
.end method

.method public final f()V
    .locals 5

    iget-boolean v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->g:Lcom/zhpan/bannerview/manager/BannerManager;

    invoke-virtual {v0}, Lcom/zhpan/bannerview/manager/BannerManager;->a()Lcom/zhpan/bannerview/manager/BannerOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/zhpan/bannerview/manager/BannerOptions;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->i:Lcom/zhpan/bannerview/BaseBannerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zhpan/bannerview/BaseBannerAdapter;->a0()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/zhpan/bannerview/BannerViewPager;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/zhpan/bannerview/BannerViewPager;->k:LX/4fR;

    invoke-direct {p0}, Lcom/zhpan/bannerview/BannerViewPager;->getInterval()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-boolean v4, p0, Lcom/zhpan/bannerview/BannerViewPager;->c:Z

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    iget-boolean v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->c:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->k:LX/4fR;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->c:Z

    :cond_0
    return-void
.end method

.method public getAdapter()Lcom/zhpan/bannerview/BaseBannerAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zhpan/bannerview/BaseBannerAdapter<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->i:Lcom/zhpan/bannerview/BaseBannerAdapter;

    return-object v0
.end method

.method public getCurrentItem()I
    .locals 1

    iget v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->a:I

    return v0
.end method

.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->i:Lcom/zhpan/bannerview/BaseBannerAdapter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/zhpan/bannerview/BaseBannerAdapter;->i:Ljava/util/List;

    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->g:Lcom/zhpan/bannerview/manager/BannerManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zhpan/bannerview/manager/BannerManager;->a()Lcom/zhpan/bannerview/manager/BannerOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/zhpan/bannerview/manager/BannerOptions;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->f()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->g()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->g:Lcom/zhpan/bannerview/manager/BannerManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zhpan/bannerview/manager/BannerManager;->a()Lcom/zhpan/bannerview/manager/BannerOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/zhpan/bannerview/manager/BannerOptions;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->g()V

    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->f:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->isUserInputEnabled()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->i:Lcom/zhpan/bannerview/BaseBannerAdapter;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/zhpan/bannerview/BaseBannerAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v3, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v5, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v1, v0

    iget v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->n:I

    sub-int v0, v5, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->o:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->g:Lcom/zhpan/bannerview/manager/BannerManager;

    invoke-virtual {v0}, Lcom/zhpan/bannerview/manager/BannerManager;->a()Lcom/zhpan/bannerview/manager/BannerOptions;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le v2, v1, :cond_8

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->g:Lcom/zhpan/bannerview/manager/BannerManager;

    invoke-virtual {v0}, Lcom/zhpan/bannerview/manager/BannerManager;->a()Lcom/zhpan/bannerview/manager/BannerOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/zhpan/bannerview/manager/BannerOptions;->c:Z

    if-nez v0, :cond_7

    iget v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->a:I

    if-nez v0, :cond_4

    iget v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->n:I

    sub-int v0, v5, v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    iget v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->a:I

    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne v1, v0, :cond_5

    iget v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->n:I

    sub-int/2addr v5, v0

    if-ltz v5, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    invoke-interface {v2, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_8
    if-le v1, v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->n:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->o:I

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->g:Lcom/zhpan/bannerview/manager/BannerManager;

    invoke-virtual {v0}, Lcom/zhpan/bannerview/manager/BannerManager;->a()Lcom/zhpan/bannerview/manager/BannerOptions;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0
.end method

.method public onPause()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->g()V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "SUPER_STATE"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "CURRENT_POSITION"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->a:I

    const-string v0, "IS_CUSTOM_INDICATOR"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->b:Z

    iget v1, p0, Lcom/zhpan/bannerview/BannerViewPager;->a:I

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/zhpan/bannerview/BannerViewPager;->d(IZ)V

    return-void
.end method

.method public onResume()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Lcom/zhpan/bannerview/BannerViewPager;->f()V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "SUPER_STATE"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "CURRENT_POSITION"

    iget v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->a:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "IS_CUSTOM_INDICATOR"

    iget-boolean v0, p0, Lcom/zhpan/bannerview/BannerViewPager;->b:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v2
.end method

.method public setCurrentItem(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/zhpan/bannerview/BannerViewPager;->d(IZ)V

    return-void
.end method
