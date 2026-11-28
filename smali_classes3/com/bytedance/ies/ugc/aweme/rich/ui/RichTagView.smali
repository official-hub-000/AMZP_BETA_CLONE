.class public final Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;
.super Landroid/widget/RelativeLayout;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;->a:Landroid/content/Context;

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView$mRootView$2;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView$mRootView$2;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView$mContentView$2;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView$mContentView$2;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView$mDescTextView$2;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView$mDescTextView$2;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView$mImageView$2;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView$mImageView$2;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;->e:Lkotlin/Lazy;

    return-void
.end method

.method private final getMContentView()Landroid/widget/RelativeLayout;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/RelativeLayout;

    return-object v1
.end method

.method private final getMDescTextView()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method private final getMImageView()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method


# virtual methods
.method public final a(Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;)V
    .locals 8

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;->h:Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;->getMImageView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;->i:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;->getDescViewParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;->getImageViewParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v5, 0x1

    invoke-virtual {v2, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/4 v6, 0x2

    if-eq v7, v5, :cond_17

    if-eq v7, v6, :cond_17

    const/16 v0, 0xe

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_0
    if-eq v7, v5, :cond_13

    if-eq v7, v6, :cond_f

    const/4 v5, 0x3

    if-eq v7, v5, :cond_d

    const/4 v0, 0x4

    if-eq v7, v0, :cond_b

    :goto_1
    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;->getMDescTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;->getMImageView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;->getTagViewParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    :cond_3
    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;->getMContentView()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;->getMDescTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;->getMDescTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;->c:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;->getMDescTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_6
    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;->getMDescTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_7
    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_8
    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;->f:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_9
    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;->getMContentView()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;->getDescId()I

    move-result v0

    invoke-virtual {v1, v5, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;->getImageId()I

    move-result v0

    invoke-virtual {v2, v5, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;->getMImageView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->a(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v5, :cond_11

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;->getDescId()I

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    goto :goto_4

    :cond_11
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;->getDescId()I

    move-result v0

    invoke-virtual {v1, v5, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x0

    goto :goto_5

    :cond_13
    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;->getMDescTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->a(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v5, :cond_15

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;->getImageId()I

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    goto/16 :goto_1

    :cond_14
    const/4 v0, 0x0

    goto :goto_6

    :cond_15
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;->getImageId()I

    move-result v0

    invoke-virtual {v2, v5, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    goto/16 :goto_1

    :cond_16
    const/4 v0, 0x0

    goto :goto_7

    :cond_17
    const/16 v0, 0xf

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto/16 :goto_0
.end method

.method public final getDescId()I
    .locals 1

    const v0, 0x7f093035

    return v0
.end method

.method public final getDescViewParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;->getMDescTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getImageId()I
    .locals 1

    const v0, 0x7f093036

    return v0
.end method

.method public final getImageViewParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;->getMImageView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getMRootView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method public final getTagViewParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;->getMContentView()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
