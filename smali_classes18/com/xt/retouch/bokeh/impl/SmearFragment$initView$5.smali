.class public final Lcom/xt/retouch/bokeh/impl/SmearFragment$initView$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/bokeh/impl/SmearFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/bokeh/impl/SmearFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment$initView$5;->a:Lcom/xt/retouch/bokeh/impl/SmearFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment$initView$5;->a:Lcom/xt/retouch/bokeh/impl/SmearFragment;

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/SmearFragment;->f:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->k6(I)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment$initView$5;->a:Lcom/xt/retouch/bokeh/impl/SmearFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearFragment;->Y3()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->v:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->h(FZ)V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment$initView$5;->a:Lcom/xt/retouch/bokeh/impl/SmearFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearFragment;->Y3()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->v:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->c(FFZZ)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment$initView$5;->a:Lcom/xt/retouch/bokeh/impl/SmearFragment;

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/SmearFragment;->f:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->k6(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v4, v0, v1}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->h(FZ)V

    :cond_0
    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f(IZ)V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment$initView$5;->a:Lcom/xt/retouch/bokeh/impl/SmearFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearFragment;->Y3()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->v:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->g()V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment$initView$5;->a:Lcom/xt/retouch/bokeh/impl/SmearFragment;

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/SmearFragment;->f:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->k6(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->h(FZ)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment$initView$5;->a:Lcom/xt/retouch/bokeh/impl/SmearFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearFragment;->Y3()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->v:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->b()V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment$initView$5;->a:Lcom/xt/retouch/bokeh/impl/SmearFragment;

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/SmearFragment;->f:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v5, 0xe

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->u6(Lcom/xt/retouch/bokeh/impl/SmearViewModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/xt/retouch/painter/model/BokehRenderFocusMode;I)V

    return-void
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
