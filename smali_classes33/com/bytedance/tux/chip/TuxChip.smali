.class public final Lcom/bytedance/tux/chip/TuxChip;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/chip/TuxChip$Companion;,
        Lcom/bytedance/tux/chip/TuxChip$Icon;,
        Lcom/bytedance/tux/chip/TuxChip$SelectionStyle;,
        Lcom/bytedance/tux/chip/TuxChip$Variant;,
        Lcom/bytedance/tux/chip/TuxChip$WidthRule;
    }
.end annotation


# static fields
.field public static final d:Lcom/bytedance/tux/chip/TuxChip$Companion;


# instance fields
.field public a:Lcom/bytedance/tux/chip/TuxChip$Icon;

.field public b:Lcom/bytedance/tux/chip/TuxChip$SelectionStyle;

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/chip/TuxChip$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/chip/TuxChip$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/tux/chip/TuxChip;->d:Lcom/bytedance/tux/chip/TuxChip$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v0, ""

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f040077

    invoke-direct {p0, v2, v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lcom/bytedance/tux/chip/TuxChip$SelectionStyle$SingleSelect;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/tux/chip/TuxChip$SelectionStyle$SingleSelect;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/tux/chip/TuxChip;->b:Lcom/bytedance/tux/chip/TuxChip$SelectionStyle;

    const v0, 0x7f0c0007

    invoke-static {v2, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    throw v2
.end method

.method public static INVOKEVIRTUAL_com_bytedance_tux_chip_TuxChip_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method private final getContainerBackground()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method private final setLabel(Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method private final setLeadingIcon(Lcom/bytedance/tux/chip/TuxChip$Icon;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/tux/chip/TuxChip;->a:Lcom/bytedance/tux/chip/TuxChip$Icon;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/tux/chip/TuxChip;->b(Landroid/widget/FrameLayout;Lcom/bytedance/tux/chip/TuxChip$Icon;)V

    return-void
.end method

.method private final setTrailingIcon(Lcom/bytedance/tux/chip/TuxChip$Icon;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/tux/chip/TuxChip;->b(Landroid/widget/FrameLayout;Lcom/bytedance/tux/chip/TuxChip$Icon;)V

    return-void
.end method


# virtual methods
.method public final a(FFLandroid/widget/FrameLayout;)Landroidx/dynamicanimation/animation/SpringAnimation;
    .locals 3

    new-instance v2, Landroidx/dynamicanimation/animation/SpringAnimation;

    new-instance v0, Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {v0}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>()V

    invoke-direct {v2, v0}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    new-instance v0, Landroidx/dynamicanimation/animation/SpringForce;

    invoke-direct {v0, p2}, Landroidx/dynamicanimation/animation/SpringForce;-><init>(F)V

    iput-object v0, v2, Landroidx/dynamicanimation/animation/SpringAnimation;->x:Landroidx/dynamicanimation/animation/SpringForce;

    invoke-virtual {v2, p1}, Landroidx/dynamicanimation/animation/DynamicAnimation;->g(F)V

    iget-object v1, v2, Landroidx/dynamicanimation/animation/SpringAnimation;->x:Landroidx/dynamicanimation/animation/SpringForce;

    const v0, 0x3f59999a    # 0.85f

    invoke-virtual {v1, v0}, Landroidx/dynamicanimation/animation/SpringForce;->a(F)V

    iget-object v1, v2, Landroidx/dynamicanimation/animation/SpringAnimation;->x:Landroidx/dynamicanimation/animation/SpringForce;

    const v0, 0x45278000    # 2680.0f

    invoke-virtual {v1, v0}, Landroidx/dynamicanimation/animation/SpringForce;->b(F)V

    new-instance v0, LX/3WJ;

    invoke-direct {v0, p3}, LX/3WJ;-><init>(Landroid/widget/FrameLayout;)V

    invoke-virtual {v2, v0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->c(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final b(Landroid/widget/FrameLayout;Lcom/bytedance/tux/chip/TuxChip$Icon;)V
    .locals 6

    const/4 v5, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p0, v5, p1}, Lcom/bytedance/tux/chip/TuxChip;->c(Lcom/bytedance/tux/icon/TuxIconView;Landroid/widget/FrameLayout;)V

    :goto_0
    return-void

    :cond_0
    instance-of v0, p2, Lcom/bytedance/tux/chip/TuxChip$Icon$TuxIcon;

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    sget-object v0, Lcom/bytedance/tux/chip/TuxChip;->d:Lcom/bytedance/tux/chip/TuxChip$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/tux/chip/TuxChip$Companion;->b(Landroid/widget/FrameLayout;)Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :goto_1
    invoke-virtual {p0, v2, p1}, Lcom/bytedance/tux/chip/TuxChip;->c(Lcom/bytedance/tux/icon/TuxIconView;Landroid/widget/FrameLayout;)V

    invoke-virtual {p0}, Lcom/bytedance/tux/chip/TuxChip;->d()V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-direct {v2, v1, v5, v0, v4}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/bytedance/tux/drawable/TuxIcon;

    invoke-direct {v0}, Lcom/bytedance/tux/drawable/TuxIcon;-><init>()V

    iput v4, v0, Lcom/bytedance/tux/drawable/TuxIcon;->a:I

    iput v3, v0, Lcom/bytedance/tux/drawable/TuxIcon;->b:I

    iput v3, v0, Lcom/bytedance/tux/drawable/TuxIcon;->c:I

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(Lcom/bytedance/tux/drawable/TuxIcon;)V

    goto :goto_1

    :cond_2
    instance-of v0, p2, Lcom/bytedance/tux/chip/TuxChip$Icon$Custom;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v5, p1}, Lcom/bytedance/tux/chip/TuxChip;->c(Lcom/bytedance/tux/icon/TuxIconView;Landroid/widget/FrameLayout;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final c(Lcom/bytedance/tux/icon/TuxIconView;Landroid/widget/FrameLayout;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final d()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/bytedance/tux/chip/TuxChip;->b:Lcom/bytedance/tux/chip/TuxChip$SelectionStyle;

    instance-of v0, v2, Lcom/bytedance/tux/chip/TuxChip$SelectionStyle$SingleSelect;

    if-eqz v0, :cond_5

    check-cast v2, Lcom/bytedance/tux/chip/TuxChip$SelectionStyle$SingleSelect;

    iget-object v0, v2, Lcom/bytedance/tux/chip/TuxChip$SelectionStyle$SingleSelect;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, v2, Lcom/bytedance/tux/chip/TuxChip$SelectionStyle$SingleSelect;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/tux/chip/TuxChip;->d:Lcom/bytedance/tux/chip/TuxChip$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1}, Lcom/bytedance/tux/chip/TuxChip$Companion;->a(FI)I

    move-result v1

    invoke-static {v0, v2}, Lcom/bytedance/tux/chip/TuxChip$Companion;->a(FI)I

    invoke-static {v0, v3}, Lcom/bytedance/tux/chip/TuxChip$Companion;->a(FI)I

    move-result v4

    :cond_0
    :goto_3
    invoke-direct {p0}, Lcom/bytedance/tux/chip/TuxChip;->getContainerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    if-eqz v2, :cond_1

    if-nez v4, :cond_2

    :goto_4
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_1
    const/4 v0, 0x0

    throw v0

    :cond_2
    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    goto :goto_4

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/tux/chip/TuxChip;->d:Lcom/bytedance/tux/chip/TuxChip$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, Lcom/bytedance/tux/chip/TuxChip$Companion;->a(FI)I

    move-result v1

    invoke-static {v0, v2}, Lcom/bytedance/tux/chip/TuxChip$Companion;->a(FI)I

    invoke-static {v0, v3}, Lcom/bytedance/tux/chip/TuxChip$Companion;->a(FI)I

    move-result v4

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    instance-of v0, v2, Lcom/bytedance/tux/chip/TuxChip$SelectionStyle$MultiSelect;

    if-eqz v0, :cond_b

    check-cast v2, Lcom/bytedance/tux/chip/TuxChip$SelectionStyle$MultiSelect;

    iget-object v0, v2, Lcom/bytedance/tux/chip/TuxChip$SelectionStyle$MultiSelect;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_5
    iget-object v0, v2, Lcom/bytedance/tux/chip/TuxChip$SelectionStyle$MultiSelect;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_6
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    iget-object v0, p0, Lcom/bytedance/tux/chip/TuxChip;->b:Lcom/bytedance/tux/chip/TuxChip$SelectionStyle;

    invoke-interface {v0}, Lcom/bytedance/tux/chip/TuxChip$SelectionStyle;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_7
    iget-object v0, p0, Lcom/bytedance/tux/chip/TuxChip;->b:Lcom/bytedance/tux/chip/TuxChip$SelectionStyle;

    invoke-interface {v0}, Lcom/bytedance/tux/chip/TuxChip$SelectionStyle;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    goto :goto_7

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 2

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getParentWidth$tux_release()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/chip/TuxChip;->c:I

    return v0
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/bytedance/tux/chip/TuxChip;->d()V

    return-void
.end method

.method public final setFont(Ljava/lang/Integer;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    const/4 v0, 0x0

    throw v0
.end method

.method public final setParentWidth$tux_release(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/chip/TuxChip;->c:I

    return-void
.end method

.method public setPressed(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setPressed(Z)V

    invoke-virtual {p0}, Lcom/bytedance/tux/chip/TuxChip;->d()V

    return-void
.end method

.method public setSelected(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setSelected(Z)V

    iget-object v0, p0, Lcom/bytedance/tux/chip/TuxChip;->b:Lcom/bytedance/tux/chip/TuxChip$SelectionStyle;

    instance-of v0, v0, Lcom/bytedance/tux/chip/TuxChip$SelectionStyle$MultiSelect;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/bytedance/tux/chip/TuxChip;->b(Landroid/widget/FrameLayout;Lcom/bytedance/tux/chip/TuxChip$Icon;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/tux/chip/TuxChip;->d()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/tux/chip/TuxChip;->a:Lcom/bytedance/tux/chip/TuxChip$Icon;

    goto :goto_0
.end method

.method public final setSelectionStyle(Lcom/bytedance/tux/chip/TuxChip$SelectionStyle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/tux/chip/TuxChip;->b:Lcom/bytedance/tux/chip/TuxChip$SelectionStyle;

    instance-of v0, p1, Lcom/bytedance/tux/chip/TuxChip$SelectionStyle$MultiSelect;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/bytedance/tux/chip/TuxChip;->b(Landroid/widget/FrameLayout;Lcom/bytedance/tux/chip/TuxChip$Icon;)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/tux/chip/TuxChip;->d()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/tux/chip/TuxChip;->a:Lcom/bytedance/tux/chip/TuxChip$Icon;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/tux/chip/TuxChip;->a:Lcom/bytedance/tux/chip/TuxChip$Icon;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/tux/chip/TuxChip;->b(Landroid/widget/FrameLayout;Lcom/bytedance/tux/chip/TuxChip$Icon;)V

    goto :goto_1
.end method

.method public final setVariant(Lcom/bytedance/tux/chip/TuxChip$Variant;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/tux/chip/TuxChip;->getContainerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p1, Lcom/bytedance/tux/chip/TuxChip$Variant;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_0
    return-void
.end method

.method public final setWidthRule(Lcom/bytedance/tux/chip/TuxChip$WidthRule;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/tux/chip/TuxChip$WidthRule$HugContent;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/bytedance/tux/chip/TuxChip$WidthRule$FixedWidth;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    throw v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method
