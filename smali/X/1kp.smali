.class public final synthetic LX/1kp;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1kp;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1kp;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->r4()Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;->A:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->y4(Z)V

    :cond_0
    return-void
.end method
