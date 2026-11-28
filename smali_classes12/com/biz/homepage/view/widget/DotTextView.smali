.class public final Lcom/biz/homepage/view/widget/DotTextView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/vega/ui/widget/MarqueeTextView;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 12

    const-string v11, ""

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-direct {p0, p1, p2, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v3, -0x1

    iput v3, p0, Lcom/biz/homepage/view/widget/DotTextView;->c:I

    const v9, 0x7f081db7

    iput v9, p0, Lcom/biz/homepage/view/widget/DotTextView;->d:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x6

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/biz/homepage/view/widget/DotTextView;->e:I

    const/4 v6, 0x2

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/biz/homepage/view/widget/DotTextView;->f:I

    iput v6, p0, Lcom/biz/homepage/view/widget/DotTextView;->g:I

    iput v3, p0, Lcom/biz/homepage/view/widget/DotTextView;->h:I

    const/16 v5, 0x1f4

    iput v5, p0, Lcom/biz/homepage/view/widget/DotTextView;->i:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0b23

    const/4 v7, 0x1

    invoke-virtual {v1, v0, p0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f09117f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/biz/homepage/view/widget/DotTextView;->a:Landroid/view/View;

    const v0, 0x7f093aa2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v2, p0, Lcom/biz/homepage/view/widget/DotTextView;->b:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz p2, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v8, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/biz/homepage/view/widget/DotTextView;->c:I

    invoke-virtual {v4, v10, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/biz/homepage/view/widget/DotTextView;->d:I

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v4, v6, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/biz/homepage/view/widget/DotTextView;->e:I

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v4, v7, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/biz/homepage/view/widget/DotTextView;->f:I

    const/4 v0, 0x5

    invoke-virtual {v4, v0, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/biz/homepage/view/widget/DotTextView;->g:I

    const/4 v0, 0x4

    invoke-virtual {v4, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/biz/homepage/view/widget/DotTextView;->h:I

    const/4 v0, 0x3

    invoke-virtual {v4, v0, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/biz/homepage/view/widget/DotTextView;->i:I

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    iget v0, p0, Lcom/biz/homepage/view/widget/DotTextView;->c:I

    if-eq v0, v3, :cond_1

    invoke-virtual {v2, p1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_1
    iget v0, p0, Lcom/biz/homepage/view/widget/DotTextView;->h:I

    if-lez v0, :cond_2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLines(I)V

    :cond_2
    iget v0, p0, Lcom/biz/homepage/view/widget/DotTextView;->i:I

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->f(Landroid/widget/TextView;I)V

    iget v0, p0, Lcom/biz/homepage/view/widget/DotTextView;->d:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget v0, p0, Lcom/biz/homepage/view/widget/DotTextView;->e:I

    invoke-static {v1, v0, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    return-void

    :array_0
    .array-data 4
        0x7f04045b
        0x7f04045c
        0x7f04045d
        0x7f04045f
        0x7f040460
        0x7f040461
        0x7f040462
    .end array-data
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/biz/homepage/view/widget/DotTextView;->b(Z)V

    iget-object v0, p0, Lcom/biz/homepage/view/widget/DotTextView;->b:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/biz/homepage/view/widget/DotTextView;->b:Lcom/vega/ui/widget/MarqueeTextView;

    new-instance v0, Lcom/biz/homepage/view/widget/DotTextView$setContent$1;

    invoke-direct {v0, p3, p0}, Lcom/biz/homepage/view/widget/DotTextView$setContent$1;-><init>(ZLcom/biz/homepage/view/widget/DotTextView;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->A(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/biz/homepage/view/widget/DotTextView;->b:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f093aa2

    invoke-virtual {v1, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, LX/3ZA;

    invoke-direct {v0, p0, p1, p3}, LX/3ZA;-><init>(Lcom/biz/homepage/view/widget/DotTextView;Ljava/lang/Object;Z)V

    invoke-static {p0, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    return-void
.end method

.method public final b(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/biz/homepage/view/widget/DotTextView;->b:Lcom/vega/ui/widget/MarqueeTextView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v1, p0, Lcom/biz/homepage/view/widget/DotTextView;->b:Lcom/vega/ui/widget/MarqueeTextView;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    iget-object v0, p0, Lcom/biz/homepage/view/widget/DotTextView;->b:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0, v2}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/biz/homepage/view/widget/DotTextView;->b:Lcom/vega/ui/widget/MarqueeTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v0, p0, Lcom/biz/homepage/view/widget/DotTextView;->b:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0, v1}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    goto :goto_0
.end method
