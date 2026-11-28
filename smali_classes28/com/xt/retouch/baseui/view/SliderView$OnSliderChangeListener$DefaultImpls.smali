.class public final Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static a(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V
    .locals 2

    invoke-interface {p0}, Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/xt/retouch/baseui/view/SliderViewKt;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
