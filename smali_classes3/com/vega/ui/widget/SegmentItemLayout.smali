.class public final Lcom/vega/ui/widget/SegmentItemLayout;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/widget/SegmentItemLayout$Companion;,
        Lcom/vega/ui/widget/SegmentItemLayout$ISegmentItemAdapter;
    }
.end annotation


# static fields
.field public static final e:F

.field public static final f:I

.field public static final g:I

.field public static final h:I


# instance fields
.field public final a:F

.field public final b:I

.field public c:Lcom/vega/ui/widget/SegmentItemLayout$ISegmentItemAdapter;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/widget/SegmentItemLayout$Companion;

    invoke-direct {v0}, Lcom/vega/ui/widget/SegmentItemLayout$Companion;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/ui/widget/SegmentItemLayout;->e:F

    const-string v0, "#CCFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/ui/widget/SegmentItemLayout;->f:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/ui/widget/SegmentItemLayout;->g:I

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/ui/widget/SegmentItemLayout;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget v3, Lcom/vega/ui/widget/SegmentItemLayout;->e:F

    iput v3, p0, Lcom/vega/ui/widget/SegmentItemLayout;->a:F

    sget v2, Lcom/vega/ui/widget/SegmentItemLayout;->f:I

    iput v2, p0, Lcom/vega/ui/widget/SegmentItemLayout;->b:I

    new-instance v0, Lcom/vega/ui/widget/SegmentItemLayout$layoutInflater$2;

    invoke-direct {v0, p1}, Lcom/vega/ui/widget/SegmentItemLayout$layoutInflater$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/widget/SegmentItemLayout;->d:Lkotlin/Lazy;

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/SegmentItemLayout;->a:F

    invoke-virtual {v1, v4, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/SegmentItemLayout;->b:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x7f040828
        0x7f040829
    .end array-data
.end method

.method public static INVOKEVIRTUAL_com_vega_ui_widget_SegmentItemLayout_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/vega/ui/widget/SegmentItemLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method private final getLayoutInflater()Landroid/view/LayoutInflater;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/SegmentItemLayout;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    return-object v0
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v5, v6, :cond_4

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v8, 0x1

    if-gt v0, v8, :cond_3

    const/4 v7, 0x0

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sget v1, Lcom/vega/ui/widget/SegmentItemLayout;->h:I

    mul-int/lit8 v0, v1, 0x2

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v7, v0

    int-to-float v0, v1

    add-float/2addr v7, v0

    float-to-int v1, v7

    if-nez v5, :cond_1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v4, :cond_0

    :goto_3
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    add-int/2addr v7, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v3, v4, v2, v7, v1}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 v5, v5, 0x1

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v1

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v8

    if-ne v5, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    sget v0, Lcom/vega/ui/widget/SegmentItemLayout;->g:I

    :goto_4
    sub-int/2addr v1, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    goto :goto_4

    :cond_3
    int-to-float v7, v5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v8

    int-to-float v0, v0

    div-float/2addr v7, v0

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final setAdapter(Lcom/vega/ui/widget/SegmentItemLayout$ISegmentItemAdapter;)V
    .locals 7

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/widget/SegmentItemLayout;->c:Lcom/vega/ui/widget/SegmentItemLayout$ISegmentItemAdapter;

    invoke-static {p0}, Lcom/vega/ui/widget/SegmentItemLayout;->INVOKEVIRTUAL_com_vega_ui_widget_SegmentItemLayout_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/vega/ui/widget/SegmentItemLayout;)V

    invoke-interface {p1}, Lcom/vega/ui/widget/SegmentItemLayout$ISegmentItemAdapter;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-direct {p0}, Lcom/vega/ui/widget/SegmentItemLayout;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c08c2

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093314

    invoke-static {v3, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {p1, v5}, Lcom/vega/ui/widget/SegmentItemLayout$ISegmentItemAdapter;->g(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/vega/ui/widget/SegmentItemLayout;->a:F

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget v0, p0, Lcom/vega/ui/widget/SegmentItemLayout;->b:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v2, 0x7f093315

    invoke-static {v3, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/business/BusinessMarkViewWrapper;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0, v5}, Lcom/vega/ui/widget/SegmentItemLayout$ISegmentItemAdapter;->b(Lcom/vega/ui/business/BusinessMarkViewWrapper;I)Z

    move-result v1

    invoke-static {v3, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method
