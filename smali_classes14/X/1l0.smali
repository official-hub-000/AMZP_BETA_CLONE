.class public final synthetic LX/1l0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1l0;->a:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/1l0;->a:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->z4()Lcom/example/filter_impl/databinding/XtMiddlePageAddFilterFragmentBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtMiddlePageAddFilterFragmentBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    return-void
.end method
