.class public final Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/View;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/view/View;

.field public final f:Lcom/vega/theme/text/VegaTextView;

.field public final g:Landroid/widget/ImageView;

.field public final h:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

.field public final i:Lcom/vega/ui/widget/StateViewGroupLayout;

.field public final j:Lcom/vega/ui/widget/IconTextButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c128c

    const/4 v0, 0x1

    invoke-virtual {v3, v2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0903d9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->b:Landroid/view/View;

    const v0, 0x7f0903db

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->a:Landroid/view/View;

    const v0, 0x7f0903da

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->c:Landroid/widget/ImageView;

    const v0, 0x7f0903dc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->d:Landroid/widget/TextView;

    const v0, 0x7f0903d6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->e:Landroid/view/View;

    const v0, 0x7f0903d8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->f:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0903d7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->g:Landroid/widget/ImageView;

    const v0, 0x7f090f4b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->h:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    const v0, 0x7f093685

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/StateViewGroupLayout;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->i:Lcom/vega/ui/widget/StateViewGroupLayout;

    const v0, 0x7f09017d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/IconTextButton;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->j:Lcom/vega/ui/widget/IconTextButton;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method


# virtual methods
.method public final Q(F)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalWeight:F

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/16 v0, 0xa

    int-to-float v0, v0

    sub-float/2addr v0, p1

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalWeight:F

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final R(Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->e:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->e:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->f:Lcom/vega/theme/text/VegaTextView;

    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->g:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->f:Lcom/vega/theme/text/VegaTextView;

    const-string v0, "#000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->g:Landroid/widget/ImageView;

    const v0, 0x7f082968    # 1.8099E38f

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_0
    const v2, 0x3ecccccd    # 0.4f

    goto :goto_2

    :cond_1
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_1

    :cond_2
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_0
.end method

.method public final getAdjustButton()Lcom/vega/ui/widget/IconTextButton;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->j:Lcom/vega/ui/widget/IconTextButton;

    return-object v0
.end method

.method public final getBottomGenerate()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->e:Landroid/view/View;

    return-object v0
.end method

.method public final getBottomGenerateIcon()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->g:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getBottomGenerateText()Lcom/vega/theme/text/VegaTextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->f:Lcom/vega/theme/text/VegaTextView;

    return-object v0
.end method

.method public final getBottomSetting()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->b:Landroid/view/View;

    return-object v0
.end method

.method public final getBottomSettingBackground()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->a:Landroid/view/View;

    return-object v0
.end method

.method public final getBottomSettingIcon()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->c:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getBottomSettingText()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->d:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getCreditsBar()Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->h:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    return-object v0
.end method

.method public final getStateViewContainer()Lcom/vega/ui/widget/StateViewGroupLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->i:Lcom/vega/ui/widget/StateViewGroupLayout;

    return-object v0
.end method
