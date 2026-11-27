.class public final Lai/blurrr/video/editor/effect/view/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:Lai/blurrr/video/editor/effect/view/EffectHSLParamListView;

.field public final synthetic b:Lai/blurrr/video/editor/effect/view/EffectHSLParamListView$Mode;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/effect/view/EffectHSLParamListView;Lai/blurrr/video/editor/effect/view/EffectHSLParamListView$Mode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/effect/view/c;->a:Lai/blurrr/video/editor/effect/view/EffectHSLParamListView;

    iput-object p2, p0, Lai/blurrr/video/editor/effect/view/c;->b:Lai/blurrr/video/editor/effect/view/EffectHSLParamListView$Mode;

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    :cond_0
    sget-object p1, Lai/blurrr/video/editor/effect/view/EffectHSLParamListView;->A:Lkotlin/text/Regex;

    iget-object p1, p0, Lai/blurrr/video/editor/effect/view/c;->a:Lai/blurrr/video/editor/effect/view/EffectHSLParamListView;

    iget-object p0, p0, Lai/blurrr/video/editor/effect/view/c;->b:Lai/blurrr/video/editor/effect/view/EffectHSLParamListView$Mode;

    invoke-virtual {p1, p0}, Lai/blurrr/video/editor/effect/view/EffectHSLParamListView;->c(Lai/blurrr/video/editor/effect/view/EffectHSLParamListView$Mode;)I

    move-result p2

    const/4 p3, 0x1

    invoke-virtual {p1, p0, p2, p3}, Lai/blurrr/video/editor/effect/view/EffectHSLParamListView;->f(Lai/blurrr/video/editor/effect/view/EffectHSLParamListView$Mode;IZ)Ll0/f;

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget-object p1, p0, Lai/blurrr/video/editor/effect/view/c;->a:Lai/blurrr/video/editor/effect/view/EffectHSLParamListView;

    iget-object p0, p0, Lai/blurrr/video/editor/effect/view/c;->b:Lai/blurrr/video/editor/effect/view/EffectHSLParamListView$Mode;

    iput-object p0, p1, Lai/blurrr/video/editor/effect/view/EffectHSLParamListView;->t:Lai/blurrr/video/editor/effect/view/EffectHSLParamListView$Mode;

    invoke-virtual {p1, p0}, Lai/blurrr/video/editor/effect/view/EffectHSLParamListView;->c(Lai/blurrr/video/editor/effect/view/EffectHSLParamListView$Mode;)I

    move-result v0

    invoke-virtual {p1, p0, v0}, Lai/blurrr/video/editor/effect/view/EffectHSLParamListView;->h(Lai/blurrr/video/editor/effect/view/EffectHSLParamListView$Mode;I)Lkotlin/Pair;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0/f;

    invoke-virtual {p1}, Lai/blurrr/video/editor/effect/view/EffectHSLParamListView;->getOnPropertySliderStatusChanged()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lai/blurrr/video/editor/effect/adapter/EffectPropertySliderStatus;->PROCESS:Lai/blurrr/video/editor/effect/adapter/EffectPropertySliderStatus;

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    sget-object p1, Lai/blurrr/video/editor/effect/view/EffectHSLParamListView;->A:Lkotlin/text/Regex;

    iget-object p1, p0, Lai/blurrr/video/editor/effect/view/c;->a:Lai/blurrr/video/editor/effect/view/EffectHSLParamListView;

    iget-object p0, p0, Lai/blurrr/video/editor/effect/view/c;->b:Lai/blurrr/video/editor/effect/view/EffectHSLParamListView$Mode;

    invoke-virtual {p1, p0}, Lai/blurrr/video/editor/effect/view/EffectHSLParamListView;->c(Lai/blurrr/video/editor/effect/view/EffectHSLParamListView$Mode;)I

    move-result v0

    invoke-virtual {p1, p0, v0}, Lai/blurrr/video/editor/effect/view/EffectHSLParamListView;->h(Lai/blurrr/video/editor/effect/view/EffectHSLParamListView$Mode;I)Lkotlin/Pair;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0/f;

    invoke-virtual {p1}, Lai/blurrr/video/editor/effect/view/EffectHSLParamListView;->getOnPropertySliderStatusChanged()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lai/blurrr/video/editor/effect/adapter/EffectPropertySliderStatus;->END:Lai/blurrr/video/editor/effect/adapter/EffectPropertySliderStatus;

    invoke-interface {v0, p0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p0, 0x0

    iput-object p0, p1, Lai/blurrr/video/editor/effect/view/EffectHSLParamListView;->t:Lai/blurrr/video/editor/effect/view/EffectHSLParamListView$Mode;

    return-void
.end method
