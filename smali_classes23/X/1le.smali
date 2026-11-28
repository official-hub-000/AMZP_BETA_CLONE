.class public final synthetic LX/1le;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/curve/impl/ColorCurveFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1le;->a:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LX/1le;->a:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->q6()Lcom/xt/retouch/curve/impl/ColorCurveAdapter;

    move-result-object v0

    iget v2, v0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->I:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ltz v2, :cond_1

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->q6()Lcom/xt/retouch/curve/impl/ColorCurveAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->G:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v3}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->q6()Lcom/xt/retouch/curve/impl/ColorCurveAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->G:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/curve/ICurveTemplate;

    iget-object v0, v3, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->H:Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1;

    invoke-virtual {v0, v2, v1}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1;->c(Lcom/xt/retouch/effect/api/curve/ICurveTemplate;Z)V

    iget-object v1, v3, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->H:Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1;->g(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->H:Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1;->f(Z)V

    iget-object v0, v3, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->G:Lcom/xt/retouch/curve/impl/ColorCurveViewModel$initObserve$1$1$1;

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->H:Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1;

    const-string v0, "color_curve"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1;->g(Ljava/lang/String;)V

    goto :goto_0
.end method
