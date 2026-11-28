.class public final Lcom/vega/ui/PanelBottomBar;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final a:Lcom/vega/theme/text/VegaTextView;

.field public final b:Lcom/vega/ui/AlphaButton;

.field public final c:Landroid/view/View;

.field public d:I

.field public e:Z

.field public final f:Lcom/vega/ui/business/BusinessMarkViewWrapper;

.field public g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/PanelBottomBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 13

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v0, p3

    invoke-direct {p0, p1, p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, Lcom/vega/theme/text/VegaTextView;

    invoke-direct {v4, p1}, Lcom/vega/theme/text/VegaTextView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/vega/ui/PanelBottomBar;->a:Lcom/vega/theme/text/VegaTextView;

    new-instance v8, Lcom/vega/ui/AlphaButton;

    const/4 v6, 0x0

    const/4 v0, 0x6

    const/4 v3, 0x0

    invoke-direct {v8, p1, v6, v0, v3}, Lcom/vega/ui/AlphaButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v8, p0, Lcom/vega/ui/PanelBottomBar;->b:Lcom/vega/ui/AlphaButton;

    new-instance v11, Landroid/view/View;

    invoke-direct {v11, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v11, p0, Lcom/vega/ui/PanelBottomBar;->c:Landroid/view/View;

    const-string v0, "#1AFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060152

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/PanelBottomBar;->d:I

    new-instance v2, Lcom/vega/ui/business/BusinessMarkViewWrapper;

    invoke-direct {v2, p1, v6}, Lcom/vega/ui/business/BusinessMarkViewWrapper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v2, p0, Lcom/vega/ui/PanelBottomBar;->f:Lcom/vega/ui/business/BusinessMarkViewWrapper;

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/PanelBottomBar$closeClickCallback$1;->e:Lcom/vega/ui/PanelBottomBar$closeClickCallback$1;

    iput-object v0, p0, Lcom/vega/ui/PanelBottomBar;->g:Lkotlin/jvm/functions/Function0;

    iput-object v5, p0, Lcom/vega/ui/PanelBottomBar;->h:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {p0, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setFocusable(Z)V

    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    invoke-static {v4, v0}, Lcom/vega/theme/text/VegaTextView;->h(Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextStyle;)V

    const v7, 0x7f0944c7

    invoke-virtual {v4, v7}, Landroid/view/View;->setId(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060653

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v4, v6, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, Landroid/view/View;->setTextDirection(I)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v0, v6, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {p0, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v0, Lcom/vega/ui/PanelBottomBarKt;->a:I

    invoke-direct {v1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    new-instance v10, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v9

    const/4 v0, -0x1

    invoke-direct {v10, v0, v9}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v3, v10, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    invoke-virtual {v11, v12}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f0944c6

    invoke-virtual {v11, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0944c5

    invoke-virtual {v8, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f081a64

    invoke-virtual {v8, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const-string v0, "panel_bottom_bar_complete"

    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v8, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v1, v6, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iput v7, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_1

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v1, 0x3

    const v0, 0x7fffffff

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :try_start_0
    iget v0, p0, Lcom/vega/ui/PanelBottomBar;->d:I

    invoke-virtual {v2, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/PanelBottomBar;->c:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    iget v0, p0, Lcom/vega/ui/PanelBottomBar;->d:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x10100d4
        0x101014f
        0x7f040455
        0x7f04095a
    .end array-data
.end method


# virtual methods
.method public final Q()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/PanelBottomBar;->e:Z

    iget-object v0, p0, Lcom/vega/ui/PanelBottomBar;->a:Lcom/vega/theme/text/VegaTextView;

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v2}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/vega/ui/PanelBottomBar;->c:Landroid/view/View;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iput v2, p0, Lcom/vega/ui/PanelBottomBar;->d:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/vega/ui/PanelBottomBar;->b:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f080174

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public final R(IFIIII)V
    .locals 2

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/vega/ui/PanelBottomBar;->c:Landroid/view/View;

    invoke-virtual {v0, p3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/vega/ui/PanelBottomBar;->a:Lcom/vega/theme/text/VegaTextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/vega/ui/PanelBottomBar;->a:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, p4}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/vega/ui/PanelBottomBar;->b:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const v1, 0x7f080174

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/ui/PanelBottomBar;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/PanelBottomBar;->b:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/PanelBottomBar;->b:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0, p5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/vega/ui/PanelBottomBar;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/ui/PanelBottomBar;->b:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/PanelBottomBar;->b:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0, p6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0
.end method

.method public final getCloseClickCallback()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ui/PanelBottomBar;->g:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getEditType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/PanelBottomBar;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/PanelBottomBar;->a:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getVipFlagView()Lcom/vega/ui/business/BusinessMarkViewWrapper;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/PanelBottomBar;->f:Lcom/vega/ui/business/BusinessMarkViewWrapper;

    return-object v0
.end method

.method public final setCCfBPanelBottomBar(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/PanelBottomBar;->e:Z

    return-void
.end method

.method public final setCloseClickCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 1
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

    iput-object p1, p0, Lcom/vega/ui/PanelBottomBar;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setCompleteButtonDisableAlpha(F)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/PanelBottomBar;->b:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0, p1}, Lcom/vega/ui/AlphaButton;->setDisableAlpha(F)V

    return-void
.end method

.method public final setCompleteEnable(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/PanelBottomBar;->b:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/ui/PanelBottomBar;->e:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/ui/PanelBottomBar;->b:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f080174

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/PanelBottomBar;->b:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0
.end method

.method public final setEditType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/PanelBottomBar;->h:Ljava/lang/String;

    return-void
.end method

.method public final setEnable(Z)V
    .locals 3

    const v2, 0x7f080174

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/vega/ui/PanelBottomBar;->b:Lcom/vega/ui/AlphaButton;

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081a64

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-boolean v0, p0, Lcom/vega/ui/PanelBottomBar;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/PanelBottomBar;->b:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/PanelBottomBar;->b:Lcom/vega/ui/AlphaButton;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/vega/ui/PanelBottomBar;->b:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0, v1}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/ui/PanelBottomBar;->b:Lcom/vega/ui/AlphaButton;

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081a61

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-boolean v0, p0, Lcom/vega/ui/PanelBottomBar;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/ui/PanelBottomBar;->b:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/PanelBottomBar;->b:Lcom/vega/ui/AlphaButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/vega/ui/PanelBottomBar;->b:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0, v1}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    goto :goto_0
.end method

.method public final setOkBtVisibility(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/ui/PanelBottomBar;->b:Lcom/vega/ui/AlphaButton;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/PanelBottomBar;->b:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setStyle(Lcom/vega/ui/PanelBottomBarStyle;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/ui/PanelBottomBar;->R(IFIIII)V

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/PanelBottomBar;->a:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setVipFlagDrawable(I)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/vega/ui/PanelBottomBar;->f:Lcom/vega/ui/business/BusinessMarkViewWrapper;

    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/ui/PanelBottomBar;->f:Lcom/vega/ui/business/BusinessMarkViewWrapper;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method
