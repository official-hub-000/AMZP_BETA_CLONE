.class public final Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;
.super Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel$DefaultPerspectiveType;,
        Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel$TransformAdjustType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001:\u0002#$B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001b\u0010\u000f\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR0\u0010\u0019\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R6\u0010\"\u001a\u0016\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u0006%"
    }
    d2 = {
        "Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;",
        "Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lai/blurrr/video/databinding/LayoutObserverCameraTransformViewBinding;",
        "B",
        "Lkotlin/Lazy;",
        "getBinding",
        "()Lai/blurrr/video/databinding/LayoutObserverCameraTransformViewBinding;",
        "binding",
        "Lkotlin/Function1;",
        "Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel$DefaultPerspectiveType;",
        "LD8/h;",
        "C",
        "Lkotlin/jvm/functions/Function1;",
        "getOnDefaultPerspectiveClick",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnDefaultPerspectiveClick",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onDefaultPerspectiveClick",
        "Lkotlin/Function2;",
        "Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel$TransformAdjustType;",
        "D",
        "Lkotlin/jvm/functions/Function2;",
        "getOnValueChange",
        "()Lkotlin/jvm/functions/Function2;",
        "setOnValueChange",
        "(Lkotlin/jvm/functions/Function2;)V",
        "onValueChange",
        "DefaultPerspectiveType",
        "TransformAdjustType",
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


# static fields
.field public static final synthetic G:I


# instance fields
.field public final B:Ljava/lang/Object;

.field public C:Lkotlin/jvm/functions/Function1;

.field public D:Lkotlin/jvm/functions/Function2;

.field public E:J

.field public final F:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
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

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p3, LA2/u;

    const/16 v0, 0x9

    invoke-direct {p3, v0, p1, p0}, LA2/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;->B:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;->getBinding()Lai/blurrr/video/databinding/LayoutObserverCameraTransformViewBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutObserverCameraTransformViewBinding;->b:Lcom/pinguo/blurrr/uiwidgetModule/ScaleAnimatorBlurrrButton;

    new-instance p2, LQ/h;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, LQ/h;-><init>(Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;->getBinding()Lai/blurrr/video/databinding/LayoutObserverCameraTransformViewBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutObserverCameraTransformViewBinding;->f:Lcom/pinguo/blurrr/uiwidgetModule/ScaleAnimatorBlurrrButton;

    new-instance p2, LQ/h;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, LQ/h;-><init>(Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;->getBinding()Lai/blurrr/video/databinding/LayoutObserverCameraTransformViewBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutObserverCameraTransformViewBinding;->d:Lcom/pinguo/blurrr/uiwidgetModule/ScaleAnimatorBlurrrButton;

    new-instance p2, LQ/h;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, LQ/h;-><init>(Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;->getBinding()Lai/blurrr/video/databinding/LayoutObserverCameraTransformViewBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutObserverCameraTransformViewBinding;->e:Lcom/pinguo/blurrr/uiwidgetModule/ScaleAnimatorBlurrrButton;

    new-instance p2, LQ/h;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, LQ/h;-><init>(Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;->getBinding()Lai/blurrr/video/databinding/LayoutObserverCameraTransformViewBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutObserverCameraTransformViewBinding;->c:Lai/blurrr/video/editor/view/slider/ValueSlider;

    new-instance p2, Lai/blurrr/video/editor/camera/view/a;

    invoke-direct {p2, p0}, Lai/blurrr/video/editor/camera/view/a;-><init>(Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;)V

    invoke-virtual {p1, p2}, Lai/blurrr/video/editor/view/slider/ValueSlider;->setSliderListener(Lai/blurrr/video/editor/view/slider/OnSliderChangeListener;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;->getBinding()Lai/blurrr/video/databinding/LayoutObserverCameraTransformViewBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutObserverCameraTransformViewBinding;->g:Lai/blurrr/video/editor/view/slider/ValueSlider;

    new-instance p2, Lai/blurrr/video/editor/camera/view/b;

    invoke-direct {p2, p0}, Lai/blurrr/video/editor/camera/view/b;-><init>(Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;)V

    invoke-virtual {p1, p2}, Lai/blurrr/video/editor/view/slider/ValueSlider;->setSliderListener(Lai/blurrr/video/editor/view/slider/OnSliderChangeListener;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;->getBinding()Lai/blurrr/video/databinding/LayoutObserverCameraTransformViewBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutObserverCameraTransformViewBinding;->h:Lai/blurrr/video/editor/view/slider/ValueSlider;

    new-instance p2, Lai/blurrr/video/editor/camera/view/c;

    invoke-direct {p2, p0}, Lai/blurrr/video/editor/camera/view/c;-><init>(Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;)V

    invoke-virtual {p1, p2}, Lai/blurrr/video/editor/view/slider/ValueSlider;->setSliderListener(Lai/blurrr/video/editor/view/slider/OnSliderChangeListener;)V

    const-wide/16 p1, 0x10

    iput-wide p1, p0, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;->F:J

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic f(Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;)Lai/blurrr/video/databinding/LayoutObserverCameraTransformViewBinding;
    .locals 0

    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;->getBinding()Lai/blurrr/video/databinding/LayoutObserverCameraTransformViewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel$TransformAdjustType;I)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;->E:J

    sub-long v2, v0, v2

    iget-wide v4, p0, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;->F:J

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1

    iget-object v2, p0, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;->D:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v2, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-wide v0, p0, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;->E:J

    :cond_1
    return-void
.end method

.method private final getBinding()Lai/blurrr/video/databinding/LayoutObserverCameraTransformViewBinding;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;->B:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/LayoutObserverCameraTransformViewBinding;

    return-object p0
.end method


# virtual methods
.method public final getOnDefaultPerspectiveClick()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel$DefaultPerspectiveType;",
            "LD8/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;->C:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getOnValueChange()Lkotlin/jvm/functions/Function2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel$TransformAdjustType;",
            "Ljava/lang/Integer;",
            "LD8/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;->D:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final h(Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel$TransformAdjustType;I)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lai/blurrr/video/editor/camera/view/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;->getBinding()Lai/blurrr/video/databinding/LayoutObserverCameraTransformViewBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutObserverCameraTransformViewBinding;->h:Lai/blurrr/video/editor/view/slider/ValueSlider;

    invoke-virtual {p0, p2}, Lai/blurrr/video/editor/view/slider/ValueSlider;->setProgress(I)V

    return-void

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;->getBinding()Lai/blurrr/video/databinding/LayoutObserverCameraTransformViewBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutObserverCameraTransformViewBinding;->g:Lai/blurrr/video/editor/view/slider/ValueSlider;

    invoke-virtual {p0, p2}, Lai/blurrr/video/editor/view/slider/ValueSlider;->setProgress(I)V

    return-void

    :cond_2
    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;->getBinding()Lai/blurrr/video/databinding/LayoutObserverCameraTransformViewBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutObserverCameraTransformViewBinding;->c:Lai/blurrr/video/editor/view/slider/ValueSlider;

    invoke-virtual {p0, p2}, Lai/blurrr/video/editor/view/slider/ValueSlider;->setProgress(I)V

    return-void
.end method

.method public final i(Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    new-instance v3, LG8/b;

    invoke-static {p4}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p4

    invoke-direct {v3, p4}, LG8/b;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance p4, Ls1/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ls1/b;

    sget-object v2, Lai/blurrr/video/editor/text/view/ParamsInputType;->Number:Lai/blurrr/video/editor/text/view/ParamsInputType;

    invoke-direct {v1, p1, v2}, Ls1/b;-><init>(Ljava/lang/String;Lai/blurrr/video/editor/text/view/ParamsInputType;)V

    invoke-direct {p4, v0, v1}, Ls1/d;-><init>(Landroid/content/Context;Ls1/b;)V

    new-instance v0, LQ/l;

    const/4 v5, 0x0

    move-object v4, p0

    move v2, p2

    move v1, p3

    invoke-direct/range {v0 .. v5}, LQ/l;-><init>(IILG8/b;Ljava/lang/Object;I)V

    invoke-virtual {p4, v0}, Ls1/d;->d(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LG8/b;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final setOnDefaultPerspectiveClick(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel$DefaultPerspectiveType;",
            "LD8/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;->C:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnValueChange(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel$TransformAdjustType;",
            "-",
            "Ljava/lang/Integer;",
            "LD8/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;->D:Lkotlin/jvm/functions/Function2;

    return-void
.end method
