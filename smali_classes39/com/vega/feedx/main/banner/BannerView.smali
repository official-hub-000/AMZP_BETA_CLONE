.class public final Lcom/vega/feedx/main/banner/BannerView;
.super Lcom/vega/feedx/bean/BaseBannerView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/banner/BannerView$BannerPageClickListener;,
        Lcom/vega/feedx/main/banner/BannerView$BannerPagerAdapter;,
        Lcom/vega/feedx/main/banner/BannerView$IndicatorAlign;,
        Lcom/vega/feedx/main/banner/BannerView$PageMode;,
        Lcom/vega/feedx/main/banner/BannerView$ViewPagerScroller;,
        Lcom/vega/feedx/main/banner/BannerView$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vega/feedx/bean/BaseBannerView<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final synthetic C:I


# instance fields
.field public final A:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final B:Lcom/vega/feedx/main/banner/BannerView$mLoopRunnable$1;

.field public a:Lcom/vega/feedx/main/banner/BannerView$BannerPagerAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/feedx/main/banner/BannerView<",
            "TT;>.BannerPagerAdapter<TT;>;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lcom/vega/feedx/main/banner/BannerView$PageMode;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:F

.field public m:F

.field public n:I

.field public o:J

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Lcom/vega/feedx/main/banner/BannerView$IndicatorAlign;

.field public u:Z

.field public v:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public y:Lcom/vega/feedx/main/banner/BannerIndicator;

