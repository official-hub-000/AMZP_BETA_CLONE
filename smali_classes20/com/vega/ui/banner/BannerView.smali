.class public final Lcom/vega/ui/banner/BannerView;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/banner/BannerView$BannerPageClickListener;,
        Lcom/vega/ui/banner/BannerView$BannerPagerAdapter;,
        Lcom/vega/ui/banner/BannerView$IndicatorAlign;,
        Lcom/vega/ui/banner/BannerView$PageMode;,
        Lcom/vega/ui/banner/BannerView$ViewPagerScroller;,
        Lcom/vega/ui/banner/BannerView$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/widget/RelativeLayout;"
    }
.end annotation


# static fields
.field public static final synthetic I:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field public E:[Ljava/lang/Integer;

.field public final F:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final G:Lcom/vega/ui/banner/BannerView$mLoopRunnable$1;

.field public H:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public a:Lcom/vega/ui/banner/BannerView$BannerPagerAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/banner/BannerView<",
            "TT;>.BannerPagerAdapter<TT;>;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Lcom/vega/ui/banner/BannerView$PageMode;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:F

.field public p:F

.field public q:I

.field public r:J

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:Lcom/vega/ui/banner/BannerView$IndicatorAlign;

.field public y:Z

.field public z:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 13

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-direct {p0, p1, p2, v11, v11}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v0, 0xfa0

    iput v0, p0, Lcom/vega/ui/banner/BannerView;->c:I

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/banner/BannerView;->d:Ljava/util/List;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/ui/banner/BannerView;->e:Z

    iput-boolean v2, p0, Lcom/vega/ui/banner/BannerView;->f:Z

    iput-boolean v2, p0, Lcom/vega/ui/banner/BannerView;->g:Z

    sget-object v9, Lcom/vega/ui/banner/BannerView$PageMode;->a:Lcom/vega/ui/banner/BannerView$PageMode;

    iput-object v9, p0, Lcom/vega/ui/banner/BannerView;->i:Lcom/vega/ui/banner/BannerView$PageMode;

    const/16 v5, 0xa

    invoke-static {v5}, Lcom/vega/ui/banner/BannerView;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/banner/BannerView;->j:I

    invoke-static {v5}, Lcom/vega/ui/banner/BannerView;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/banner/BannerView;->k:I

    const/16 v6, 0x14

    invoke-static {v6}, Lcom/vega/ui/banner/BannerView;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/banner/BannerView;->l:I

    iput v0, p0, Lcom/vega/ui/banner/BannerView;->m:I

    iput v0, p0, Lcom/vega/ui/banner/BannerView;->n:I

    const v0, 0x3f666666    # 0.9f

    iput v0, p0, Lcom/vega/ui/banner/BannerView;->o:F

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, Lcom/vega/ui/banner/BannerView;->p:F

    const/16 v0, 0x320

    iput v0, p0, Lcom/vega/ui/banner/BannerView;->q:I

    const/16 v1, 0xc

    invoke-static {v1}, Lcom/vega/ui/banner/BannerView;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/banner/BannerView;->s:I

    invoke-static {v1}, Lcom/vega/ui/banner/BannerView;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/banner/BannerView;->t:I

    invoke-static {v1}, Lcom/vega/ui/banner/BannerView;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/banner/BannerView;->u:I

    invoke-static {v1}, Lcom/vega/ui/banner/BannerView;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/banner/BannerView;->v:I

    const/4 v3, 0x6

    iput v3, p0, Lcom/vega/ui/banner/BannerView;->w:I

    sget-object v8, Lcom/vega/ui/banner/BannerView$IndicatorAlign;->b:Lcom/vega/ui/banner/BannerView$IndicatorAlign;

    iput-object v8, p0, Lcom/vega/ui/banner/BannerView;->x:Lcom/vega/ui/banner/BannerView$IndicatorAlign;

    new-instance v0, Lcom/vega/ui/banner/BannerView$mViewPager$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/banner/BannerView$mViewPager$2;-><init>(Lcom/vega/ui/banner/BannerView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/banner/BannerView;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ui/banner/BannerView$mIndicatorRoot$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/banner/BannerView$mIndicatorRoot$2;-><init>(Lcom/vega/ui/banner/BannerView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/banner/BannerView;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ui/banner/BannerView$mIndicatorContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/banner/BannerView$mIndicatorContainer$2;-><init>(Lcom/vega/ui/banner/BannerView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/banner/BannerView;->C:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/banner/BannerView;->D:Ljava/util/ArrayList;

    new-array v0, v11, [Ljava/lang/Integer;

    iput-object v0, p0, Lcom/vega/ui/banner/BannerView;->E:[Ljava/lang/Integer;

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/banner/BannerView;->F:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/vega/ui/banner/BannerView$mLoopRunnable$1;

    invoke-direct {v0, p0}, Lcom/vega/ui/banner/BannerView$mLoopRunnable$1;-><init>(Lcom/vega/ui/banner/BannerView;)V

    iput-object v0, p0, Lcom/vega/ui/banner/BannerView;->G:Lcom/vega/ui/banner/BannerView$mLoopRunnable$1;

    new-array v0, v6, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ui/banner/BannerView;->f:Z

    invoke-virtual {v12, v11, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/ui/banner/BannerView;->f:Z

    iget-boolean v0, p0, Lcom/vega/ui/banner/BannerView;->e:Z

    invoke-virtual {v12, v5, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/ui/banner/BannerView;->e:Z

    const/16 v5, 0x13

    iget-boolean v0, p0, Lcom/vega/ui/banner/BannerView;->y:Z

    invoke-virtual {v12, v5, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/ui/banner/BannerView;->y:Z

    iget-object v0, p0, Lcom/vega/ui/banner/BannerView;->i:Lcom/vega/ui/banner/BannerView$PageMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v0, 0x5

    invoke-virtual {v12, v0, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    iget v0, p0, Lcom/vega/ui/banner/BannerView;->j:I

    invoke-virtual {v12, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/banner/BannerView;->j:I

    const/4 v5, 0x3

    iget v0, p0, Lcom/vega/ui/banner/BannerView;->k:I

    invoke-virtual {v12, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/banner/BannerView;->k:I

    const/16 v5, 0x9

    iget v0, p0, Lcom/vega/ui/banner/BannerView;->o:F

    invoke-virtual {v12, v5, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/vega/ui/banner/BannerView;->o:F

    const/4 v5, 0x4

    iget v0, p0, Lcom/vega/ui/banner/BannerView;->p:F

    invoke-virtual {v12, v5, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/vega/ui/banner/BannerView;->p:F

    iget v0, p0, Lcom/vega/ui/banner/BannerView;->c:I

    const/4 v7, 0x2

    invoke-virtual {v12, v7, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/banner/BannerView;->c:I

    const/16 v5, 0xb

    iget v0, p0, Lcom/vega/ui/banner/BannerView;->q:I

    invoke-virtual {v12, v5, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/banner/BannerView;->q:I

    if-nez v10, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v12, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/vega/ui/banner/BannerView;->l:I

    const/16 v0, 0x8

    invoke-virtual {v12, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/banner/BannerView;->m:I

    const/4 v3, 0x7

    iget v0, p0, Lcom/vega/ui/banner/BannerView;->l:I

    invoke-virtual {v12, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/banner/BannerView;->n:I

    iget-object v0, p0, Lcom/vega/ui/banner/BannerView;->x:Lcom/vega/ui/banner/BannerView$IndicatorAlign;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v12, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    const/16 v1, 0xe

    iget v0, p0, Lcom/vega/ui/banner/BannerView;->s:I

    invoke-virtual {v12, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/banner/BannerView;->s:I

    const/16 v1, 0xf

    iget v0, p0, Lcom/vega/ui/banner/BannerView;->t:I

    invoke-virtual {v12, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/banner/BannerView;->t:I

    const/16 v1, 0x10

    iget v0, p0, Lcom/vega/ui/banner/BannerView;->u:I

    invoke-virtual {v12, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/banner/BannerView;->u:I

    const/16 v1, 0xd

    iget v0, p0, Lcom/vega/ui/banner/BannerView;->v:I

    invoke-virtual {v12, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/banner/BannerView;->v:I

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

    iput-object v1, p0, Lcom/vega/ui/banner/BannerView;->E:[Ljava/lang/Integer;

    sget-object v0, Lcom/vega/ui/banner/BannerView$PageMode;->b:Lcom/vega/ui/banner/BannerView$PageMode;

    if-ne v10, v2, :cond_3

    :goto_1
    move-object v9, v0

    :cond_0
    iput-object v9, p0, Lcom/vega/ui/banner/BannerView;->i:Lcom/vega/ui/banner/BannerView$PageMode;

    sget-object v0, Lcom/vega/ui/banner/BannerView$IndicatorAlign;->a:Lcom/vega/ui/banner/BannerView$IndicatorAlign;

    if-nez v6, :cond_2

    :goto_2
    move-object v8, v0

    :cond_1
    iput-object v8, p0, Lcom/vega/ui/banner/BannerView;->x:Lcom/vega/ui/banner/BannerView$IndicatorAlign;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0a2b

    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    iget-boolean v0, p0, Lcom/vega/ui/banner/BannerView;->e:Z

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_2
    sget-object v0, Lcom/vega/ui/banner/BannerView$IndicatorAlign;->c:Lcom/vega/ui/banner/BannerView$IndicatorAlign;

    if-ne v6, v7, :cond_1

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/vega/ui/banner/BannerView$PageMode;->c:Lcom/vega/ui/banner/BannerView$PageMode;

    if-ne v10, v7, :cond_0

    goto :goto_1

    :cond_4
    iget v0, p0, Lcom/vega/ui/banner/BannerView;->l:I

    goto/16 :goto_0

    :goto_3
    :try_start_0
    const-class v1, Landroidx/viewpager/widget/ViewPager;

    const-string v0, "mScroller"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0}, Lcom/vega/ui/banner/BannerView;->getMViewPager()Lcom/vega/ui/banner/pager/BounceBackViewPager;

    move-result-object v2

    new-instance v1, Lcom/vega/ui/banner/BannerView$ViewPagerScroller;

    invoke-virtual {p0}, Lcom/vega/ui/banner/BannerView;->getMViewPager()Lcom/vega/ui/banner/pager/BounceBackViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Lcom/vega/ui/banner/BannerView$ViewPagerScroller;-><init>(Lcom/vega/ui/banner/BannerView;Landroid/content/Context;)V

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

.method public static INVOKEVIRTUAL_com_vega_ui_banner_BannerView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static a(Landroid/widget/RelativeLayout$LayoutParams;I)V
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

.method public static b(I)I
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

.method public static d(Lcom/vega/ui/banner/BannerView;Ljava/util/List;Lcom/vega/ui/banner/holder/BannerHolderCreator;ZZI)V
    .locals 9

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x1

    :cond_1
    and-int/lit8 v0, p5, 0x20

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    const/4 v5, 0x1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/ui/banner/BannerView;->c()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x3

    if-ge v4, v0, :cond_4

    if-eqz p4, :cond_4

    invoke-virtual {p0}, Lcom/vega/ui/banner/BannerView;->getMViewPager()Lcom/vega/ui/banner/pager/BounceBackViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0}, Lcom/vega/ui/banner/BannerView;->getMViewPager()Lcom/vega/ui/banner/pager/BounceBackViewPager;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0}, Lcom/vega/ui/banner/BannerView;->getMViewPager()Lcom/vega/ui/banner/pager/BounceBackViewPager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_4
    new-instance v6, Lcom/vega/ui/banner/BannerView$BannerPagerAdapter;

    iget-boolean v0, p0, Lcom/vega/ui/banner/BannerView;->f:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/vega/ui/banner/BannerView;->g:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_2
    invoke-direct {v6, p1, p2, v0}, Lcom/vega/ui/banner/BannerView$BannerPagerAdapter;-><init>(Ljava/util/List;Lcom/vega/ui/banner/holder/BannerHolderCreator;Z)V

    iput-object v6, p0, Lcom/vega/ui/banner/BannerView;->a:Lcom/vega/ui/banner/BannerView$BannerPagerAdapter;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/ui/banner/BannerView;->getMViewPager()Lcom/vega/ui/banner/pager/BounceBackViewPager;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/vega/ui/banner/BannerView$BannerPagerAdapter;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7, v6}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    invoke-virtual {v6}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    iget-boolean v0, v6, Lcom/vega/ui/banner/BannerView$BannerPagerAdapter;->c:Z

    const/4 v3, 0x2

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Lcom/vega/ui/banner/BannerView$BannerPagerAdapter;->getRealCount()I

    move-result v4

    iget v0, v6, Lcom/vega/ui/banner/BannerView$BannerPagerAdapter;->e:I

    mul-int/2addr v4, v0

    div-int/2addr v4, v3

    invoke-virtual {v6}, Lcom/vega/ui/banner/BannerView$BannerPagerAdapter;->getRealCount()I

    move-result v0

    rem-int v0, v4, v0

    if-nez v0, :cond_8

    :cond_5
    :goto_3
    invoke-virtual {v7, v4}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    invoke-virtual {p0}, Lcom/vega/ui/banner/BannerView;->getMViewPager()Lcom/vega/ui/banner/pager/BounceBackViewPager;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    invoke-virtual {p0}, Lcom/vega/ui/banner/BannerView;->getMViewPager()Lcom/vega/ui/banner/pager/BounceBackViewPager;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/vega/ui/banner/pager/BounceBackViewPager;->setTouchSwitch(Z)V

    invoke-virtual {p0}, Lcom/vega/ui/banner/BannerView;->getMViewPager()Lcom/vega/ui/banner/pager/BounceBackViewPager;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/ui/banner/pager/BounceBackViewPager;->setEnableOverScroll(Z)V

    invoke-virtual {p0}, Lcom/vega/ui/banner/BannerView;->getMViewPager()Lcom/vega/ui/banner/pager/BounceBackViewPager;

    move-result-object v4

    new-instance v0, Lcom/vega/ui/banner/BannerView$setPages$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/ui/banner/BannerView$setPages$1;-><init>(Lcom/vega/ui/banner/BannerView;Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lcom/vega/ui/banner/pager/BounceBackViewPager;->f:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v3, :cond_7

    invoke-virtual {p0, v2}, Lcom/vega/ui/banner/BannerView;->setIndicatorVisible(Z)V

    :goto_4
    invoke-direct {p0}, Lcom/vega/ui/banner/BannerView;->getMIndicatorContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/banner/BannerView;->INVOKEVIRTUAL_com_vega_ui_banner_BannerView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    iget-object v0, p0, Lcom/vega/ui/banner/BannerView;->D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/ui/banner/BannerView;->x:Lcom/vega/ui/banner/BannerView$IndicatorAlign;

    invoke-virtual {p0, v0}, Lcom/vega/ui/banner/BannerView;->setIndicatorAlign(Lcom/vega/ui/banner/BannerView$IndicatorAlign;)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v6, :cond_b

    new-instance v4, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget v0, p0, Lcom/vega/ui/banner/BannerView;->w:I

    invoke-virtual {v4, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    iget v7, p0, Lcom/vega/ui/banner/BannerView;->b:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v7, v0

    if-ne v5, v7, :cond_6

    iget-object v0, p0, Lcom/vega/ui/banner/BannerView;->E:[Ljava/lang/Integer;

    aget-object v0, v0, v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_6
    iget-object v0, p0, Lcom/vega/ui/banner/BannerView;->D:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/vega/ui/banner/BannerView;->getMIndicatorContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lcom/vega/ui/banner/BannerView;->E:[Ljava/lang/Integer;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_6

    :cond_7
    iget-boolean v0, p0, Lcom/vega/ui/banner/BannerView;->y:Z

    invoke-virtual {p0, v0}, Lcom/vega/ui/banner/BannerView;->setIndicatorVisible(Z)V

    goto :goto_4

    :cond_8
    :goto_7
    invoke-virtual {v6}, Lcom/vega/ui/banner/BannerView$BannerPagerAdapter;->getRealCount()I

    move-result v0

    rem-int v0, v4, v0

    if-eqz v0, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    iget-object v0, p0, Lcom/vega/ui/banner/BannerView;->i:Lcom/vega/ui/banner/BannerView$PageMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_d

    if-eq v0, v3, :cond_c

    invoke-virtual {p0}, Lcom/vega/ui/banner/BannerView;->getMViewPager()Lcom/vega/ui/banner/pager/BounceBackViewPager;

    move-result-object v0

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/vega/ui/banner/BannerView;->getMViewPager()Lcom/vega/ui/banner/pager/BounceBackViewPager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    invoke-virtual {p0}, Lcom/vega/ui/banner/BannerView;->getMViewPager()Lcom/vega/ui/banner/pager/BounceBackViewPager;

    move-result-object v1

    new-instance v0, LX/4UW;

    invoke-direct {v0}, LX/4UW;-><init>()V

    invoke-virtual {v1, v2, v0}, Landroidx/viewpager/widget/ViewPager;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;)V

    :goto_8
    iget-boolean v0, p0, Lcom/vega/ui/banner/BannerView;->f:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/ui/banner/BannerView;->e()V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p0}, Lcom/vega/ui/banner/BannerView;->getMViewPager()Lcom/vega/ui/banner/pager/BounceBackViewPager;

    move-result-object v1

    iget v0, p0, Lcom/vega/ui/banner/BannerView;->k:I

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    invoke-virtual {p0}, Lcom/vega/ui/banner/BannerView;->getMViewPager()Lcom/vega/ui/banner/pager/BounceBackViewPager;

    move-result-object v3

    iget v1, p0, Lcom/vega/ui/banner/BannerView;->m:I

    iget v0, p0, Lcom/vega/ui/banner/BannerView;->n:I

    invoke-virtual {v3, v1, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/vega/ui/banner/BannerView;->getMViewPager()Lcom/vega/ui/banner/pager/BounceBackViewPager;

    move-result-object v4

    new-instance v3, Lcom/vega/ui/banner/transformer/ScaleAlphaTransformer;

    iget v1, p0, Lcom/vega/ui/banner/BannerView;->o:F

    iget v0, p0, Lcom/vega/ui/banner/BannerView;->p:F

    invoke-direct {v3, v1, v0}, Lcom/vega/ui/banner/transformer/ScaleAlphaTransformer;-><init>(FF)V

    invoke-virtual {v4, v2, v3}, Landroidx/viewpager/widget/ViewPager;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;)V

    goto :goto_8

    :cond_d
    invoke-virtual {p0}, Lcom/vega/ui/banner/BannerView;->getMViewPager()Lcom/vega/ui/banner/pager/BounceBackViewPager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    invoke-virtual {p0}, Lcom/vega/ui/banner/BannerView;->getMViewPager()Lcom/vega/ui/banner/pager/BounceBackViewPager;

    move-result-object v1

    iget v0, p0, Lcom/vega/ui/banner/BannerView;->l:I

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/vega/ui/banner/BannerView;->getMViewPager()Lcom/vega/ui/banner/pager/BounceBackViewPager;

    move-result-object v0

    new-instance v3, Lcom/vega/ui/banner/transformer/CoverModeTransformer;

    invoke-virtual {p0}, Lcom/vega/ui/banner/BannerView;->getMViewPager()Lcom/vega/ui/banner/pager/BounceBackViewPager;

    move-result-object v4

    iget v5, p0, Lcom/vega/ui/banner/BannerView;->j:I

    iget v6, p0, Lcom/vega/ui/banner/BannerView;->l:I

    iget v7, p0, Lcom/vega/ui/banner/BannerView;->o:F

    iget v8, p0, Lcom/vega/ui/banner/BannerView;->p:F

    invoke-direct/range {v3 .. v8}, Lcom/vega/ui/banner/transformer/CoverModeTransformer;-><init>(Lcom/vega/ui/banner/pager/BounceBackViewPager;IIFF)V

    invoke-virtual {v0, v2, v3}, Landroidx/viewpager/widget/ViewPager;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;)V

    goto :goto_8

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method private final getMIndicatorContainer()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/banner/BannerView;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method private final getMIndicatorRoot()Landroid/widget/RelativeLayout;
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/banner/BannerView;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/RelativeLayout;

    return-object v1
.end method


# virtual methods
.method public final c()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ui/banner/BannerView;->h:Z

    iget-object v1, p0, Lcom/vega/ui/banner/BannerView;->F:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/ui/banner/BannerView;->G:Lcom/vega/ui/banner/BannerView$mLoopRunnable$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ui/banner/BannerView;->f:Z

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

    iput-wide v0, p0, Lcom/vega/ui/banner/BannerView;->r:J

    invoke-virtual {p0}, Lcom/vega/ui/banner/BannerView;->e()V

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/ui/banner/BannerView;->r:J

    invoke-virtual {p0}, Lcom/vega/ui/banner/BannerView;->c()V

    goto :goto_0
.end method

.method public final e()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/ui/banner/BannerView;->f:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/ui/banner/BannerView;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/banner/BannerView;->a:Lcom/vega/ui/banner/BannerView$BannerPagerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iput-boolean v0, p0, Lcom/vega/ui/banner/BannerView;->h:Z

    iget-object v0, p0, Lcom/vega/ui/banner/BannerView;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/ui/banner/BannerView;->d:Ljava/util/List;

    iget v1, p0, Lcom/vega/ui/banner/BannerView;->b:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iget-object v3, p0, Lcom/vega/ui/banner/BannerView;->F:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/vega/ui/banner/BannerView;->G:Lcom/vega/ui/banner/BannerView$mLoopRunnable$1;

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lcom/vega/ui/banner/BannerView;->c:I

    goto :goto_0
.end method

.method public final getCurrViewItem()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ui/banner/BannerView;->getMViewPager()Lcom/vega/ui/banner/pager/BounceBackViewPager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/banner/pager/BounceBackViewPager;->getCurrChild()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getMViewPager()Lcom/vega/ui/banner/pager/BounceBackViewPager;
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/banner/BannerView;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/banner/pager/BounceBackViewPager;

    return-object v1
.end method

.method public final getPageMode()Lcom/vega/ui/banner/BannerView$PageMode;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/banner/BannerView;->i:Lcom/vega/ui/banner/BannerView$PageMode;

    return-object v0
.end method

.method public final getViewPager()Landroidx/viewpager/widget/ViewPager;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ui/banner/BannerView;->getMViewPager()Lcom/vega/ui/banner/pager/BounceBackViewPager;

    move-result-object v0

    return-object v0
.end method

.method public final setAutoLoop(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/banner/BannerView;->f:Z

    return-void
.end method

.method public final setCoverMargin(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/banner/BannerView;->j:I

    return-void
.end method

.method public final setDuration(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/banner/BannerView;->c:I

    return-void
.end method

.method public final setDurationList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/banner/BannerView;->d:Ljava/util/List;

    return-void
.end method

.method public final setFarMargin(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/banner/BannerView;->k:I

    return-void
.end method

.method public final setIndicatorAlign(Lcom/vega/ui/banner/BannerView$IndicatorAlign;)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/banner/BannerView;->a:Lcom/vega/ui/banner/BannerView$BannerPagerAdapter;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v2}, Lcom/vega/ui/banner/BannerView;->setIndicatorVisible(Z)V

    :cond_0
    iput-object p1, p0, Lcom/vega/ui/banner/BannerView;->x:Lcom/vega/ui/banner/BannerView$IndicatorAlign;

    invoke-direct {p0}, Lcom/vega/ui/banner/BannerView;->getMIndicatorContainer()Landroid/widget/LinearLayout;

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

    invoke-static {v4, v0}, Lcom/vega/ui/banner/BannerView;->a(Landroid/widget/RelativeLayout$LayoutParams;I)V

    :goto_1
    iget v3, p0, Lcom/vega/ui/banner/BannerView;->s:I

    iget v0, p0, Lcom/vega/ui/banner/BannerView;->l:I

    add-int/2addr v3, v0

    iget v2, p0, Lcom/vega/ui/banner/BannerView;->u:I

    iget v1, p0, Lcom/vega/ui/banner/BannerView;->t:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/vega/ui/banner/BannerView;->v:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-direct {p0}, Lcom/vega/ui/banner/BannerView;->getMIndicatorContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const/16 v0, 0xb

    invoke-static {v4, v0}, Lcom/vega/ui/banner/BannerView;->a(Landroid/widget/RelativeLayout$LayoutParams;I)V

    goto :goto_1

    :cond_2
    const/16 v0, 0x9

    invoke-static {v4, v0}, Lcom/vega/ui/banner/BannerView;->a(Landroid/widget/RelativeLayout$LayoutParams;I)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setIndicatorContainerBg(I)V
    .locals 1

    invoke-direct {p0}, Lcom/vega/ui/banner/BannerView;->getMIndicatorContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public final setIndicatorInternalPadding(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/banner/BannerView;->w:I

    return-void
.end method

.method public final setIndicatorRootGravity(I)V
    .locals 2

    invoke-direct {p0}, Lcom/vega/ui/banner/BannerView;->getMIndicatorRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-direct {p0}, Lcom/vega/ui/banner/BannerView;->getMIndicatorRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setIndicatorSize(Landroid/util/Size;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/banner/BannerView;->D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setIndicatorVisible(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/vega/ui/banner/BannerView;->y:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/vega/ui/banner/BannerView;->getMIndicatorContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0}, Lcom/vega/ui/banner/BannerView;->getMIndicatorContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final setInfiniteLoop(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/banner/BannerView;->g:Z

    return-void
.end method

.method public final setOverscrollAnimationDuration(J)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ui/banner/BannerView;->getMViewPager()Lcom/vega/ui/banner/pager/BounceBackViewPager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/vega/ui/banner/pager/BounceBackViewPager;->setOverscrollAnimationDuration(J)V

    return-void
.end method

.method public final setOverscrollTranslation(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ui/banner/BannerView;->getMViewPager()Lcom/vega/ui/banner/pager/BounceBackViewPager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/ui/banner/pager/BounceBackViewPager;->setOverscrollTranslation(F)V

    return-void
.end method

.method public final setPageAlpha(F)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/banner/BannerView;->p:F

    return-void
.end method

.method public final setPageMode(Lcom/vega/ui/banner/BannerView$PageMode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/banner/BannerView;->i:Lcom/vega/ui/banner/BannerView$PageMode;

    return-void
.end method

.method public final setPagePadding(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/banner/BannerView;->l:I

    iput p1, p0, Lcom/vega/ui/banner/BannerView;->m:I

    iput p1, p0, Lcom/vega/ui/banner/BannerView;->n:I

    return-void
.end method

.method public final setPageScale(F)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/banner/BannerView;->o:F

    return-void
.end method

.method public final setPositionChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/banner/BannerView;->H:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setSlideDuration(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/banner/BannerView;->q:I

    return-void
.end method
