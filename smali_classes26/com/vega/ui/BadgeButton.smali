.class public final Lcom/vega/ui/BadgeButton;
.super Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/BadgeButton$Companion;,
        Lcom/vega/ui/BadgeButton$OnDoubleTapListener;
    }
.end annotation


# static fields
.field public static final F:I

.field public static final G:I

.field public static final H:I

.field public static final I:I

.field public static final J:I

.field public static final K:I


# instance fields
.field public A:Z

.field public B:I

.field public final C:Lkotlin/Lazy;

.field public D:Lcom/vega/ui/BadgeButton$OnDoubleTapListener;

.field public E:Z

.field public o:Lcom/vega/ui/BadgeImageInfo;

.field public p:I

.field public q:Landroid/view/View;

.field public r:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public s:Landroid/widget/TextView;

.field public t:I

.field public u:Lcom/vega/ui/widget/KeepRadioButton;

.field public v:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public w:Landroid/view/ViewStub;

.field public x:Lcom/airbnb/lottie/LottieAnimationView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/BadgeButton$Companion;

    invoke-direct {v0}, Lcom/vega/ui/BadgeButton$Companion;-><init>()V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    sput v0, Lcom/vega/ui/BadgeButton;->F:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    sput v0, Lcom/vega/ui/BadgeButton;->G:I

    const/high16 v0, 0x40600000    # 3.5f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    sput v0, Lcom/vega/ui/BadgeButton;->H:I

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    sput v0, Lcom/vega/ui/BadgeButton;->I:I

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    sput v0, Lcom/vega/ui/BadgeButton;->J:I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    sput v0, Lcom/vega/ui/BadgeButton;->K:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-direct {p0, p1, p2, v6}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Lcom/vega/ui/BadgeImageInfo;

    const-string v3, ""

    const-string v4, ""

    sget-object v5, Lcom/vega/ui/BadgeImageFrom;->a:Lcom/vega/ui/BadgeImageFrom;

    const/16 v7, 0x18

    invoke-direct/range {v2 .. v7}, Lcom/vega/ui/BadgeImageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ui/BadgeImageFrom;II)V

    iput-object v2, p0, Lcom/vega/ui/BadgeButton;->o:Lcom/vega/ui/BadgeImageInfo;

    new-instance v0, Lcom/vega/ui/BadgeButton$gestureDetector$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/ui/BadgeButton$gestureDetector$2;-><init>(Landroid/content/Context;Lcom/vega/ui/BadgeButton;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/BadgeButton;->C:Lkotlin/Lazy;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->setEnableOptimize(Z)V

    if-eqz p2, :cond_11

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0, v6, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v3, -0x1

    if-eqz v2, :cond_d

    iget-object v1, p0, Lcom/vega/ui/BadgeButton;->q:Landroid/view/View;

    if-nez v1, :cond_0

    const v1, 0x7f0c0c4f

    invoke-static {p1, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/ui/BadgeButton;->q:Landroid/view/View;

    :cond_0
    iget-object v4, p0, Lcom/vega/ui/BadgeButton;->q:Landroid/view/View;

    if-eqz v4, :cond_1d

    const v1, 0x7f09380d

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_0
    iput-object v1, p0, Lcom/vega/ui/BadgeButton;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, p0, Lcom/vega/ui/BadgeButton;->q:Landroid/view/View;

    if-eqz v4, :cond_1c

    const-string v1, "radio_btn"

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/ui/widget/KeepRadioButton;

    if-eqz v5, :cond_1c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v4, 0x9

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v2, v4, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/vega/ui/BadgeButton;->t:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setId(I)V

    :goto_1
    iput-object v5, p0, Lcom/vega/ui/BadgeButton;->u:Lcom/vega/ui/widget/KeepRadioButton;

    iget-object v4, p0, Lcom/vega/ui/BadgeButton;->q:Landroid/view/View;

    if-eqz v4, :cond_1b

    const v1, 0x7f091b08

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    :goto_2
    iput-object v1, p0, Lcom/vega/ui/BadgeButton;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v4, p0, Lcom/vega/ui/BadgeButton;->q:Landroid/view/View;

    if-eqz v4, :cond_1a

    const v1, 0x7f091b0f

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    :goto_3
    iput-object v1, p0, Lcom/vega/ui/BadgeButton;->w:Landroid/view/ViewStub;

    iget-object v4, p0, Lcom/vega/ui/BadgeButton;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v4, :cond_1

    new-instance v1, LX/2Gc;

    invoke-direct {v1, p0}, LX/2Gc;-><init>(Lcom/vega/ui/BadgeButton;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/ui/BadgeButton;->q:Landroid/view/View;

    const v5, 0x7f093822

    if-eqz v1, :cond_19

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    :goto_4
    iput-object v4, p0, Lcom/vega/ui/BadgeButton;->y:Landroid/widget/TextView;

    if-eqz v4, :cond_2

    new-instance v1, LX/2Gd;

    invoke-direct {v1, p0}, LX/2Gd;-><init>(Lcom/vega/ui/BadgeButton;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/ui/BadgeButton;->q:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f09117d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    :cond_3
    iput-object v0, p0, Lcom/vega/ui/BadgeButton;->z:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    const/16 v0, 0xa

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/BadgeButton;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    :cond_5
    iput v1, p0, Lcom/vega/ui/BadgeButton;->p:I

    :cond_6
    const/16 v4, 0xb

    invoke-virtual {v2, v4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_18

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    :goto_5
    iget-object v0, p0, Lcom/vega/ui/BadgeButton;->q:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_17

    :cond_7
    :goto_6
    const/16 v4, 0xc

    invoke-virtual {v2, v4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_16

    :goto_7
    iget-object v0, p0, Lcom/vega/ui/BadgeButton;->q:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_8
    const/4 v0, 0x6

    invoke-virtual {v2, v0, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x1

    :goto_8
    iput-boolean v0, p0, Lcom/vega/ui/BadgeButton;->A:Z

    iget-object v1, p0, Lcom/vega/ui/BadgeButton;->q:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x7f0937f9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_a

    :cond_9
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    :cond_a
    iput-object v1, p0, Lcom/vega/ui/BadgeButton;->s:Landroid/widget/TextView;

    iget-boolean v0, p0, Lcom/vega/ui/BadgeButton;->A:Z

    if-nez v0, :cond_b

    sget v0, Lcom/vega/ui/BadgeButton;->J:I

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_b
    const-string v0, "#FF303D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v6, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    iget-object v4, p0, Lcom/vega/ui/BadgeButton;->s:Landroid/widget/TextView;

    if-nez v4, :cond_14

    :goto_9
    const/4 v4, 0x7

    invoke-virtual {v2, v4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    :goto_a
    iget-object v0, p0, Lcom/vega/ui/BadgeButton;->s:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_d
    iget-object v1, p0, Lcom/vega/ui/BadgeButton;->q:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p0, Lcom/vega/ui/BadgeButton;->t:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/KeepRadioButton;

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatRadioButton;->setButtonDrawable(I)V

    new-instance v0, Lcom/vega/ui/BadgeButton$2$1;

    invoke-direct {v0, p0}, Lcom/vega/ui/BadgeButton$2$1;-><init>(Lcom/vega/ui/BadgeButton;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/KeepRadioButton;->setCheckedListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/vega/ui/BadgeButton;->s:Landroid/widget/TextView;

    if-eqz v2, :cond_10

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x10

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_e

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_e
    sget v0, Lcom/vega/ui/BadgeButton;->G:I

    int-to-float v0, v0

    invoke-virtual {v2, v6, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_f

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_f

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v0, Lcom/vega/ui/BadgeButton;->K:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_f
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_10
    iget-object v2, p0, Lcom/vega/ui/BadgeButton;->q:Landroid/view/View;

    new-instance v1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;

    invoke-direct {v1, v3}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2$LayoutParams;-><init>(I)V

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-boolean v0, p0, Lcom/vega/ui/BadgeButton;->A:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v1, v6, v0, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout2;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    return-void

    :cond_12
    sget v0, Lcom/vega/ui/BadgeButton;->F:I

    goto :goto_b

    :cond_13
    const/high16 v0, -0x1000000

    invoke-virtual {v2, v4, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    goto/16 :goto_a

    :cond_14
    sget-object v1, Lcom/vega/ui/util/ShapeDrawableUtil;->a:Lcom/vega/ui/util/ShapeDrawableUtil;

    invoke-virtual {p0}, Lcom/vega/ui/BadgeButton;->getRadius()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v0, v0, v0, v5}, Lcom/vega/ui/util/ShapeDrawableUtil;->b(FFFFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_9

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_16
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_8

    goto/16 :goto_7

    :cond_17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_18
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    goto/16 :goto_5

    :cond_19
    move-object v4, v0

    goto/16 :goto_4

    :cond_1a
    move-object v1, v0

    goto/16 :goto_3

    :cond_1b
    move-object v1, v0

    goto/16 :goto_2

    :cond_1c
    move-object v5, v0

    goto/16 :goto_1

    :cond_1d
    move-object v1, v0

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x7f0402eb
        0x7f0402ec
        0x7f0402ed
        0x7f0402ee
        0x7f0402ef
        0x7f0402f0
        0x7f0402f1
        0x7f0402f2
        0x7f04079d
        0x7f0407c6
        0x7f0407c7
        0x7f0407c8
        0x7f0407c9
    .end array-data
.end method

.method private final getGestureDetector()Landroid/view/GestureDetector;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/BadgeButton;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    return-object v0
.end method

.method public static k(Lcom/vega/ui/BadgeButton;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0}, Lcom/vega/ui/BadgeButton;->getGestureDetector()Landroid/view/GestureDetector;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static l(Lcom/vega/ui/BadgeButton;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/ui/BadgeButton;->getGestureDetector()Landroid/view/GestureDetector;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public static m(Lcom/vega/ui/BadgeButton;Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/BadgeButton;->D:Lcom/vega/ui/BadgeButton$OnDoubleTapListener;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/vega/ui/BadgeButton;->getGestureDetector()Landroid/view/GestureDetector;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    return-void
.end method

.method public static synthetic v(Lcom/vega/ui/BadgeButton;JI)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide p1, 0x7fffffffffffffffL

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/vega/ui/BadgeButton;->u(JZ)V

    return-void
.end method


# virtual methods
.method public final getBadge()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/BadgeButton;->s:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getDotNew()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/BadgeButton;->z:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getImageInfo()Lcom/vega/ui/BadgeImageInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/BadgeButton;->o:Lcom/vega/ui/BadgeImageInfo;

    return-object v0
.end method

.method public final getImageView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/BadgeButton;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object v0
.end method

.method public final getImageView()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/BadgeButton;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object v0
.end method

.method public final getItemView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/BadgeButton;->q:Landroid/view/View;

    return-object v0
.end method

.method public final getKeepRadioButton()Lcom/vega/ui/widget/KeepRadioButton;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/BadgeButton;->u:Lcom/vega/ui/widget/KeepRadioButton;

    return-object v0
.end method

.method public final getLottieLayout()Landroid/view/ViewStub;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/BadgeButton;->w:Landroid/view/ViewStub;

    return-object v0
.end method

.method public final getLottieView()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/BadgeButton;->x:Lcom/airbnb/lottie/LottieAnimationView;

    return-object v0
.end method

.method public final getRadioId()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/BadgeButton;->t:I

    return v0
.end method

.method public final getRadius()I
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/BadgeButton;->A:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/vega/ui/BadgeButton;->H:I

    :goto_0
    return v0

    :cond_0
    sget v0, Lcom/vega/ui/BadgeButton;->I:I

    goto :goto_0
.end method

.method public final getReportBadgeCnt()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ui/BadgeButton;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/ui/BadgeButton;->s:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "1"

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/BadgeButton;->s:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-string v0, "0"

    goto :goto_0
.end method

.method public final getTabItem()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/BadgeButton;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getTextName()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/BadgeButton;->y:Landroid/widget/TextView;

    return-object v0
.end method

.method public final n(Z)V
    .locals 3

    iget-object v1, p0, Lcom/vega/ui/BadgeButton;->q:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const v0, 0x7f093822

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/ui/BadgeButton;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_1

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_0

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/BadgeButton;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/BadgeButton;->x:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/BadgeButton;->x:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/ui/BadgeButton;->x:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/BadgeButton;->w:Landroid/view/ViewStub;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final p()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/BadgeButton;->s:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final q()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/ui/BadgeButton;->q:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p0, Lcom/vega/ui/BadgeButton;->t:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    return v0
.end method

.method public final r()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ui/BadgeButton;->E:Z

    iget-object v0, p0, Lcom/vega/ui/BadgeButton;->o:Lcom/vega/ui/BadgeImageInfo;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/ui/BadgeButton;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/vega/ui/BadgeButton;->p:I

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ui/BadgeButton;->q()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/BadgeButton;->w(Z)V

    goto :goto_0
.end method

.method public final s(II)V
    .locals 1

    iput p1, p0, Lcom/vega/ui/BadgeButton;->p:I

    iput p2, p0, Lcom/vega/ui/BadgeButton;->B:I

    iget-object v0, p0, Lcom/vega/ui/BadgeButton;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public final setBadeTextColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/BadgeButton;->s:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public final setBadge(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/BadgeButton;->s:Landroid/widget/TextView;

    return-void
.end method

.method public final setBadgeBgColor(I)V
    .locals 3

    :try_start_0
    iget-object v2, p0, Lcom/vega/ui/BadgeButton;->s:Landroid/widget/TextView;

    if-nez v2, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/vega/ui/util/ShapeDrawableUtil;->a:Lcom/vega/ui/util/ShapeDrawableUtil;

    invoke-virtual {p0}, Lcom/vega/ui/BadgeButton;->getRadius()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v0, v0, v0, p1}, Lcom/vega/ui/util/ShapeDrawableUtil;->b(FFFFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public final setChecked(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/ui/BadgeButton;->q:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p0, Lcom/vega/ui/BadgeButton;->t:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/KeepRadioButton;

    invoke-virtual {v0, p1}, Lcom/vega/ui/widget/KeepRadioButton;->setChecked(Z)V

    invoke-virtual {p0, p1}, Lcom/vega/ui/BadgeButton;->n(Z)V

    invoke-virtual {p0, p1}, Lcom/vega/ui/BadgeButton;->w(Z)V

    return-void
.end method

.method public final setDot(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/BadgeButton;->A:Z

    return-void
.end method

.method public final setDotNew(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/BadgeButton;->z:Landroid/widget/ImageView;

    return-void
.end method

.method public final setImageInfo(Lcom/vega/ui/BadgeImageInfo;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/BadgeButton;->o:Lcom/vega/ui/BadgeImageInfo;

    iget-object v0, p1, Lcom/vega/ui/BadgeImageInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/ui/BadgeImageInfo;->b:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/vega/core/image/IImageLoader;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Lcom/vega/ui/BadgeImageInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/ui/BadgeImageInfo;->a:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/vega/core/image/IImageLoader;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ui/BadgeButton;->q()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/BadgeButton;->w(Z)V

    return-void
.end method

.method public final setImageView(Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/BadgeButton;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-void
.end method

.method public final setItemLongClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091b08

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/2Gg;

    invoke-direct {v0, p1}, LX/2Gg;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-void
.end method

.method public final setItemView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/BadgeButton;->q:Landroid/view/View;

    return-void
.end method

.method public final setKeepRadioButton(Lcom/vega/ui/widget/KeepRadioButton;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/BadgeButton;->u:Lcom/vega/ui/widget/KeepRadioButton;

    return-void
.end method

.method public final setKeepRadioClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ui/BadgeButton;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_0

    new-instance v0, LX/2Gb;

    invoke-direct {v0, p1}, LX/2Gb;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public final setKeepRadioGestureListener(Lcom/vega/ui/BadgeButton$OnDoubleTapListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/BadgeButton;->D:Lcom/vega/ui/BadgeButton$OnDoubleTapListener;

    iget-object v1, p0, Lcom/vega/ui/BadgeButton;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_0

    new-instance v0, LX/2Ge;

    invoke-direct {v0, p0}, LX/2Ge;-><init>(Lcom/vega/ui/BadgeButton;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/ui/BadgeButton;->y:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    new-instance v0, LX/2Gf;

    invoke-direct {v0, p0}, LX/2Gf;-><init>(Lcom/vega/ui/BadgeButton;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    return-void
.end method

.method public final setLoadingImage(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/BadgeButton;->E:Z

    iget-object v0, p0, Lcom/vega/ui/BadgeButton;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    :cond_0
    return-void
.end method

.method public final setLottieLayout(Landroid/view/ViewStub;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/BadgeButton;->w:Landroid/view/ViewStub;

    return-void
.end method

.method public final setLottieView(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/BadgeButton;->x:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method

.method public final setRadioId(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/BadgeButton;->t:I

    return-void
.end method

.method public final setRadioImage(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/BadgeButton;->o:Lcom/vega/ui/BadgeImageInfo;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/BadgeButton;->q()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/BadgeButton;->w(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/BadgeButton;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    goto :goto_0
.end method

.method public final setRadioText(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ui/BadgeButton;->q:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f093822

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final setRadioTextColor(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/ui/BadgeButton;->y:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public final setRadioTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/BadgeButton;->y:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public final setRadioTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/BadgeButton;->y:Landroid/widget/TextView;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0
.end method

.method public final setTabItem(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/BadgeButton;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setTextName(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/BadgeButton;->y:Landroid/widget/TextView;

    return-void
.end method

.method public final t(II)V
    .locals 1

    iput p1, p0, Lcom/vega/ui/BadgeButton;->p:I

    iput p2, p0, Lcom/vega/ui/BadgeButton;->B:I

    iget-object v0, p0, Lcom/vega/ui/BadgeButton;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/BadgeButton;->r()V

    return-void
.end method

.method public final u(JZ)V
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/vega/ui/BadgeButton;->s:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/BadgeButton;->z:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {v0, p3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/BadgeButton;->z:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-boolean v0, p0, Lcom/vega/ui/BadgeButton;->A:Z

    if-nez v0, :cond_4

    iget-object v3, p0, Lcom/vega/ui/BadgeButton;->s:Landroid/widget/TextView;

    if-nez v3, :cond_6

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/vega/ui/BadgeButton;->s:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    const-wide/16 v1, 0x63

    cmp-long v0, p1, v1

    if-lez v0, :cond_7

    const-string v0, "99+"

    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method

.method public final w(Z)V
    .locals 34

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/vega/ui/BadgeButton;->E:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v3, Lcom/vega/ui/BadgeButton;->o:Lcom/vega/ui/BadgeImageInfo;

    if-eqz v1, :cond_6

    if-eqz p1, :cond_2

    iget-object v5, v1, Lcom/vega/ui/BadgeImageInfo;->a:Ljava/lang/String;

    :goto_0
    iget-object v6, v3, Lcom/vega/ui/BadgeButton;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v6, :cond_5

    iget-object v2, v1, Lcom/vega/ui/BadgeImageInfo;->c:Lcom/vega/ui/BadgeImageFrom;

    sget-object v0, Lcom/vega/ui/BadgeImageFrom;->a:Lcom/vega/ui/BadgeImageFrom;

    if-ne v2, v0, :cond_3

    sget-object v0, Lcom/vega/theme/config/BottomBarThemeHelper;->a:Lcom/vega/theme/config/BottomBarThemeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/theme/config/BottomBarThemeHelper;->c:Lcom/vega/theme/config/BottomBarThemeContext;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v3, Lcom/vega/ui/BadgeButton;->p:I

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/facebook/drawee/view/DraweeView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-void

    :cond_1
    iget v0, v3, Lcom/vega/ui/BadgeButton;->p:I

    invoke-virtual {v6, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    goto :goto_1

    :cond_2
    iget-object v5, v1, Lcom/vega/ui/BadgeImageInfo;->b:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/theme/config/BottomBarThemeHelper;->a:Lcom/vega/theme/config/BottomBarThemeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/theme/config/BottomBarThemeHelper;->c:Lcom/vega/theme/config/BottomBarThemeContext;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v3, Lcom/vega/ui/BadgeButton;->p:I

    invoke-static {v2, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/facebook/drawee/view/DraweeView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    :goto_2
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    iget v7, v3, Lcom/vega/ui/BadgeButton;->p:I

    sget-object v21, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_CROP:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iget v11, v1, Lcom/vega/ui/BadgeImageInfo;->e:I

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    new-instance v2, Lcom/vega/ui/BadgeButton$updateImageUI$1$1$1;

    invoke-direct {v2, v6, v3}, Lcom/vega/ui/BadgeButton$updateImageUI$1$1$1;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/ui/BadgeButton;)V

    new-instance v0, Lcom/vega/ui/BadgeButton$updateImageUI$1$1$2;

    invoke-direct {v0, v6}, Lcom/vega/ui/BadgeButton$updateImageUI$1$1$2;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    const v33, 0xfceffb8

    move v9, v8

    move-object v12, v10

    move v13, v8

    move v15, v8

    move/from16 v16, v14

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move-object/from16 v22, v10

    move/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_5
    iget-object v2, v3, Lcom/vega/ui/BadgeButton;->q:Landroid/view/View;

    if-eqz v2, :cond_6

    const v0, 0x7f093822

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v0, v1, Lcom/vega/ui/BadgeImageInfo;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/vega/ui/BadgeImageInfo;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, v1, Lcom/vega/ui/BadgeImageInfo;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/vega/ui/BadgeButton$updateImageUI$lambda$28$lambda$27$$inlined$doOnNextLayout$1;

    invoke-direct {v0, v3}, Lcom/vega/ui/BadgeButton$updateImageUI$lambda$28$lambda$27$$inlined$doOnNextLayout$1;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6
    return-void

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    iget v0, v3, Lcom/vega/ui/BadgeButton;->p:I

    invoke-virtual {v6, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    goto/16 :goto_2
.end method

.method public final x()V
    .locals 2

    iget-object v1, p0, Lcom/vega/ui/BadgeButton;->q:Landroid/view/View;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/vega/ui/BadgeButton;->t:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/ui/BadgeButton;->w(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
