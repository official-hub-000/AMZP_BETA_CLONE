.class public final Lai/blurrr/video/editor/transform/TransformFunctionView;
.super Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001b\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001b\u0010\u0010\u001a\u00020\u000b2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u001b\u0010\u001a\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001f\u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0017\u001a\u0004\u0008\u001d\u0010\u001eR\u0016\u0010#\u001a\u0004\u0018\u00010 8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"R\u0016\u0010\'\u001a\u0004\u0018\u00010$8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010&\u00a8\u0006("
    }
    d2 = {
        "Lai/blurrr/video/editor/transform/TransformFunctionView;",
        "Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lai/blurrr/video/editor/transform/listener/ITransformPanelListener;",
        "Lai/blurrr/video/editor/TransformUiType;",
        "l",
        "LD8/h;",
        "setupListener",
        "(Lai/blurrr/video/editor/transform/listener/ITransformPanelListener;)V",
        "Lkotlin/Function0;",
        "callback",
        "setScrollFinishCallback",
        "(Lkotlin/jvm/functions/Function0;)V",
        "type",
        "setShieldingMask",
        "(Lai/blurrr/video/editor/TransformUiType;)V",
        "LW1/c;",
        "x",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()LW1/c;",
        "viewModel",
        "LV1/a;",
        "A",
        "getBlurDegreePopup",
        "()LV1/a;",
        "blurDegreePopup",
        "Lw1/c;",
        "getCurrentLayer",
        "()Lw1/c;",
        "currentLayer",
        "Lv1/a;",
        "getCurrentTrackHelper",
        "()Lv1/a;",
        "currentTrackHelper",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic C:I


# instance fields
.field public final A:Ljava/lang/Object;

.field public B:Lcom/pinguo/blurrr/model/domain/LayerType;

.field public final x:Ljava/lang/Object;

.field public final y:I

.field public z:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lai/blurrr/video/editor/transform/TransformFunctionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, LA2/v;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LA2/v;-><init>(I)V

    invoke-static {p2, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/transform/TransformFunctionView;->x:Ljava/lang/Object;

    sget v0, Lai/blurrr/video/R$id;->transform_function_tools_bar:I

    iput v0, p0, Lai/blurrr/video/editor/transform/TransformFunctionView;->y:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lai/blurrr/video/editor/transform/TransformFunctionView;->z:J

    new-instance v1, LA2/u;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1, p0}, LA2/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v1}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/transform/TransformFunctionView;->A:Ljava/lang/Object;

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object p1

    invoke-virtual {p1}, Lc2/c;->d()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    new-instance p2, LF0/d;

    const/4 v1, 0x2

    invoke-direct {p2, v1}, LF0/d;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lai/blurrr/video/editor/transform/TransformToolsBar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "getContext(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {p1, p2, v2}, Lai/blurrr/video/editor/transform/TransformToolsBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    const-string p2, "toolsBar"

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/16 v3, 0x28

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {v0, v4, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const/4 v3, 0x0

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    const/16 v5, 0x8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v6

    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object v6

    invoke-virtual {v6}, Lc2/c;->d()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v6

    invoke-virtual {v6, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lai/blurrr/video/editor/transform/b;

    invoke-direct {v0, p0}, Lai/blurrr/video/editor/transform/b;-><init>(Lai/blurrr/video/editor/transform/TransformFunctionView;)V

    invoke-virtual {p1, v0}, Lai/blurrr/video/editor/transform/TransformToolsBar;->setListener(Lai/blurrr/video/editor/transform/TransformToolsBar$OnTransformToolsBarClickListener;)V

    new-instance p1, Lai/blurrr/video/editor/transform/Tabbar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, v2}, Lai/blurrr/video/editor/transform/Tabbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget v0, Lai/blurrr/video/R$id;->transform_function_bottom_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    const-string v0, "tabBarBar"

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/16 v7, 0x50

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v7

    invoke-direct {v6, v4, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v3, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iput v3, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v3, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    new-instance v7, Lai/blurrr/video/editor/transform/c;

    invoke-direct {v7, p0}, Lai/blurrr/video/editor/transform/c;-><init>(Lai/blurrr/video/editor/transform/TransformFunctionView;)V

    invoke-virtual {p1, v7}, Lai/blurrr/video/editor/transform/Tabbar;->setOnTabSelectedListener(Lai/blurrr/video/editor/transform/Tabbar$OnTabSelectedListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object v7

    invoke-virtual {v7}, Lc2/c;->d()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v7

    invoke-virtual {v7, p1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object p1

    invoke-virtual {p1}, Lc2/c;->c()Landroid/view/View;

    move-result-object p1

    new-instance v6, LF0/d;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, LF0/d;-><init>(I)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object p1

    invoke-virtual {p1}, Lc2/c;->a()Lai/blurrr/video/editor/curve/CurveFunctionView;

    move-result-object p1

    new-instance v6, LO1/i;

    invoke-direct {v6, p0}, LO1/i;-><init>(Lai/blurrr/video/editor/transform/TransformFunctionView;)V

    invoke-virtual {p1, v6}, Lai/blurrr/video/editor/curve/CurveFunctionView;->setupListener(Lai/blurrr/video/editor/curve/listener/CurveFunctionViewListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object p1

    invoke-virtual {p1}, Lc2/c;->d()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/transform/TransformToolsBar;

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object p2

    invoke-virtual {p2}, Lc2/c;->d()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lai/blurrr/video/editor/transform/Tabbar;

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lai/blurrr/video/editor/transform/ShieldingMask;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, v2}, Lai/blurrr/video/editor/transform/ShieldingMask;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v0, "ShieldingMask"

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v0, v4, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    iput p2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object p0

    invoke-virtual {p0}, Lc2/c;->d()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final A(Lai/blurrr/video/editor/transform/TransformFunctionView;Landroid/view/View;)V
    .locals 7

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->getViewModel()LW1/c;

    move-result-object v0

    iget-object v0, v0, LW1/c;->b:LO1/j;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->getBlurDegreePopup()LV1/a;

    move-result-object p0

    iget-object v0, v0, LO1/j;->d:Lai/blurrr/video/editor/transform/BlurDegreeUiType;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "currentType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, LV1/a;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iput-boolean v2, p0, LV1/a;->c:Z

    iget-object p0, p0, LV1/a;->g:Landroid/widget/PopupWindow;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, p0, LV1/a;->c:Z

    const/4 v3, 0x2

    new-array v3, v3, [I

    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p0, v0}, LV1/a;->b(Lai/blurrr/video/editor/transform/BlurDegreeUiType;)V

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v4

    mul-int/lit8 v4, v4, 0x7

    add-int/2addr v4, v0

    new-instance v0, Landroid/widget/PopupWindow;

    invoke-virtual {p0}, LV1/a;->a()Landroid/view/View;

    move-result-object v5

    const/4 v6, -0x2

    invoke-direct {v0, v5, v6, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    sget v5, Lai/blurrr/video/R$style;->bottomInAndOutAnimation:I

    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    aget v5, v3, v2

    aget v1, v3, v1

    sub-int/2addr v1, v4

    invoke-virtual {v0, p1, v2, v5, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iput-object v0, p0, LV1/a;->g:Landroid/widget/PopupWindow;

    return-void
.end method

.method public static B(Lai/blurrr/video/editor/TransformUiType;)Lai/blurrr/video/collect/gen/editpanelaction/GenTransformPanelAction$SubElementId;
    .locals 2

    const/4 v0, -0x1

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    sget-object v1, LO1/g;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    :goto_0
    if-eq p0, v0, :cond_6

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenTransformPanelAction$SubElementId;->SKEW:Lai/blurrr/video/collect/gen/editpanelaction/GenTransformPanelAction$SubElementId;

    return-object p0

    :cond_3
    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenTransformPanelAction$SubElementId;->ROTATION:Lai/blurrr/video/collect/gen/editpanelaction/GenTransformPanelAction$SubElementId;

    return-object p0

    :cond_4
    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenTransformPanelAction$SubElementId;->SCALE:Lai/blurrr/video/collect/gen/editpanelaction/GenTransformPanelAction$SubElementId;

    return-object p0

    :cond_5
    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenTransformPanelAction$SubElementId;->POSITION:Lai/blurrr/video/collect/gen/editpanelaction/GenTransformPanelAction$SubElementId;

    return-object p0

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getBlurDegreePopup()LV1/a;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/transform/TransformFunctionView;->A:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LV1/a;

    return-object p0
.end method

.method private final getViewModel()LW1/c;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/transform/TransformFunctionView;->x:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LW1/c;

    return-object p0
.end method

.method private final setShieldingMask(Lai/blurrr/video/editor/TransformUiType;)V
    .locals 3

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->getViewModel()LW1/c;

    move-result-object v0

    invoke-virtual {v0}, LW1/c;->a()Lw1/c;

    move-result-object v0

    const-string v1, "ShieldingMask"

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lw1/c;->n:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    sget-object v0, Lai/blurrr/video/editor/TransformUiType;->SKEW:Lai/blurrr/video/editor/TransformUiType;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lai/blurrr/video/R$string;->str_disable_skew_tips:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/transform/ShieldingMask;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/transform/ShieldingMask;->setText(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/transform/ShieldingMask;

    if-nez p0, :cond_2

    :goto_0
    return-void

    :cond_2
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static w(Lai/blurrr/video/editor/transform/TransformFunctionView;II)V
    .locals 1

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->getViewModel()LW1/c;

    move-result-object p0

    invoke-virtual {p0}, LW1/c;->b()Lai/blurrr/video/editor/TransformUiType;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LW1/c;->e:Lai/blurrr/video/editor/transform/listener/ITransformPanelListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0, p1, p2}, Lai/blurrr/video/editor/keyframe/IKeyFrameOperationListener;->f(Lai/blurrr/video/editor/TransformUiType;II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static x(Lai/blurrr/video/editor/transform/TransformFunctionView;Lai/blurrr/video/editor/transform/BlurDegreeUiType;)V
    .locals 1

    const-string v0, "degree"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->getViewModel()LW1/c;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LW1/c;->e:Lai/blurrr/video/editor/transform/listener/ITransformPanelListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/transform/listener/TransformPanelListener;->k(Lai/blurrr/video/editor/transform/BlurDegreeUiType;)V

    :cond_0
    return-void
.end method

.method public static final synthetic y(Lai/blurrr/video/editor/transform/TransformFunctionView;)LW1/c;
    .locals 0

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->getViewModel()LW1/c;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Lai/blurrr/video/editor/transform/TransformFunctionView;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$Action;)V
    .locals 3

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->getViewModel()LW1/c;

    move-result-object p0

    iget-object p0, p0, LW1/c;->b:LO1/j;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, LO1/j;->b:Lai/blurrr/video/editor/TransformUiType;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const/4 v1, -0x1

    if-nez p0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    sget-object v2, LO1/g;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    :goto_1
    if-eq p0, v1, :cond_7

    const/4 v1, 0x1

    if-eq p0, v1, :cond_6

    const/4 v1, 0x2

    if-eq p0, v1, :cond_5

    const/4 v1, 0x3

    if-eq p0, v1, :cond_4

    const/4 v1, 0x4

    if-eq p0, v1, :cond_3

    const/4 v1, 0x5

    if-ne p0, v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$SubElementId;->SKEW:Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$SubElementId;

    goto :goto_2

    :cond_4
    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$SubElementId;->ROTATION:Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$SubElementId;

    goto :goto_2

    :cond_5
    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$SubElementId;->SCALE:Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$SubElementId;

    goto :goto_2

    :cond_6
    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$SubElementId;->POSITION:Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$SubElementId;

    :cond_7
    :goto_2
    if-eqz v0, :cond_8

    invoke-static {v0, p1, p2}, LA6/a;->x(Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$SubElementId;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$Action;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 3

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->getBlurDegreePopup()LV1/a;

    move-result-object v0

    iget-boolean v0, v0, LV1/a;->c:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->getBlurDegreePopup()LV1/a;

    move-result-object p0

    iput-boolean v1, p0, LV1/a;->c:Z

    iget-object p0, p0, LV1/a;->g:Landroid/widget/PopupWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object v0

    invoke-virtual {v0}, Lc2/c;->a()Lai/blurrr/video/editor/curve/CurveFunctionView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->c()V

    return v2

    :cond_2
    return v1
.end method

.method public final D(Lai/blurrr/video/editor/Ga;)V
    .locals 13

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->getViewModel()LW1/c;

    move-result-object v0

    iput-object p1, v0, LW1/c;->a:Lai/blurrr/video/editor/Ga;

    iget-object v0, p0, Lai/blurrr/video/editor/transform/TransformFunctionView;->B:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->getViewModel()LW1/c;

    move-result-object v1

    invoke-virtual {v1}, LW1/c;->a()Lw1/c;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lw1/c;->f:Lcom/pinguo/blurrr/model/domain/LayerType;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x1

    if-eq v0, v1, :cond_11

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->getViewModel()LW1/c;

    move-result-object v0

    invoke-virtual {v0}, LW1/c;->a()Lw1/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lw1/c;->f:Lcom/pinguo/blurrr/model/domain/LayerType;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    iput-object v0, p0, Lai/blurrr/video/editor/transform/TransformFunctionView;->B:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->getViewModel()LW1/c;

    move-result-object v0

    iget-object v1, v0, LW1/c;->d:LA0/n;

    invoke-virtual {v0}, LW1/c;->a()Lw1/c;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v2, v4, Lw1/c;->f:Lcom/pinguo/blurrr/model/domain/LayerType;

    :cond_2
    if-nez v2, :cond_3

    const/4 v2, -0x1

    goto :goto_2

    :cond_3
    sget-object v4, LW1/b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    :goto_2
    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq v2, v3, :cond_5

    if-eq v2, v5, :cond_5

    if-eq v2, v4, :cond_4

    iget-object v1, v1, LA0/n;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    goto :goto_3

    :cond_4
    iget-object v1, v1, LA0/n;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    goto :goto_3

    :cond_5
    iget-object v1, v1, LA0/n;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    :goto_3
    iput-object v1, v0, LW1/c;->f:Ljava/util/List;

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object v0

    invoke-virtual {v0}, Lc2/c;->d()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const-string v1, "tabBarBar"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/editor/transform/Tabbar;

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->getViewModel()LW1/c;

    move-result-object v1

    iget-object v1, v1, LW1/c;->f:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lai/blurrr/video/editor/TransformUiType;

    new-instance v7, LO1/f;

    const-string v8, "<this>"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, LQ1/c;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v8, v9

    const/4 v10, 0x5

    const/4 v11, 0x4

    if-eq v9, v3, :cond_a

    if-eq v9, v5, :cond_9

    if-eq v9, v4, :cond_8

    if-eq v9, v11, :cond_7

    if-ne v9, v10, :cond_6

    sget v9, Lai/blurrr/video/R$string;->str_anchor:I

    sget-object v12, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v12

    invoke-static {v9, v12}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_7
    sget v9, Lai/blurrr/video/R$string;->str_skew:I

    sget-object v12, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v12

    invoke-static {v9, v12}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_8
    sget v9, Lai/blurrr/video/R$string;->str_rotate:I

    sget-object v12, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v12

    invoke-static {v9, v12}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_9
    sget v9, Lai/blurrr/video/R$string;->str_scale:I

    sget-object v12, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v12

    invoke-static {v9, v12}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_a
    sget v9, Lai/blurrr/video/R$string;->str_translate:I

    sget-object v12, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v12

    invoke-static {v9, v12}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    :goto_5
    new-instance v12, LO1/e;

    invoke-direct {v12, v9, v9}, LO1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    if-eq v8, v3, :cond_f

    if-eq v8, v5, :cond_e

    if-eq v8, v4, :cond_d

    if-eq v8, v11, :cond_c

    if-ne v8, v10, :cond_b

    new-instance v8, LO1/e;

    sget v9, Lai/blurrr/video/R$drawable;->icon_edit_transform_anchor_normal:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget v10, Lai/blurrr/video/R$drawable;->icon_edit_transform_anchor_selected:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v8, v9, v10}, LO1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_c
    new-instance v8, LO1/e;

    sget v9, Lai/blurrr/video/R$drawable;->icon_edit_transform_skew_normal:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget v10, Lai/blurrr/video/R$drawable;->icon_edit_transform_skew_selected:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v8, v9, v10}, LO1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    new-instance v8, LO1/e;

    sget v9, Lai/blurrr/video/R$drawable;->icon_edit_transform_rotation_normal:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget v10, Lai/blurrr/video/R$drawable;->icon_edit_transform_rotation_selected:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v8, v9, v10}, LO1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    new-instance v8, LO1/e;

    sget v9, Lai/blurrr/video/R$drawable;->icon_edit_transform_scale_normal:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget v10, Lai/blurrr/video/R$drawable;->icon_edit_transform_scale_selected:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v8, v9, v10}, LO1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    new-instance v8, LO1/e;

    sget v9, Lai/blurrr/video/R$drawable;->icon_edit_transform_position_normal:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget v10, Lai/blurrr/video/R$drawable;->icon_edit_transform_position_selected:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v8, v9, v10}, LO1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    new-instance v9, LO1/e;

    sget v10, Lcom/pinguo/blurrr/uiwidget/R$color;->color_second_level:I

    invoke-static {v10}, Lo4/a;->D(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget v11, Lcom/pinguo/blurrr/uiwidget/R$color;->color_first_level:I

    invoke-static {v11}, Lo4/a;->D(I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct {v9, v10, v11}, LO1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LB6/c;->q(Lai/blurrr/video/editor/TransformUiType;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v12, v8, v9, v6}, LO1/f;-><init>(LO1/e;LO1/e;LO1/e;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/transform/Tabbar;->setItems(Ljava/util/List;)V

    :cond_11
    const/4 v0, 0x0

    if-nez p1, :cond_12

    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->r(Z)V

    return-void

    :cond_12
    iget-boolean v1, p1, Lai/blurrr/video/editor/Ga;->d:Z

    xor-int/2addr v1, v3

    invoke-virtual {p0, v1}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->r(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object v1

    invoke-virtual {v1}, Lc2/c;->d()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    iget p0, p0, Lai/blurrr/video/editor/transform/TransformFunctionView;->y:I

    invoke-virtual {v1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/transform/TransformToolsBar;

    if-eqz p0, :cond_17

    iget-object p1, p1, Lai/blurrr/video/editor/Ga;->a:Lw1/c;

    iget-object v1, p1, Lw1/c;->f:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v2, Lcom/pinguo/blurrr/model/domain/LayerType;->EMPTY:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq v1, v2, :cond_13

    iget-boolean p1, p1, Lw1/c;->n:Z

    if-nez p1, :cond_13

    goto :goto_7

    :cond_13
    move v3, v0

    :goto_7
    iget-object p0, p0, Lai/blurrr/video/editor/transform/TransformToolsBar;->t:Lai/blurrr/video/databinding/TransformToolBarLayoutBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/TransformToolBarLayoutBinding;->c:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_15

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_14

    goto :goto_8

    :cond_14
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_15
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_16

    goto :goto_8

    :cond_16
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    :goto_8
    return-void
.end method

.method public final E(LO1/j;)V
    .locals 12

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->getViewModel()LW1/c;

    move-result-object v0

    iget-object v0, v0, LW1/c;->b:LO1/j;

    if-eqz v0, :cond_0

    iget-object v0, v0, LO1/j;->b:Lai/blurrr/video/editor/TransformUiType;

    if-eqz v0, :cond_0

    invoke-static {v0}, LB6/c;->q(Lai/blurrr/video/editor/TransformUiType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-direct {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->getViewModel()LW1/c;

    move-result-object v0

    iput-object p1, v0, LW1/c;->b:LO1/j;

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, LO1/j;->b:Lai/blurrr/video/editor/TransformUiType;

    iget-boolean v1, p1, LO1/j;->c:Z

    iget-object v2, p1, LO1/j;->e:Lz0/b;

    invoke-super {p0, v2}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->e(Lz0/b;)V

    if-eqz v2, :cond_2

    iget-object v3, v2, Lz0/b;->c:La0/b;

    if-eqz v3, :cond_2

    iget-object v4, v3, La0/b;->c:Lkotlin/Pair;

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->getViewModel()LW1/c;

    move-result-object v5

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v3, v3, La0/b;->h:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "start"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "end"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v5, LW1/c;->e:Lai/blurrr/video/editor/transform/listener/ITransformPanelListener;

    if-eqz v5, :cond_2

    invoke-interface {v5, v3, v6, v4}, Lai/blurrr/video/editor/transform/listener/TransformPanelListener;->a(ILandroid/graphics/PointF;Landroid/graphics/PointF;)V

    :cond_2
    iget-boolean v3, p1, LO1/j;->j:Z

    if-nez v3, :cond_3

    invoke-virtual {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->c()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->d()V

    :goto_0
    invoke-direct {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->getViewModel()LW1/c;

    move-result-object v3

    iget-object v3, v3, LW1/c;->a:Lai/blurrr/video/editor/Ga;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-boolean v3, v3, Lai/blurrr/video/editor/Ga;->d:Z

    goto :goto_1

    :cond_4
    move v3, v4

    :goto_1
    if-nez v3, :cond_5

    invoke-virtual {p0, v1}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->r(Z)V

    :cond_5
    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object v3

    invoke-virtual {v3}, Lc2/c;->d()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    const-string v5, "toolsBar"

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lai/blurrr/video/editor/transform/TransformToolsBar;

    iget-boolean v2, v2, Lz0/b;->b:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Lai/blurrr/video/editor/transform/TransformToolsBar;->t:Lai/blurrr/video/databinding/TransformToolBarLayoutBinding;

    if-nez v2, :cond_6

    sget v2, Lai/blurrr/video/R$drawable;->icon_delete_keyframe:I

    goto :goto_2

    :cond_6
    sget v2, Lai/blurrr/video/R$drawable;->icon_add_keyframe:I

    :goto_2
    iget-object v7, v6, Lai/blurrr/video/databinding/TransformToolBarLayoutBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v8, v6, Lai/blurrr/video/databinding/TransformToolBarLayoutBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v9, v6, Lai/blurrr/video/databinding/TransformToolBarLayoutBinding;->e:Landroid/widget/TextView;

    iget-object v6, v6, Lai/blurrr/video/databinding/TransformToolBarLayoutBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    if-eqz v1, :cond_7

    iget-boolean v1, p1, LO1/j;->h:Z

    invoke-virtual {v3, v1}, Lai/blurrr/video/editor/transform/TransformToolsBar;->setCurveEnabled(Z)V

    iget-boolean v1, p1, LO1/j;->f:Z

    invoke-virtual {v3, v1}, Lai/blurrr/video/editor/transform/TransformToolsBar;->setUndoEnabled(Z)V

    :cond_7
    iget-object v1, p1, LO1/j;->d:Lai/blurrr/video/editor/transform/BlurDegreeUiType;

    const-string v2, "blurDegree"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lai/blurrr/video/editor/transform/BlurDegreeUiType;->Blur0:Lai/blurrr/video/editor/transform/BlurDegreeUiType;

    if-ne v1, v2, :cond_8

    sget v1, Lai/blurrr/video/R$drawable;->shape_bg:I

    invoke-virtual {v6, v1}, Landroid/view/View;->setBackgroundResource(I)V

    sget v1, Lai/blurrr/video/R$string;->str_dynamic_blur:I

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(I)V

    sget v1, Lcom/pinguo/blurrr/uiwidget/R$color;->color_first_level:I

    invoke-static {v1}, Lo4/a;->D(I)I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextColor(I)V

    sget v1, Lai/blurrr/video/R$drawable;->icon_edit_blur:I

    invoke-virtual {v8, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_3

    :cond_8
    sget v2, Lai/blurrr/video/R$drawable;->black_solid_12_radius:I

    invoke-virtual {v6, v2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v1}, Lai/blurrr/video/editor/transform/BlurDegreeUiType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v1, Lai/blurrr/video/R$color;->white:I

    invoke-static {v1}, Lo4/a;->D(I)I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextColor(I)V

    sget v1, Lai/blurrr/video/R$drawable;->icon_edit_blur_white:I

    invoke-virtual {v8, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :goto_3
    iget-boolean p1, p1, LO1/j;->g:Z

    invoke-virtual {v3, p1}, Lai/blurrr/video/editor/transform/TransformToolsBar;->setKeyFrameEnabled(Z)V

    invoke-static {v0}, LB6/c;->q(Lai/blurrr/video/editor/TransformUiType;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x1

    const-string v2, "tabBarBar"

    const/4 v3, 0x0

    if-nez p1, :cond_10

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_9

    :goto_4
    move-object p1, v3

    goto/16 :goto_6

    :cond_9
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "getContext(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, LP1/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    if-eq v7, v1, :cond_f

    const/4 v8, 0x2

    if-eq v7, v8, :cond_e

    const/4 v8, 0x3

    if-eq v7, v8, :cond_d

    const/4 v8, 0x4

    if-eq v7, v8, :cond_c

    const/4 v8, 0x5

    if-ne v7, v8, :cond_b

    new-instance v7, Lai/blurrr/video/editor/transform/panel/AnchorPanel;

    invoke-direct {v7, v6}, Lai/blurrr/video/editor/transform/panel/AnchorPanel;-><init>(Landroid/content/Context;)V

    goto :goto_5

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_c
    new-instance v7, Lai/blurrr/video/editor/transform/panel/SkewPanel;

    invoke-direct {v7, v6}, Lai/blurrr/video/editor/transform/panel/SkewPanel;-><init>(Landroid/content/Context;)V

    goto :goto_5

    :cond_d
    new-instance v7, Lai/blurrr/video/editor/transform/panel/RotationPanel;

    invoke-direct {v7, v6}, Lai/blurrr/video/editor/transform/panel/RotationPanel;-><init>(Landroid/content/Context;)V

    goto :goto_5

    :cond_e
    new-instance v7, Lai/blurrr/video/editor/transform/panel/ScalePanel;

    invoke-direct {v7, v6}, Lai/blurrr/video/editor/transform/panel/ScalePanel;-><init>(Landroid/content/Context;)V

    goto :goto_5

    :cond_f
    new-instance v7, Lai/blurrr/video/editor/transform/panel/PositionPanel;

    invoke-direct {v7, v6}, Lai/blurrr/video/editor/transform/panel/PositionPanel;-><init>(Landroid/content/Context;)V

    :goto_5
    invoke-static {v0}, LB6/c;->q(Lai/blurrr/video/editor/TransformUiType;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v6, v8, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iput p1, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result p1

    iput p1, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    iput v4, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v4, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object p1

    invoke-virtual {p1}, Lc2/c;->d()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-object p1, v7

    :cond_10
    :goto_6
    if-eqz p1, :cond_15

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    instance-of v5, p1, Lai/blurrr/video/editor/transform/factory/TransformModulePanel;

    if-eqz v5, :cond_11

    move-object v3, p1

    check-cast v3, Lai/blurrr/video/editor/transform/factory/TransformModulePanel;

    :cond_11
    if-nez v3, :cond_12

    goto :goto_7

    :cond_12
    invoke-direct {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->getViewModel()LW1/c;

    move-result-object p1

    invoke-virtual {p1}, LW1/c;->a()Lw1/c;

    move-result-object p1

    if-nez p1, :cond_13

    goto :goto_7

    :cond_13
    invoke-direct {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->getViewModel()LW1/c;

    move-result-object v5

    iget-object v5, v5, LW1/c;->b:LO1/j;

    if-nez v5, :cond_14

    goto :goto_7

    :cond_14
    iget-object v6, p1, Lw1/c;->a:Ljava/lang/String;

    invoke-interface {v3, v6}, Lai/blurrr/video/editor/transform/factory/TransformModulePanel;->setLayerGuid(Ljava/lang/String;)V

    iget-boolean p1, p1, Lw1/c;->n:Z

    invoke-interface {v3, p1}, Lai/blurrr/video/editor/transform/factory/TransformModulePanel;->set3DStatus(Z)V

    new-instance p1, Ld3/a;

    const/16 v6, 0x13

    invoke-direct {p1, p0, v6}, Ld3/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, p1}, Lai/blurrr/video/editor/transform/factory/TransformModulePanel;->setupListener(Lai/blurrr/video/editor/transform/listener/TransformModulePanelListener;)V

    invoke-interface {v3, v5}, Lai/blurrr/video/editor/transform/factory/TransformModulePanel;->c(LO1/j;)V

    :cond_15
    :goto_7
    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object p1

    invoke-virtual {p1}, Lc2/c;->d()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/transform/Tabbar;

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->getViewModel()LW1/c;

    move-result-object v2

    iget-object v2, v2, LW1/c;->f:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, p1, Lai/blurrr/video/editor/transform/Tabbar;->v:Ljava/util/ArrayList;

    iget v5, p1, Lai/blurrr/video/editor/transform/Tabbar;->t:I

    if-eq v5, v2, :cond_1b

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v4

    :goto_8
    if-ge v6, v5, :cond_1a

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    sget v8, Lai/blurrr/video/R$id;->tab_bar_item_icon:I

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    sget v9, Lai/blurrr/video/R$id;->tab_bar_item_title:I

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v9, p1, Lai/blurrr/video/editor/transform/Tabbar;->u:Ljava/util/ArrayList;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LO1/f;

    if-ne v6, v2, :cond_16

    move v10, v1

    goto :goto_9

    :cond_16
    move v10, v4

    :goto_9
    if-eqz v10, :cond_17

    iget-object v11, v9, LO1/f;->c:LO1/e;

    iget-object v11, v11, LO1/e;->b:Ljava/lang/Object;

    :goto_a
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    goto :goto_b

    :cond_17
    iget-object v11, v9, LO1/f;->c:LO1/e;

    iget-object v11, v11, LO1/e;->a:Ljava/lang/Object;

    goto :goto_a

    :goto_b
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v10, :cond_18

    iget-object v11, v9, LO1/f;->a:LO1/e;

    iget-object v11, v11, LO1/e;->b:Ljava/lang/Object;

    :goto_c
    check-cast v11, Ljava/lang/CharSequence;

    goto :goto_d

    :cond_18
    iget-object v11, v9, LO1/f;->a:LO1/e;

    iget-object v11, v11, LO1/e;->a:Ljava/lang/Object;

    goto :goto_c

    :goto_d
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v10, :cond_19

    iget-object v7, v9, LO1/f;->b:LO1/e;

    iget-object v7, v7, LO1/e;->b:Ljava/lang/Object;

    :goto_e
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_f

    :cond_19
    iget-object v7, v9, LO1/f;->b:LO1/e;

    iget-object v7, v7, LO1/e;->a:Ljava/lang/Object;

    goto :goto_e

    :goto_f
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_1a
    iput v2, p1, Lai/blurrr/video/editor/transform/Tabbar;->t:I

    :cond_1b
    invoke-direct {p0, v0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->setShieldingMask(Lai/blurrr/video/editor/TransformUiType;)V

    return-void
.end method

.method public final c()V
    .locals 0

    invoke-super {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->c()V

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->getViewModel()LW1/c;

    move-result-object p0

    iget-object p0, p0, LW1/c;->e:Lai/blurrr/video/editor/transform/listener/ITransformPanelListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lai/blurrr/video/editor/keyframe/IKeyFrameOperationListener;->r()V

    :cond_0
    return-void
.end method

.method public getCurrentLayer()Lw1/c;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->getViewModel()LW1/c;

    move-result-object p0

    invoke-virtual {p0}, LW1/c;->a()Lw1/c;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentTrackHelper()Lv1/a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object p0

    invoke-virtual {p0}, Lc2/c;->f()Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->getTrackHelper()Lv1/a;

    move-result-object p0

    return-object p0
.end method

.method public final j()V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->getViewModel()LW1/c;

    move-result-object v0

    iget-object v0, v0, LW1/c;->b:LO1/j;

    if-eqz v0, :cond_0

    iget-object v0, v0, LO1/j;->b:Lai/blurrr/video/editor/TransformUiType;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->B(Lai/blurrr/video/editor/TransformUiType;)Lai/blurrr/video/collect/gen/editpanelaction/GenTransformPanelAction$SubElementId;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lai/blurrr/video/collect/gen/editpanelaction/GenTransformPanelAction$Action;->CONFIRM:Lai/blurrr/video/collect/gen/editpanelaction/GenTransformPanelAction$Action;

    const-string v2, "action"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/editpanelaction/GenTransformPanelAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lai/blurrr/video/collect/gen/editpanelaction/GenTransformPanelAction$Action;->getValue()Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lib/d;->a:Lib/d;

    new-instance v3, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v4, "transform_panel_action"

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v3 .. v9}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "edit_panel_action"

    invoke-static {v3, v0}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-super {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->j()V

    sget-object v0, Lai/blurrr/video/collect/gen/pagecost/GenPanelEditingPanel$SubPage;->PANEL_TRANSFORM:Lai/blurrr/video/collect/gen/pagecost/GenPanelEditingPanel$SubPage;

    iget-wide v1, p0, Lai/blurrr/video/editor/transform/TransformFunctionView;->z:J

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lai/blurrr/video/editor/transform/TransformFunctionView;->z:J

    sub-long/2addr v5, v7

    div-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v2, "subPage"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "startTime"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "cost"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/pagecost/GenPanelEditingPanel$SubPage;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lib/d;->a:Lib/d;

    const-string v2, "page_cost"

    const-string v3, "panel_editing_panel"

    invoke-static {v3, v0, v1, p0, v2}, LC/a;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setScrollFinishCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "LD8/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->setScrollFinish(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setupListener(Lai/blurrr/video/editor/transform/listener/ITransformPanelListener;)V
    .locals 1
    .param p1    # Lai/blurrr/video/editor/transform/listener/ITransformPanelListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lai/blurrr/video/editor/transform/listener/ITransformPanelListener<",
            "Lai/blurrr/video/editor/TransformUiType;",
            ">;)V"
        }
    .end annotation

    const-string v0, "l"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->getViewModel()LW1/c;

    move-result-object p0

    iput-object p1, p0, LW1/c;->e:Lai/blurrr/video/editor/transform/listener/ITransformPanelListener;

    return-void
.end method

.method public final t()V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenTransformPanelAction$SubElementId;->POSITION:Lai/blurrr/video/collect/gen/editpanelaction/GenTransformPanelAction$SubElementId;

    sget-object v1, Lai/blurrr/video/collect/gen/editpanelaction/GenTransformPanelAction$Action;->SHOW:Lai/blurrr/video/collect/gen/editpanelaction/GenTransformPanelAction$Action;

    const-string v2, "subElementId"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "action"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/editpanelaction/GenTransformPanelAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lai/blurrr/video/collect/gen/editpanelaction/GenTransformPanelAction$Action;->getValue()Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lib/d;->a:Lib/d;

    new-instance v3, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v4, "transform_panel_action"

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v3 .. v9}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "edit_panel_action"

    invoke-static {v3, v0}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-super {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->t()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object v0

    invoke-virtual {v0}, Lc2/c;->f()Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;

    move-result-object v0

    new-instance v1, LF1/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LF1/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->setOnKeyFrameMoved(Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lai/blurrr/video/editor/transform/TransformFunctionView;->z:J

    return-void
.end method
