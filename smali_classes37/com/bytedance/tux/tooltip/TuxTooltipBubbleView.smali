.class public final Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable;

.field public final b:I

.field public c:Lcom/bytedance/tux/tooltip/TuxTooltipPosition;

.field public d:Z

.field public final e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 12

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f0400ac

    invoke-direct {p0, p1, p2, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable;

    invoke-direct {v2}, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable;-><init>()V

    iput-object v2, p0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView;->a:Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView;->b:I

    sget-object v7, Lcom/bytedance/tux/tooltip/TuxTooltipPosition;->a:Lcom/bytedance/tux/tooltip/TuxTooltipPosition;

    iput-object v7, p0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView;->c:Lcom/bytedance/tux/tooltip/TuxTooltipPosition;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView;->d:Z

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView;->e:I

    new-instance v3, Lcom/bytedance/tux/drawable/TuxShadow;

    invoke-direct {v3}, Lcom/bytedance/tux/drawable/TuxShadow;-><init>()V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    iput v0, v3, Lcom/bytedance/tux/drawable/TuxShadow;->a:F

    invoke-static {v11}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    iput v0, v3, Lcom/bytedance/tux/drawable/TuxShadow;->b:F

    const/16 v10, 0xd

    new-array v0, v10, [I

    fill-array-data v0, :array_0

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-virtual {p1, v4, v0, v6, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-virtual {v1, v0, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/tux/drawable/TuxShadow;->c:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v3, p1}, Lcom/bytedance/tux/drawable/TuxShadow;->a(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxShadowDrawable;

    move-result-object v5

    new-instance v1, Lcom/bytedance/tux/drawable/TuxShadow;

    invoke-direct {v1}, Lcom/bytedance/tux/drawable/TuxShadow;-><init>()V

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    iput v0, v1, Lcom/bytedance/tux/drawable/TuxShadow;->a:F

    invoke-static {v11}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    iput v0, v1, Lcom/bytedance/tux/drawable/TuxShadow;->b:F

    const-string v0, "#1F000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/drawable/TuxShadow;->c:Ljava/lang/Integer;

    invoke-virtual {v1, p1}, Lcom/bytedance/tux/drawable/TuxShadow;->a(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxShadowDrawable;

    move-result-object v1

    new-array v0, v10, [I

    fill-array-data v0, :array_1

    invoke-virtual {p1, p2, v0, v6, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    const/16 v0, 0xb

    invoke-virtual {v6, v0, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, v2, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0, v7}, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView;->setPosition(Lcom/bytedance/tux/tooltip/TuxTooltipPosition;)V

    iget-object v3, v2, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable;->f:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable;->a:Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;

    iget-object v0, v0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;->b:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable;->a:Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;

    iput-object v3, v0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;->a()V

    :cond_0
    iget-object v0, v2, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable;->l:Lcom/bytedance/tux/drawable/TuxShadowDrawable;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v2, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable;->l:Lcom/bytedance/tux/drawable/TuxShadowDrawable;

    iget-object v0, v2, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable;->a:Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;

    invoke-virtual {v0}, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;->a()V

    :cond_1
    iget-object v0, v2, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable;->m:Lcom/bytedance/tux/drawable/TuxShadowDrawable;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v5, v2, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable;->m:Lcom/bytedance/tux/drawable/TuxShadowDrawable;

    iget-object v0, v2, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable;->a:Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;

    invoke-virtual {v0}, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;->a()V

    :cond_2
    iget-boolean v3, p0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView;->d:Z

    iput-boolean v3, p0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView;->d:Z

    if-eqz v3, :cond_5

    iget-object v0, v2, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable;->l:Lcom/bytedance/tux/drawable/TuxShadowDrawable;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v1, v2, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable;->l:Lcom/bytedance/tux/drawable/TuxShadowDrawable;

    iget-object v0, v2, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable;->a:Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;

    invoke-virtual {v0}, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;->a()V

    :cond_3
    :goto_0
    iget-object v0, v2, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable;->a:Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;

    iget-object v1, v0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;->c:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v2, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable;->a:Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;->c:Ljava/lang/Boolean;

    iget-object v0, v2, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable;->a:Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;

    invoke-virtual {v0}, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;->a()V

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView;->b()V

    invoke-virtual {p0}, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView;->a()V

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView;->b()V

    return-void

    :cond_5
    iget-object v0, v2, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable;->l:Lcom/bytedance/tux/drawable/TuxShadowDrawable;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v4, v2, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable;->l:Lcom/bytedance/tux/drawable/TuxShadowDrawable;

    iget-object v0, v2, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable;->a:Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;

    invoke-virtual {v0}, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;->a()V

    goto :goto_0

    nop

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

    :array_1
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

.method public static INVOKEVIRTUAL_com_bytedance_tux_tooltip_TuxTooltipBubbleView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView;->c:Lcom/bytedance/tux/tooltip/TuxTooltipPosition;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget v1, p0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView;->e:I

    iget v0, p0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView;->b:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    iget v0, p0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView;->e:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :goto_0
    return-void

    :cond_0
    iget v0, p0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView;->e:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumWidth(I)V

    iget v1, p0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView;->e:I

    iget v0, p0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView;->b:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView;->e:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumWidth(I)V

    iget v0, p0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView;->e:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    goto :goto_0
.end method

.method public final b()V
    .locals 8

    move-object v2, p0

    iget-boolean v1, v2, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView;->d:Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-nez v1, :cond_0

    const/4 v7, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v7}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->d(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, v2, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView;->c:Lcom/bytedance/tux/tooltip/TuxTooltipPosition;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget v0, v2, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x0

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v7}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->d(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto :goto_0

    :cond_1
    iget v0, v2, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x0

    move-object v0, v2

    move-object v2, v3

    move-object v3, v3

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->d(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto :goto_0

    :cond_2
    iget v0, v2, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v3

    move-object v5, v3

    invoke-static/range {v1 .. v6}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->d(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto :goto_0

    :cond_3
    iget v0, v2, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, v2

    move-object v1, v3

    move-object v2, v3

    move-object v3, v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->d(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final setAx(I)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView;->a:Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable;

    iget-object v2, v0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable;->a:Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;

    iget v0, v2, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;->d:F

    int-to-float v1, p1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iput v1, v2, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;->d:F

    invoke-virtual {v2}, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;->a()V

    goto :goto_0
.end method

.method public final setAy(I)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView;->a:Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable;

    iget-object v2, v0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable;->a:Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;

    iget v0, v2, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;->e:F

    int-to-float v1, p1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iput v1, v2, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;->e:F

    invoke-virtual {v2}, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;->a()V

    goto :goto_0
.end method

.method public final setColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView;->a:Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable;

    iget-object v0, v0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView;->INVOKEVIRTUAL_com_bytedance_tux_tooltip_TuxTooltipBubbleView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/16 v0, 0x11

    invoke-direct {v2, v1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final setPosition(Lcom/bytedance/tux/tooltip/TuxTooltipPosition;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView;->c:Lcom/bytedance/tux/tooltip/TuxTooltipPosition;

    iget-object v0, p0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView;->a:Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable;->a:Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;

    iget-object v0, v1, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;->a:Lcom/bytedance/tux/tooltip/TuxTooltipPosition;

    if-eq v0, p1, :cond_0

    iput-object p1, v1, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;->a:Lcom/bytedance/tux/tooltip/TuxTooltipPosition;

    invoke-virtual {v1}, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleDrawable$BubbleState;->a()V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView;->b()V

    invoke-virtual {p0}, Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView;->a()V

    return-void
.end method
