.class public final Lcom/bytedance/tux/segment/TuxSegmentedControl;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/segment/TuxSegmentedControl$Companion;,
        Lcom/bytedance/tux/segment/TuxSegmentedControl$Icon;,
        Lcom/bytedance/tux/segment/TuxSegmentedControl$IconSegment;,
        Lcom/bytedance/tux/segment/TuxSegmentedControl$Material;,
        Lcom/bytedance/tux/segment/TuxSegmentedControl$OnSelectedChangeListener;,
        Lcom/bytedance/tux/segment/TuxSegmentedControl$SegmentData;,
        Lcom/bytedance/tux/segment/TuxSegmentedControl$Size;,
        Lcom/bytedance/tux/segment/TuxSegmentedControl$TitleSegment;,
        Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;,
        Lcom/bytedance/tux/segment/TuxSegmentedControl$WhenMappings;,
        Lcom/bytedance/tux/segment/TuxSegmentedControl$WidthRule;
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/tux/segment/TuxSegmentedControl$Size;

.field public b:Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;

.field public c:Lcom/bytedance/tux/segment/TuxSegmentedControl$WidthRule;

.field public d:Lcom/bytedance/tux/segment/TuxSegmentedControl$OnSelectedChangeListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/tux/segment/TuxSegmentedControl$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/segment/TuxSegmentedControl$Companion;-><init>()V

    new-instance v3, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$SpringParam;

    new-instance v2, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    const v0, 0x43db5333    # 438.65f

    invoke-direct {v2, v0}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;-><init>(F)V

    new-instance v1, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    const v0, 0x4216cccd    # 37.7f

    invoke-direct {v1, v0}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;-><init>(F)V

    invoke-direct {v3, v2, v1}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$SpringParam;-><init>(Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_tux_segment_TuxSegmentedControl_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Landroid/widget/LinearLayout;I)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method

.method private final getBackgroundLayerBackground()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method private final getCursorCoveringColorLayoutBackground()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method private final getCursorViewBackground()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method private final getMaterialLayerBackground()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method private final setSelected(Lcom/bytedance/tux/segment/TuxSegment;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final setMaterial(Lcom/bytedance/tux/segment/TuxSegmentedControl$Material;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Lcom/bytedance/tux/segment/TuxSegmentedControl;->getMaterialLayerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/tux/segment/TuxSegmentedControl;->getMaterialLayerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final setOnSelectedChangeListener(Lcom/bytedance/tux/segment/TuxSegmentedControl$OnSelectedChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/segment/TuxSegmentedControl;->d:Lcom/bytedance/tux/segment/TuxSegmentedControl$OnSelectedChangeListener;

    return-void
.end method

.method public final setSelectedAt(I)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setSize(Lcom/bytedance/tux/segment/TuxSegmentedControl$Size;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/tux/segment/TuxSegmentedControl;->a:Lcom/bytedance/tux/segment/TuxSegmentedControl$Size;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/tux/segment/TuxSegmentedControl;->a:Lcom/bytedance/tux/segment/TuxSegmentedControl$Size;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/tux/segment/TuxSegmentedControl;->b:Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;

    sget-object v0, Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;->e:Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;

    if-ne v1, v0, :cond_4

    invoke-direct {p0}, Lcom/bytedance/tux/segment/TuxSegmentedControl;->getBackgroundLayerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/tux/segment/TuxSegmentedControl;->b:Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;

    iget v0, v0, Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/tux/segment/TuxSegmentedControl;->getMaterialLayerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/tux/segment/TuxSegmentedControl;->b:Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;

    iget v0, v0, Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/tux/segment/TuxSegmentedControl;->getCursorViewBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/tux/segment/TuxSegmentedControl;->b:Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;

    iget v0, v0, Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_3
    invoke-direct {p0}, Lcom/bytedance/tux/segment/TuxSegmentedControl;->getCursorCoveringColorLayoutBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/tux/segment/TuxSegmentedControl;->b:Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;

    iget v0, v0, Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_4
    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x10

    invoke-static/range {v2 .. v7}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->e(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    throw v2

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6
    iget-object v1, p0, Lcom/bytedance/tux/segment/TuxSegmentedControl;->b:Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;

    sget-object v0, Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;->e:Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;

    if-ne v1, v0, :cond_a

    invoke-direct {p0}, Lcom/bytedance/tux/segment/TuxSegmentedControl;->getBackgroundLayerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/bytedance/tux/segment/TuxSegmentedControl;->b:Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;

    iget v0, v0, Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_7
    invoke-direct {p0}, Lcom/bytedance/tux/segment/TuxSegmentedControl;->getMaterialLayerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/bytedance/tux/segment/TuxSegmentedControl;->b:Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;

    iget v0, v0, Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_8
    invoke-direct {p0}, Lcom/bytedance/tux/segment/TuxSegmentedControl;->getCursorViewBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/bytedance/tux/segment/TuxSegmentedControl;->b:Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;

    iget v0, v0, Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_9
    invoke-direct {p0}, Lcom/bytedance/tux/segment/TuxSegmentedControl;->getCursorCoveringColorLayoutBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/bytedance/tux/segment/TuxSegmentedControl;->b:Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;

    iget v0, v0, Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_a
    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x10

    invoke-static/range {v2 .. v7}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->e(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    throw v2
.end method

.method public final setVariant(Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/tux/segment/TuxSegmentedControl;->b:Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/tux/segment/TuxSegmentedControl;->b:Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;

    iget-object v0, p0, Lcom/bytedance/tux/segment/TuxSegmentedControl;->a:Lcom/bytedance/tux/segment/TuxSegmentedControl$Size;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    invoke-direct {p0}, Lcom/bytedance/tux/segment/TuxSegmentedControl;->getBackgroundLayerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, p1, Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/tux/segment/TuxSegmentedControl;->getMaterialLayerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, p1, Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/tux/segment/TuxSegmentedControl;->getCursorViewBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, p1, Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_3
    invoke-direct {p0}, Lcom/bytedance/tux/segment/TuxSegmentedControl;->getCursorCoveringColorLayoutBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v0, p1, Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_4
    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/bytedance/tux/segment/TuxSegment;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/bytedance/tux/segment/TuxSegment;

    invoke-virtual {v1, p1}, Lcom/bytedance/tux/segment/TuxSegment;->setVariant(Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;)V

    goto :goto_1

    :cond_6
    invoke-direct {p0}, Lcom/bytedance/tux/segment/TuxSegmentedControl;->getBackgroundLayerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_7

    iget v0, p1, Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_7
    invoke-direct {p0}, Lcom/bytedance/tux/segment/TuxSegmentedControl;->getMaterialLayerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_8

    iget v0, p1, Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_8
    invoke-direct {p0}, Lcom/bytedance/tux/segment/TuxSegmentedControl;->getCursorViewBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_9

    iget v0, p1, Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_9
    invoke-direct {p0}, Lcom/bytedance/tux/segment/TuxSegmentedControl;->getCursorCoveringColorLayoutBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v0, p1, Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto :goto_0

    :cond_a
    return-void

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final setWidthRule(Lcom/bytedance/tux/segment/TuxSegmentedControl$WidthRule;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/tux/segment/TuxSegmentedControl;->c:Lcom/bytedance/tux/segment/TuxSegmentedControl$WidthRule;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/tux/segment/TuxSegmentedControl;->c:Lcom/bytedance/tux/segment/TuxSegmentedControl$WidthRule;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, -0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    :goto_1
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x0

    invoke-direct {v2, v3, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    goto :goto_1

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    return-void
.end method
