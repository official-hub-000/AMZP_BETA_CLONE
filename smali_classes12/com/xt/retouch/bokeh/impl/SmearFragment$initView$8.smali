.class public final Lcom/xt/retouch/bokeh/impl/SmearFragment$initView$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/bokeh/impl/SmearViewModel$PaintEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/bokeh/impl/SmearFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/bokeh/impl/SmearFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment$initView$8;->e:Lcom/xt/retouch/bokeh/impl/SmearFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/xt/retouch/bokeh/impl/SmearViewModel$PaintEvent;

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment$initView$8;->e:Lcom/xt/retouch/bokeh/impl/SmearFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearFragment;->Y3()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->v:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment$initView$8;->e:Lcom/xt/retouch/bokeh/impl/SmearFragment;

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/SmearFragment;->f:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget v1, p1, Lcom/xt/retouch/bokeh/impl/SmearViewModel$PaintEvent;->a:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->g()V

    goto :goto_0

    :cond_2
    iget v1, p1, Lcom/xt/retouch/bokeh/impl/SmearViewModel$PaintEvent;->b:F

    iget v0, p1, Lcom/xt/retouch/bokeh/impl/SmearViewModel$PaintEvent;->c:F

    invoke-static {v4, v1, v0}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->f(Lcom/xt/retouch/edit/base/view/DisplayPenView;FF)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    invoke-virtual {v4, v0, v2}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->h(FZ)V

    iget v1, p1, Lcom/xt/retouch/bokeh/impl/SmearViewModel$PaintEvent;->b:F

    iget v0, p1, Lcom/xt/retouch/bokeh/impl/SmearViewModel$PaintEvent;->c:F

    invoke-virtual {v4, v1, v0, v3, v2}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->c(FFZZ)V

    goto :goto_0
.end method