.field public z:[Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 13

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-direct {p0, p1, p2, v11}, Lcom/vega/feedx/bean/BaseBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0xfa0

    iput v0, p0, Lcom/vega/feedx/main/banner/BannerView;->c:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/feedx/main/banner/BannerView;->d:Z

    iput-boolean v2, p0, Lcom/vega/feedx/main/banner/BannerView;->e:Z

    sget-object v9, Lcom/vega/feedx/main/banner/BannerView$PageMode;->a:Lcom/vega/feedx/main/banner/BannerView$PageMode;

    iput-object v9, p0, Lcom/vega/feedx/main/banner/BannerView;->g:Lcom/vega/feedx/main/banner/BannerView$PageMode;

    const/16 v3, 0xa

    invoke-static {v3}, Lcom/vega/feedx/main/banner/BannerView;->f(I)I

    move-result v0

    iput v0, p0, Lcom/vega/feedx/main/banner/BannerView;->h:I

    invoke-static {v3}, Lcom/vega/feedx/main/banner/BannerView;->f(I)I

    move-result v0

    iput v0, p0, Lcom/vega/feedx/main/banner/BannerView;->i:I

    const/16 v5, 0x14

    invoke-static {v5}, Lcom/vega/feedx/main/banner/BannerView;->f(I)I

    move-result v0

    iput v0, p0, Lcom/vega/feedx/main/banner/BannerView;->j:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/feedx/main/banner/BannerView;->k:I

    const v0, 0x3f666666    # 0.9f

    iput v0, p0, Lcom/vega/feedx/main/banner/BannerView;->l:F

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, Lcom/vega/feedx/main/banner/BannerView;->m:F

    const/16 v0, 0x320

    iput v0, p0, Lcom/vega/feedx/main/banner/BannerView;->n:I

    const/16 v1, 0xc

    invoke-static {v1}, Lcom/vega/feedx/main/banner/BannerView;->f(I)I

    move-result v0

    iput v0, p0, Lcom/vega/feedx/main/banner/BannerView;->p:I

    invoke-static {v1}, Lcom/vega/feedx/main/banner/BannerView;->f(I)I

    move-result v0

    iput v0, p0, Lcom/vega/feedx/main/banner/BannerView;->q:I

    invoke-static {v1}, Lcom/vega/feedx/main/banner/BannerView;->f(I)I

    move-result v0

    iput v0, p0, Lcom/vega/feedx/main/banner/BannerView;->r:I

    invoke-static {v1}, Lcom/vega/feedx/main/banner/BannerView;->f(I)I

    move-result v0

    iput v0, p0, Lcom/vega/feedx/main/banner/BannerView;->s:I

    sget-object v8, Lcom/vega/feedx/main/banner/BannerView$IndicatorAlign;->b:Lcom/vega/feedx/main/banner/BannerView$IndicatorAlign;

    iput-object v8, p0, Lcom/vega/feedx/main/banner/BannerView;->t:Lcom/vega/feedx/main/banner/BannerView$IndicatorAlign;

    new-instance v0, Lcom/vega/feedx/main/banner/BannerView$mViewPager$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/banner/BannerView$mViewPager$2;-><init>(Lcom/vega/feedx/main/banner/BannerView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/banner/BannerView;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/banner/BannerView$mIndicatorContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/banner/BannerView$mIndicatorContainer$2;-><init>(Lcom/vega/feedx/main/banner/BannerView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/banner/BannerView;->x:Lkotlin/Lazy;

    new-array v0, v11, [Ljava/lang/Integer;

    iput-object v0, p0, Lcom/vega/feedx/main/banner/BannerView;->z:[Ljava/lang/Integer;

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/main/banner/BannerView;->A:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/vega/feedx/main/banner/BannerView$mLoopRunnable$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/banner/BannerView$mLoopRunnable$1;-><init>(Lcom/vega/feedx/main/banner/BannerView;)V

    iput-object v0, p0, Lcom/vega/feedx/main/banner/BannerView;->B:Lcom/vega/feedx/main/banner/BannerView$mLoopRunnable$1;

    new-array v0, v5, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/main/banner/BannerView;->e:Z

    invoke-virtual {v12, v11, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/feedx/main/banner/BannerView;->e:Z

    iget-boolean v0, p0, Lcom/vega/feedx/main/banner/BannerView;->d:Z

    invoke-virtual {v12, v3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/feedx/main/banner/BannerView;->d:Z

    const/16 v3, 0x13

    iget-boolean v0, p0, Lcom/vega/feedx/main/banner/BannerView;->u:Z

    invoke-virtual {v12, v3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/feedx/main/banner/BannerView;->u:Z

    iget-object v0, p0, Lcom/vega/feedx/main/banner/BannerView;->g:Lcom/vega/feedx/main/banner/BannerView$PageMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x5

    invoke-virtual {v12, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    iget v0, p0, Lcom/vega/feedx/main/banner/BannerView;->h:I

    invoke-virtual {v12, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/feedx/main/banner/BannerView;->h:I

    const/4 v3, 0x3

    iget v0, p0, Lcom/vega/feedx/main/banner/BannerView;->i:I

    invoke-virtual {v12, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/feedx/main/banner/BannerView;->i:I

    const/16 v3, 0x9

    iget v0, p0, Lcom/vega/feedx/main/banner/BannerView;->l:F

    invoke-virtual {v12, v3, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/vega/feedx/main/banner/BannerView;->l:F

    const/4 v3, 0x4

    iget v0, p0, Lcom/vega/feedx/main/banner/BannerView;->m:F

    invoke-virtual {v12, v3, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/vega/feedx/main/banner/BannerView;->m:F

    iget v0, p0, Lcom/vega/feedx/main/banner/BannerView;->c:I

    const/4 v7, 0x2

    invoke-virtual {v12, v7, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/vega/feedx/main/banner/BannerView;->c:I

    const/16 v3, 0xb

    iget v0, p0, Lcom/vega/feedx/main/banner/BannerView;->n:I

    invoke-virtual {v12, v3, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/vega/feedx/main/banner/BannerView;->n:I

    if-nez v10, :cond_4

    const/4 v3, 0x0

    :goto_0
    const/4 v0, 0x6

    invoke-virtual {v12, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/feedx/main/banner/BannerView;->j:I

    iget-object v0, p0, Lcom/vega/feedx/main/banner/BannerView;->t:Lcom/vega/feedx/main/banner/BannerView$IndicatorAlign;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v12, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    const/16 v1, 0xe

    iget v0, p0, Lcom/vega/feedx/main/banner/BannerView;->p:I

    invoke-virtual {v12, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/feedx/main/banner/BannerView;->p:I

    const/16 v1, 0xf

    iget v0, p0, Lcom/vega/feedx/main/banner/BannerView;->q:I

    invoke-virtual {v12, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/feedx/main/banner/BannerView;->q:I

    const/16 v1, 0x10

    iget v0, p0, Lcom/vega/feedx/main/banner/BannerView;->r:I

    invoke-virtual {v12, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/feedx/main/banner/BannerView;->r:I

    const/16 v1, 0xd

    iget v0, p0, Lcom/vega/feedx/main/banner/BannerView;->s:I

    invoke-virtual {v12, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/feedx/main/banner/BannerView;->s:I

    const v0, 0x7f080768

    const/16 v1, 0x11

    invoke-virtual {v12, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    const v0, 0x7f080766

    invoke-virtual {v12, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    new-array v1, v7, [Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    iput-object v1, p0, Lcom/vega/feedx/main/banner/BannerView;->z:[Ljava/lang/Integer;

    sget-object v0, Lcom/vega/feedx/main/banner/BannerView$PageMode;->b:Lcom/vega/feedx/main/banner/BannerView$PageMode;

    if-ne v10, v2, :cond_3

    :goto_1
    move-object v9, v0

    :cond_0
    iput-object v9, p0, Lcom/vega/feedx/main/banner/BannerView;->g:Lcom/vega/feedx/main/banner/BannerView$PageMode;

    sget-object v0, Lcom/vega/feedx/main/banner/BannerView$IndicatorAlign;->a:Lcom/vega/feedx/main/banner/BannerView$IndicatorAlign;

    if-nez v6, :cond_2

    :goto_2
    move-object v8, v0

    :cond_1
    iput-object v8, p0, Lcom/vega/feedx/main/banner/BannerView;->t:Lcom/vega/feedx/main/banner/BannerView$IndicatorAlign;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0a27

    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    iget-boolean v0, p0, Lcom/vega/feedx/main/banner/BannerView;->d:Z

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_2
    sget-object v0, Lcom/vega/feedx/main/banner/BannerView$IndicatorAlign;->c:Lcom/vega/feedx/main/banner/BannerView$IndicatorAlign;

    if-ne v6, v7, :cond_1

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/vega/feedx/main/banner/BannerView$PageMode;->c:Lcom/vega/feedx/main/banner/BannerView$PageMode;

    if-ne v10, v7, :cond_0

    goto :goto_1

    :cond_4
    iget v3, p0, Lcom/vega/feedx/main/banner/BannerView;->j:I

    goto/16 :goto_0

    :goto_3
    :try_start_0
    const-class v1, Landroidx/viewpager/widget/ViewPager;

    const-string v0, "mScroller"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/banner/BannerView;->getMViewPager()Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/main/banner/BannerView$ViewPagerScroller;

    invoke-virtual {p0}, Lcom/vega/feedx/main/banner/BannerView;->getMViewPager()Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Lcom/vega/feedx/main/banner/BannerView$ViewPagerScroller;-><init>(Lcom/vega/feedx/main/banner/BannerView;Landroid/content/Context;)V

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_1
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_2
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    return-void

    :array_0
    .array-data 4
        0x7f0402f3
        0x7f0402f4
        0x7f0402f5
        0x7f0402f6
        0x7f0402f7
        0x7f0402f8
        0x7f0402f9
        0x7f0402fa
        0x7f0402fb
        0x7f0402fc
        0x7f0402fd
        0x7f0402fe
        0x7f040592
        0x7f040599
        0x7f04059a
        0x7f04059b
        0x7f04059c
        0x7f04059d
        0x7f04059f
        0x7f0405a0
    .end array-data
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_banner_BannerView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static e(Landroid/widget/RelativeLayout$LayoutParams;I)V
    .locals 3

    const/16 v2, 0xe

    const/16 v1, 0xb

    const/16 v0, 0x9

    if-eq p1, v0, :cond_2

    if-eq p1, v1, :cond_1

    if-eq p1, v2, :cond_0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    goto :goto_0
.end method

.method public static f(I)I
    .locals 2

    int-to-float p0, p0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, p0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method


# virtual methods
.method public final a(Lcom/vega/main/utils/TopBannerHelper$2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/feedx/main/banner/BannerView;->v:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/feedx/main/banner/BannerView;->f:Z

    iget-object v1, p0, Lcom/vega/feedx/main/banner/BannerView;->A:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/feedx/main/banner/BannerView;->B:Lcom/vega/feedx/main/banner/BannerView$mLoopRunnable$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/util/List;Lcom/vega/main/utils/TopBannerHelper$1;Z)V
    .locals 9

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/bean/BaseBannerView;->b()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x1

    const/4 v0, 0x3

    const/4 v2, 0x0

    if-ge v3, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/feedx/main/banner/BannerView;->getMViewPager()Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/banner/BannerView;->getMViewPager()Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/banner/BannerView;->getMViewPager()Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_1
    new-instance v6, Lcom/vega/feedx/main/banner/BannerView$BannerPagerAdapter;

    iget-boolean v0, p0, Lcom/vega/feedx/main/banner/BannerView;->e:Z

    invoke-direct {v6, p0, p1, p2, v0}, Lcom/vega/feedx/main/banner/BannerView$BannerPagerAdapter;-><init>(Lcom/vega/feedx/main/banner/BannerView;Ljava/util/List;Lcom/vega/main/utils/TopBannerHelper$1;Z)V

    iput-object v6, p0, Lcom/vega/feedx/main/banner/BannerView;->a:Lcom/vega/feedx/main/banner/BannerView$BannerPagerAdapter;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/banner/BannerView;->getMViewPager()Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/vega/feedx/main/banner/BannerView$BannerPagerAdapter;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7, v6}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    invoke-virtual {v6}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    iget-boolean v0, v6, Lcom/vega/feedx/main/banner/BannerView$BannerPagerAdapter;->c:Z

    const/4 v3, 0x2

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Lcom/vega/feedx/main/banner/BannerView$BannerPagerAdapter;->getRealCount()I

    move-result v5

    iget v0, v6, Lcom/vega/feedx/main/banner/BannerView$BannerPagerAdapter;->e:I

    mul-int/2addr v5, v0

    div-int/2addr v5, v3

    invoke-virtual {v6}, Lcom/vega/feedx/main/banner/BannerView$BannerPagerAdapter;->getRealCount()I

    move-result v0

    rem-int v0, v5, v0

    if-nez v0, :cond_8

    :cond_2
    :goto_0
    invoke-virtual {v7, v5}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/banner/BannerView;->getMViewPager()Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/banner/BannerView;->getMViewPager()Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;->setTouchSwitch(Z)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/banner/BannerView;->getMViewPager()Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;

    move-result-object v5

    new-instance v0, Lcom/vega/feedx/main/banner/BannerView$setPages$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/feedx/main/banner/BannerView$setPages$1;-><init>(Ljava/util/List;Lcom/vega/feedx/main/banner/BannerView;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;->e:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v3, :cond_7

    invoke-virtual {p0, v2}, Lcom/vega/feedx/bean/BaseBannerView;->setIndicatorVisible(Z)V

    :goto_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/banner/BannerView;->getMIndicatorContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/banner/BannerView;->INVOKEVIRTUAL_com_vega_feedx_main_banner_BannerView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    iget-object v0, p0, Lcom/vega/feedx/main/banner/BannerView;->t:Lcom/vega/feedx/main/banner/BannerView$IndicatorAlign;

    invoke-virtual {p0, v0}, Lcom/vega/feedx/main/banner/BannerView;->setIndicatorAlign(Lcom/vega/feedx/main/banner/BannerView$IndicatorAlign;)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_a

    iget v5, p0, Lcom/vega/feedx/main/banner/BannerView;->b:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v5, v0

    if-ne v6, v5, :cond_6

    const/4 v8, 0x1

    :goto_3
    iget-object v5, p0, Lcom/vega/feedx/main/banner/BannerView;->y:Lcom/vega/feedx/main/banner/BannerIndicator;

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v0, v8}, Lcom/vega/feedx/main/banner/BannerIndicator;->a(Landroid/content/Context;Z)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    new-instance v5, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x6

    invoke-virtual {v5, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v8, :cond_5

    iget-object v0, p0, Lcom/vega/feedx/main/banner/BannerView;->z:[Ljava/lang/Integer;

    aget-object v0, v0, v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    :goto_4
    invoke-virtual {p0}, Lcom/vega/feedx/main/banner/BannerView;->getMIndicatorContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/feedx/main/banner/BannerView;->z:[Ljava/lang/Integer;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    :cond_6
    const/4 v8, 0x0

    goto :goto_3

    :cond_7
    iget-boolean v0, p0, Lcom/vega/feedx/main/banner/BannerView;->u:Z

    invoke-virtual {p0, v0}, Lcom/vega/feedx/bean/BaseBannerView;->setIndicatorVisible(Z)V

    goto :goto_1

    :cond_8
    :goto_5
    invoke-virtual {v6}, Lcom/vega/feedx/main/banner/BannerView$BannerPagerAdapter;->getRealCount()I

    move-result v0

    rem-int v0, v5, v0

    if-eqz v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lcom/vega/feedx/main/banner/BannerView;->g:Lcom/vega/feedx/main/banner/BannerView$PageMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_d

    if-eq v0, v3, :cond_c

    invoke-virtual {p0}, Lcom/vega/feedx/main/banner/BannerView;->getMViewPager()Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;

    move-result-object v0

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/banner/BannerView;->getMViewPager()Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/banner/BannerView;->getMViewPager()Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;

    move-result-object v1

    new-instance v0, LX/4UX;

    invoke-direct {v0}, LX/4UX;-><init>()V

    invoke-virtual {v1, v2, v0}, Landroidx/viewpager/widget/ViewPager;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;)V

    :goto_6
    iget-boolean v0, p0, Lcom/vega/feedx/main/banner/BannerView;->e:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/vega/feedx/bean/BaseBannerView;->d()V

    :cond_b
    return-void

    :cond_c
    invoke-virtual {p0}, Lcom/vega/feedx/main/banner/BannerView;->getMViewPager()Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;

    move-result-object v1

    iget v0, p0, Lcom/vega/feedx/main/banner/BannerView;->i:I

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/banner/BannerView;->getMViewPager()Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;

    move-result-object v1

    iget v0, p0, Lcom/vega/feedx/main/banner/BannerView;->j:I

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/banner/BannerView;->getMViewPager()Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;

    move-result-object v4

    new-instance v3, Lcom/vega/feedx/main/banner/transformer/ScaleAlphaTransformer;

    iget v1, p0, Lcom/vega/feedx/main/banner/BannerView;->l:F

    iget v0, p0, Lcom/vega/feedx/main/banner/BannerView;->m:F

    invoke-direct {v3, v1, v0}, Lcom/vega/feedx/main/banner/transformer/ScaleAlphaTransformer;-><init>(FF)V

    invoke-virtual {v4, v2, v3}, Landroidx/viewpager/widget/ViewPager;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;)V

    goto :goto_6

    :cond_d
    invoke-virtual {p0}, Lcom/vega/feedx/main/banner/BannerView;->getMViewPager()Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/banner/BannerView;->getMViewPager()Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;

    move-result-object v1

    iget v0, p0, Lcom/vega/feedx/main/banner/BannerView;->j:I

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/banner/BannerView;->getMViewPager()Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;

    move-result-object v0

    new-instance v3, Lcom/vega/feedx/main/banner/transformer/CoverModeTransformer;

    invoke-virtual {p0}, Lcom/vega/feedx/main/banner/BannerView;->getMViewPager()Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;

    move-result-object v4

    iget v5, p0, Lcom/vega/feedx/main/banner/BannerView;->h:I

    iget v6, p0, Lcom/vega/feedx/main/banner/BannerView;->j:I

    iget v7, p0, Lcom/vega/feedx/main/banner/BannerView;->l:F

    iget v8, p0, Lcom/vega/feedx/main/banner/BannerView;->m:F

    invoke-direct/range {v3 .. v8}, Lcom/vega/feedx/main/banner/transformer/CoverModeTransformer;-><init>(Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;IIFF)V

    invoke-virtual {v0, v2, v3}, Landroidx/viewpager/widget/ViewPager;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;)V

    goto :goto_6
.end method

.method public final d()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/feedx/main/banner/BannerView;->e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/feedx/main/banner/BannerView;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/banner/BannerView;->a:Lcom/vega/feedx/main/banner/BannerView$BannerPagerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/main/banner/BannerView;->f:Z

    iget-object v3, p0, Lcom/vega/feedx/main/banner/BannerView;->A:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/vega/feedx/main/banner/BannerView;->B:Lcom/vega/feedx/main/banner/BannerView$mLoopRunnable$1;

    iget v0, p0, Lcom/vega/feedx/main/banner/BannerView;->c:I

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/main/banner/BannerView;->e:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/feedx/main/banner/BannerView;->o:J

    invoke-virtual {p0}, Lcom/vega/feedx/bean/BaseBannerView;->d()V

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/feedx/main/banner/BannerView;->o:J

    invoke-virtual {p0}, Lcom/vega/feedx/bean/BaseBannerView;->b()V

    goto :goto_0
.end method

.method public final getBannerIndicator()Lcom/vega/feedx/main/banner/BannerIndicator;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/banner/BannerView;->y:Lcom/vega/feedx/main/banner/BannerIndicator;

    return-object v0
.end method

.method public final getMIndicatorContainer()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/banner/BannerView;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getMViewPager()Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/banner/BannerView;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;

    return-object v1
.end method

.method public final getPageMode()Lcom/vega/feedx/main/banner/BannerView$PageMode;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/banner/BannerView;->g:Lcom/vega/feedx/main/banner/BannerView$PageMode;

    return-object v0
.end method

.method public final getViewPager()Landroidx/viewpager/widget/ViewPager;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/banner/BannerView;->getMViewPager()Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;

    move-result-object v0

    return-object v0
.end method

.method public setAutoLoop(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/feedx/main/banner/BannerView;->e:Z

    return-void
.end method

.method public final setBannerIndicator(Lcom/vega/feedx/main/banner/BannerIndicator;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/banner/BannerView;->y:Lcom/vega/feedx/main/banner/BannerIndicator;

    return-void
.end method

.method public final setCoverMargin(I)V
    .locals 0

    iput p1, p0, Lcom/vega/feedx/main/banner/BannerView;->h:I

    return-void
.end method

.method public setDuration(I)V
    .locals 0

    iput p1, p0, Lcom/vega/feedx/main/banner/BannerView;->c:I

    return-void
.end method

.method public final setFarMargin(I)V
    .locals 0

    iput p1, p0, Lcom/vega/feedx/main/banner/BannerView;->i:I

    return-void
.end method

.method public final setIndicatorAlign(Lcom/vega/feedx/main/banner/BannerView$IndicatorAlign;)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/banner/BannerView;->a:Lcom/vega/feedx/main/banner/BannerView$BannerPagerAdapter;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v2}, Lcom/vega/feedx/bean/BaseBannerView;->setIndicatorVisible(Z)V

    :cond_0
    iput-object p1, p0, Lcom/vega/feedx/main/banner/BannerView;->t:Lcom/vega/feedx/main/banner/BannerView$IndicatorAlign;

    invoke-virtual {p0}, Lcom/vega/feedx/main/banner/BannerView;->getMIndicatorContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/16 v0, 0xe

    invoke-static {v4, v0}, Lcom/vega/feedx/main/banner/BannerView;->e(Landroid/widget/RelativeLayout$LayoutParams;I)V

    :goto_1
    iget v3, p0, Lcom/vega/feedx/main/banner/BannerView;->p:I

    iget v0, p0, Lcom/vega/feedx/main/banner/BannerView;->j:I

    add-int/2addr v3, v0

    iget v2, p0, Lcom/vega/feedx/main/banner/BannerView;->r:I

    iget v1, p0, Lcom/vega/feedx/main/banner/BannerView;->q:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/vega/feedx/main/banner/BannerView;->s:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/banner/BannerView;->getMIndicatorContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const/16 v0, 0xb

    invoke-static {v4, v0}, Lcom/vega/feedx/main/banner/BannerView;->e(Landroid/widget/RelativeLayout$LayoutParams;I)V

    goto :goto_1

    :cond_2
    const/16 v0, 0x9

    invoke-static {v4, v0}, Lcom/vega/feedx/main/banner/BannerView;->e(Landroid/widget/RelativeLayout$LayoutParams;I)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setIndicatorVisible(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/vega/feedx/main/banner/BannerView;->u:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/banner/BannerView;->getMIndicatorContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/banner/BannerView;->getMIndicatorContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final setItemPaddingHorizon(I)V
    .locals 0

    iput p1, p0, Lcom/vega/feedx/main/banner/BannerView;->k:I

    return-void
.end method

.method public final setOverscrollAnimationDuration(J)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/banner/BannerView;->getMViewPager()Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;->setOverscrollAnimationDuration(J)V

    return-void
.end method

.method public final setOverscrollTranslation(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/banner/BannerView;->getMViewPager()Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;->setOverscrollTranslation(F)V

    return-void
.end method

.method public final setPageAlpha(F)V
    .locals 0

    iput p1, p0, Lcom/vega/feedx/main/banner/BannerView;->m:F

    return-void
.end method

.method public final setPageMode(Lcom/vega/feedx/main/banner/BannerView$PageMode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/main/banner/BannerView;->g:Lcom/vega/feedx/main/banner/BannerView$PageMode;

    return-void
.end method

.method public final setPagePadding(I)V
    .locals 0

    iput p1, p0, Lcom/vega/feedx/main/banner/BannerView;->j:I

    return-void
.end method

.method public final setPageScale(F)V
    .locals 0

    iput p1, p0, Lcom/vega/feedx/main/banner/BannerView;->l:F

    return-void
.end method

.method public final setSlideDuration(I)V
    .locals 0

    iput p1, p0, Lcom/vega/feedx/main/banner/BannerView;->n:I

    return-void
.end method
