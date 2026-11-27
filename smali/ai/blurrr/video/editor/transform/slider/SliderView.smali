.class public final Lai/blurrr/video/editor/transform/slider/SliderView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements Lai/blurrr/video/editor/transform/slider/SliderViewInterface;
.implements Landroid/view/View$OnClickListener;
.implements Lai/blurrr/video/editor/view/OnValueChangeListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u001d\u0008\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0013\u0010\r\u001a\u00020\u000c*\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u001c\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0014\u0010 \u001a\u00020\u001d8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\"\u001a\u00020\u001d8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\u001fR\u0014\u0010%\u001a\u00020\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$R\u0014\u0010\'\u001a\u00020\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010$R\u0014\u0010)\u001a\u00020\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010$R\u0016\u0010+\u001a\u0004\u0018\u00010\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010$R\u0016\u0010.\u001a\u0004\u0018\u00010\u000f8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010-\u00a8\u0006/"
    }
    d2 = {
        "Lai/blurrr/video/editor/transform/slider/SliderView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lai/blurrr/video/editor/transform/slider/SliderViewInterface;",
        "Landroid/view/View$OnClickListener;",
        "Lai/blurrr/video/editor/view/OnValueChangeListener;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Landroid/view/View;",
        "LD8/h;",
        "setRoundShapeBg",
        "(Landroid/view/View;)V",
        "LT1/e;",
        "v",
        "setupSliderValue",
        "(LT1/e;)V",
        "Lai/blurrr/video/editor/transform/slider/SliderViewStatusChangeListener;",
        "listener",
        "setupListener",
        "(Lai/blurrr/video/editor/transform/slider/SliderViewStatusChangeListener;)V",
        "Lai/blurrr/video/databinding/LayoutSliderViewBinding;",
        "t",
        "Lkotlin/Lazy;",
        "getBinding",
        "()Lai/blurrr/video/databinding/LayoutSliderViewBinding;",
        "binding",
        "",
        "getMaxValue",
        "()I",
        "maxValue",
        "getMinValue",
        "minValue",
        "getTitleView",
        "()Landroid/view/View;",
        "titleView",
        "getRulerView",
        "rulerView",
        "getInputView",
        "inputView",
        "getExtraView",
        "extraView",
        "getValue",
        "()LT1/e;",
        "value",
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
.field public static final synthetic v:I


# instance fields
.field public n:LT1/e;

.field public final t:Ljava/lang/Object;

.field public u:Lai/blurrr/video/editor/transform/slider/SliderViewStatusChangeListener;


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

    invoke-direct {p0, p1, v0}, Lai/blurrr/video/editor/transform/slider/SliderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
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

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, LA2/u;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p1, p0}, LA2/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/transform/slider/SliderView;->t:Ljava/lang/Object;

    invoke-direct {p0, p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->setRoundShapeBg(Landroid/view/View;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getBinding()Lai/blurrr/video/databinding/LayoutSliderViewBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutSliderViewBinding;->d:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getBinding()Lai/blurrr/video/databinding/LayoutSliderViewBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutSliderViewBinding;->c:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getBinding()Lai/blurrr/video/databinding/LayoutSliderViewBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutSliderViewBinding;->b:Lai/blurrr/video/editor/view/FixedRulerView;

    invoke-virtual {p1, p0}, Lai/blurrr/video/editor/view/FixedRulerView;->setOnValueChangeListener(Lai/blurrr/video/editor/view/OnValueChangeListener;)V

    return-void
.end method

.method public static c(Lai/blurrr/video/editor/transform/slider/SliderView;LT1/e;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    const-string v0, "oldValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lkotlin/text/x;->y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p3

    sget v0, Lai/blurrr/video/R$string;->str_number_beyond_limits:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p3, :cond_0

    sget-object p1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v3, p1, LT1/e;->b:Lcom/android/billingclient/api/x;

    iget-object v4, p1, LT1/e;->d:LT1/c;

    iget v3, v3, Lcom/android/billingclient/api/x;->n:I

    invoke-virtual {p1}, LT1/e;->c()I

    move-result v5

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    mul-int/2addr v3, v5

    add-int/2addr v3, p3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getMinValue()I

    move-result v5

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getMaxValue()I

    move-result v6

    invoke-static {v5, v6, p3}, Lai/blurrr/video/editor/transform/slider/SliderView;->r(IILjava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    sget-object p1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    return v1

    :cond_1
    iput v3, v4, LT1/c;->a:I

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/transform/slider/SliderView;->j(LT1/e;)V

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p2

    iget p3, v4, LT1/c;->a:I

    int-to-float p3, p3

    invoke-virtual {p0, p2, p3}, Lai/blurrr/video/editor/transform/slider/SliderView;->t(FF)V

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/transform/slider/SliderView;->u(LT1/e;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static d(Lai/blurrr/video/editor/transform/slider/SliderView;LT1/e;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    const-string v0, "oldValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lkotlin/text/x;->y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p3

    sget v0, Lai/blurrr/video/R$string;->str_number_beyond_limits:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p3, :cond_0

    sget-object p1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v3, p1, LT1/e;->b:Lcom/android/billingclient/api/x;

    iget-object v4, p1, LT1/e;->d:LT1/c;

    iget v3, v3, Lcom/android/billingclient/api/x;->n:I

    mul-int/2addr p3, v3

    invoke-virtual {p1}, LT1/e;->a()I

    move-result v3

    add-int/2addr v3, p3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getMinValue()I

    move-result v5

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getMaxValue()I

    move-result v6

    invoke-static {v5, v6, p3}, Lai/blurrr/video/editor/transform/slider/SliderView;->r(IILjava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    sget-object p1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    return v1

    :cond_1
    iput v3, v4, LT1/c;->a:I

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/transform/slider/SliderView;->j(LT1/e;)V

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p2

    iget p3, v4, LT1/c;->a:I

    int-to-float p3, p3

    invoke-virtual {p0, p2, p3}, Lai/blurrr/video/editor/transform/slider/SliderView;->t(FF)V

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/transform/slider/SliderView;->u(LT1/e;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static e(Lai/blurrr/video/editor/transform/slider/SliderView;LT1/e;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    iget-object v0, p1, LT1/e;->d:LT1/c;

    const-string v1, "oldValue"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "result"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lkotlin/text/x;->y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lai/blurrr/video/R$string;->str_number_beyond_limits:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v1, :cond_0

    sget-object p1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getMinValue()I

    move-result v5

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getMaxValue()I

    move-result v6

    invoke-static {v5, v6, v1}, Lai/blurrr/video/editor/transform/slider/SliderView;->r(IILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object p1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    return v3

    :cond_1
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    iput p3, v0, LT1/c;->a:I

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/transform/slider/SliderView;->j(LT1/e;)V

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p2

    iget p3, v0, LT1/c;->a:I

    int-to-float p3, p3

    invoke-virtual {p0, p2, p3}, Lai/blurrr/video/editor/transform/slider/SliderView;->t(FF)V

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/transform/slider/SliderView;->u(LT1/e;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final getBinding()Lai/blurrr/video/databinding/LayoutSliderViewBinding;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/transform/slider/SliderView;->t:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/LayoutSliderViewBinding;

    return-object p0
.end method

.method private final getMaxValue()I
    .locals 1

    invoke-virtual {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getValue()LT1/e;

    move-result-object p0

    const v0, 0x989680

    if-eqz p0, :cond_0

    iget-object p0, p0, LT1/e;->c:Lkotlin/Pair;

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method private final getMinValue()I
    .locals 1

    invoke-virtual {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getValue()LT1/e;

    move-result-object p0

    const v0, -0x989680

    if-eqz p0, :cond_0

    iget-object p0, p0, LT1/e;->c:Lkotlin/Pair;

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public static r(IILjava/lang/String;)Z
    .locals 4

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\d+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p2, v1, v2, v3}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/text/x;->y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    if-eqz v3, :cond_1

    new-instance p2, LT8/d;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, LT8/b;-><init>(III)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, LT8/d;->h(I)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method private final setRoundShapeBg(Landroid/view/View;)V
    .locals 3

    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    const/high16 v1, -0x1000000

    const/16 v2, 0xf

    invoke-static {v1, v2}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final a(Lai/blurrr/video/editor/view/RulerStatus;)V
    .locals 1

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v0, LT1/g;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lai/blurrr/video/editor/transform/slider/SliderView;->u:Lai/blurrr/video/editor/transform/slider/SliderViewStatusChangeListener;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lai/blurrr/video/editor/transform/slider/SliderViewStatusChangeListener;->a()V

    return-void

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    iget-object p1, p0, Lai/blurrr/video/editor/transform/slider/SliderView;->u:Lai/blurrr/video/editor/transform/slider/SliderViewStatusChangeListener;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0, v0}, Lai/blurrr/video/editor/transform/slider/SliderViewStatusChangeListener;->b(Lai/blurrr/video/editor/transform/slider/SliderView;Z)V

    :cond_2
    return-void
.end method

.method public final b(F)V
    .locals 4

    invoke-virtual {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getValue()LT1/e;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LT1/e;->d:LT1/c;

    iget v2, v1, LT1/c;->a:I

    float-to-int v3, p1

    iput v3, v1, LT1/c;->a:I

    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/transform/slider/SliderView;->j(LT1/e;)V

    iget-object v0, p0, Lai/blurrr/video/editor/transform/slider/SliderView;->u:Lai/blurrr/video/editor/transform/slider/SliderViewStatusChangeListener;

    if-eqz v0, :cond_1

    int-to-float v1, v2

    invoke-interface {v0, p0, v1, p1}, Lai/blurrr/video/editor/transform/slider/SliderViewStatusChangeListener;->d(Lai/blurrr/video/editor/transform/slider/SliderView;FF)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getExtraView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getBinding()Lai/blurrr/video/databinding/LayoutSliderViewBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutSliderViewBinding;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getBinding()Lai/blurrr/video/databinding/LayoutSliderViewBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutSliderViewBinding;->c:Landroid/widget/TextView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getInputView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getBinding()Lai/blurrr/video/databinding/LayoutSliderViewBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutSliderViewBinding;->d:Landroid/widget/TextView;

    const-string v0, "sliderInput"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getRulerView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getBinding()Lai/blurrr/video/databinding/LayoutSliderViewBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutSliderViewBinding;->b:Lai/blurrr/video/editor/view/FixedRulerView;

    const-string v0, "rulerView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getTitleView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getBinding()Lai/blurrr/video/databinding/LayoutSliderViewBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutSliderViewBinding;->e:Landroid/widget/TextView;

    const-string v0, "sliderTitle"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getValue()LT1/e;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/transform/slider/SliderView;->n:LT1/e;

    return-object p0
.end method

.method public final j(LT1/e;)V
    .locals 3

    iget-object v0, p1, LT1/e;->b:Lcom/android/billingclient/api/x;

    iget-object v0, v0, Lcom/android/billingclient/api/x;->t:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;

    sget-object v1, Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;->Factor:Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getBinding()Lai/blurrr/video/databinding/LayoutSliderViewBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutSliderViewBinding;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, LT1/e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getBinding()Lai/blurrr/video/databinding/LayoutSliderViewBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutSliderViewBinding;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, LT1/e;->c()I

    move-result p1

    invoke-virtual {v1}, Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;->getDescription()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getBinding()Lai/blurrr/video/databinding/LayoutSliderViewBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutSliderViewBinding;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, LT1/e;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getBinding()Lai/blurrr/video/databinding/LayoutSliderViewBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutSliderViewBinding;->c:Landroid/widget/TextView;

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final n()Z
    .locals 1

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getBinding()Lai/blurrr/video/databinding/LayoutSliderViewBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutSliderViewBinding;->b:Lai/blurrr/video/editor/view/FixedRulerView;

    invoke-virtual {v0}, Lai/blurrr/video/editor/view/FixedRulerView;->getScrolling()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getBinding()Lai/blurrr/video/databinding/LayoutSliderViewBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutSliderViewBinding;->b:Lai/blurrr/video/editor/view/FixedRulerView;

    iget-boolean p0, p0, Lai/blurrr/video/editor/view/FixedRulerView;->M0:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getValue()LT1/e;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, LT1/e;->b:Lcom/android/billingclient/api/x;

    instance-of v2, p1, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    :goto_1
    return-void

    :cond_2
    new-instance v2, LT1/f;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, LT1/f;-><init>(Lai/blurrr/video/editor/transform/slider/SliderView;LT1/e;I)V

    new-instance v3, LT1/f;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v0, v4}, LT1/f;-><init>(Lai/blurrr/video/editor/transform/slider/SliderView;LT1/e;I)V

    new-instance v4, LT1/f;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v0, v5}, LT1/f;-><init>(Lai/blurrr/video/editor/transform/slider/SliderView;LT1/e;I)V

    iget-object v5, v1, Lcom/android/billingclient/api/x;->t:Ljava/lang/Object;

    check-cast v5, Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;

    sget-object v6, Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;->Factor:Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;

    if-ne v5, v6, :cond_4

    invoke-virtual {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getExtraView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v2, v4

    goto :goto_2

    :cond_3
    move-object v2, v3

    :cond_4
    :goto_2
    iget-object v1, v1, Lcom/android/billingclient/api/x;->t:Ljava/lang/Object;

    check-cast v1, Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;

    if-ne v1, v6, :cond_6

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getBinding()Lai/blurrr/video/databinding/LayoutSliderViewBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/LayoutSliderViewBinding;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, LT1/e;->c()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, LT1/e;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_6
    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getBinding()Lai/blurrr/video/databinding/LayoutSliderViewBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/LayoutSliderViewBinding;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v0}, LT1/e;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_7
    const-string p1, ""

    :goto_3
    new-instance v0, Ls1/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Ls1/b;

    sget-object v3, Lai/blurrr/video/editor/text/view/ParamsInputType;->Number:Lai/blurrr/video/editor/text/view/ParamsInputType;

    invoke-direct {v1, p1, v3}, Ls1/b;-><init>(Ljava/lang/String;Lai/blurrr/video/editor/text/view/ParamsInputType;)V

    invoke-direct {v0, p0, v1}, Ls1/d;-><init>(Landroid/content/Context;Ls1/b;)V

    new-instance p0, LA2/e;

    const/4 v1, 0x3

    invoke-direct {p0, v1, v2, p1}, LA2/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Ls1/d;->d(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public setupListener(Lai/blurrr/video/editor/transform/slider/SliderViewStatusChangeListener;)V
    .locals 1
    .param p1    # Lai/blurrr/video/editor/transform/slider/SliderViewStatusChangeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lai/blurrr/video/editor/transform/slider/SliderView;->u:Lai/blurrr/video/editor/transform/slider/SliderViewStatusChangeListener;

    return-void
.end method

.method public setupSliderValue(LT1/e;)V
    .locals 11
    .param p1    # LT1/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lai/blurrr/video/editor/transform/slider/SliderView;->n:LT1/e;

    const/16 p1, 0x10

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getValue()LT1/e;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getMinValue()I

    move-result v3

    rem-int/lit8 v9, v3, 0xa

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getBinding()Lai/blurrr/video/databinding/LayoutSliderViewBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutSliderViewBinding;->e:Landroid/widget/TextView;

    iget-object v3, v2, LT1/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getBinding()Lai/blurrr/video/databinding/LayoutSliderViewBinding;

    move-result-object v0

    iget-object v4, v0, Lai/blurrr/video/databinding/LayoutSliderViewBinding;->b:Lai/blurrr/video/editor/view/FixedRulerView;

    iget-object v0, v2, LT1/e;->d:LT1/c;

    iget v0, v0, LT1/c;->a:I

    int-to-float v5, v0

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getMinValue()I

    move-result v0

    int-to-float v6, v0

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getMaxValue()I

    move-result v0

    int-to-float v7, v0

    const/4 v8, 0x0

    const/16 v10, 0x18

    invoke-static/range {v4 .. v10}, Lai/blurrr/video/editor/view/FixedRulerView;->c(Lai/blurrr/video/editor/view/FixedRulerView;FFFFII)V

    iget-object v0, v2, LT1/e;->b:Lcom/android/billingclient/api/x;

    iget-object v0, v0, Lcom/android/billingclient/api/x;->t:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;

    sget-object v3, Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;->Factor:Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;

    if-ne v0, v3, :cond_1

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getBinding()Lai/blurrr/video/databinding/LayoutSliderViewBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutSliderViewBinding;->c:Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getBinding()Lai/blurrr/video/databinding/LayoutSliderViewBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutSliderViewBinding;->c:Landroid/widget/TextView;

    invoke-virtual {v2}, LT1/e;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getBinding()Lai/blurrr/video/databinding/LayoutSliderViewBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutSliderViewBinding;->d:Landroid/widget/TextView;

    invoke-virtual {v2}, LT1/e;->c()I

    move-result v2

    invoke-virtual {v3}, Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;->getDescription()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p1

    sub-int/2addr v2, p1

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getBinding()Lai/blurrr/video/databinding/LayoutSliderViewBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutSliderViewBinding;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getBinding()Lai/blurrr/video/databinding/LayoutSliderViewBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutSliderViewBinding;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getBinding()Lai/blurrr/video/databinding/LayoutSliderViewBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutSliderViewBinding;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getBinding()Lai/blurrr/video/databinding/LayoutSliderViewBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutSliderViewBinding;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getBinding()Lai/blurrr/video/databinding/LayoutSliderViewBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutSliderViewBinding;->c:Landroid/widget/TextView;

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget v2, Lcom/pinguo/blurrr/uiwidget/R$color;->shape_bg_color:I

    invoke-static {v2}, Lo4/a;->D(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getBinding()Lai/blurrr/video/databinding/LayoutSliderViewBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutSliderViewBinding;->d:Landroid/widget/TextView;

    invoke-virtual {v2}, LT1/e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getBinding()Lai/blurrr/video/databinding/LayoutSliderViewBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutSliderViewBinding;->c:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getBinding()Lai/blurrr/video/databinding/LayoutSliderViewBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutSliderViewBinding;->c:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p1

    sub-int/2addr v2, p1

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getBinding()Lai/blurrr/video/databinding/LayoutSliderViewBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutSliderViewBinding;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getBinding()Lai/blurrr/video/databinding/LayoutSliderViewBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutSliderViewBinding;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getBinding()Lai/blurrr/video/databinding/LayoutSliderViewBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutSliderViewBinding;->d:Landroid/widget/TextView;

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget v1, Lcom/pinguo/blurrr/uiwidget/R$color;->shape_bg_color:I

    invoke-static {v1}, Lo4/a;->D(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public final t(FF)V
    .locals 2

    iget-object v0, p0, Lai/blurrr/video/editor/transform/slider/SliderView;->u:Lai/blurrr/video/editor/transform/slider/SliderViewStatusChangeListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lai/blurrr/video/editor/transform/slider/SliderViewStatusChangeListener;->b(Lai/blurrr/video/editor/transform/slider/SliderView;Z)V

    :cond_0
    iget-object v0, p0, Lai/blurrr/video/editor/transform/slider/SliderView;->u:Lai/blurrr/video/editor/transform/slider/SliderViewStatusChangeListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1, p2}, Lai/blurrr/video/editor/transform/slider/SliderViewStatusChangeListener;->d(Lai/blurrr/video/editor/transform/slider/SliderView;FF)V

    :cond_1
    iget-object p0, p0, Lai/blurrr/video/editor/transform/slider/SliderView;->u:Lai/blurrr/video/editor/transform/slider/SliderViewStatusChangeListener;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lai/blurrr/video/editor/transform/slider/SliderViewStatusChangeListener;->a()V

    :cond_2
    return-void
.end method

.method public final u(LT1/e;)V
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lai/blurrr/video/editor/transform/slider/SliderView;->n:LT1/e;

    invoke-direct {p0}, Lai/blurrr/video/editor/transform/slider/SliderView;->getBinding()Lai/blurrr/video/databinding/LayoutSliderViewBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutSliderViewBinding;->b:Lai/blurrr/video/editor/view/FixedRulerView;

    iget-object v1, p1, LT1/e;->d:LT1/c;

    iget v1, v1, LT1/c;->a:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/view/FixedRulerView;->e(F)V

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/transform/slider/SliderView;->j(LT1/e;)V

    return-void
.end method
