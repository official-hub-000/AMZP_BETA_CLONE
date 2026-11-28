.class public final Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipMenuActionView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Landroid/view/View;

.field public b:Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipActions$MenuAction;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const v4, 0x7f0400ac

    invoke-direct {p0, p1, v5, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0030

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipMenuActionView;->a:Landroid/view/View;

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v3, 0x0

    invoke-virtual {p1, v5, v0, v4, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09393b

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x2

    invoke-static {v2, v0}, Landroidx/core/content/res/TypedArrayKt;->a(Landroid/content/res/TypedArray;I)V

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/4 v0, 0x3

    invoke-static {v2, v0}, Landroidx/core/content/res/TypedArrayKt;->a(Landroid/content/res/TypedArray;I)V

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :array_0
    .array-data 4
        0x7f040247
        0x7f040248
        0x7f040249
        0x7f04024a
        0x7f04024b
        0x7f04024c
        0x7f04024d
        0x7f04024e
        0x7f04024f
        0x7f040250
        0x7f040251
        0x7f040252
        0x7f040253
    .end array-data
.end method


# virtual methods
.method public final getAction()Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipActions$MenuAction;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipMenuActionView;->b:Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipActions$MenuAction;

    return-object v0
.end method

.method public final setAction(Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipActions$MenuAction;)V
    .locals 6

    iput-object p1, p0, Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipMenuActionView;->b:Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipActions$MenuAction;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipMenuActionView;->a:Landroid/view/View;

    const v0, 0x7f091ae6    # 1.822439E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipMenuActionView;->a:Landroid/view/View;

    const v0, 0x7f09393b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipActions$MenuAction;->a:Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, p1, Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipActions$MenuAction;->b:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v5, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipMenuActionView;->a:Landroid/view/View;

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/tux/press/TuxPressStateExtensionKt;->c(Landroid/view/View;F)V

    iget-object v1, p0, Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipMenuActionView;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v3, Lcom/bytedance/tux/a11y/TuxA11yDelegate;->r:Lcom/bytedance/tux/a11y/TuxA11yDelegate$Companion;

    iget-object v2, p0, Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipMenuActionView;->a:Landroid/view/View;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;

    invoke-direct {v1}, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;-><init>()V

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;->a:Ljava/lang/CharSequence;

    sget-object v0, Lcom/bytedance/tux/a11y/TuxA11yRole;->c:Lcom/bytedance/tux/a11y/TuxA11yRole;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;->b(Lcom/bytedance/tux/a11y/TuxA11yRole;)V

    invoke-virtual {v1}, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;->a()Lcom/bytedance/tux/a11y/TuxA11yDelegate;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Companion;->a(Landroid/view/View;Lcom/bytedance/tux/a11y/TuxA11yDelegate;)V

    :cond_1
    return-void
.end method
