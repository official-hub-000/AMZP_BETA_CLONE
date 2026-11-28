.class public final synthetic LX/1kX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1kX;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1kX;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    invoke-virtual {v2}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->W:Lcom/xt/retouch/edit/base/view/EditSliderView;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$showUserGuide$1$1;

    invoke-direct {v0, v2}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$showUserGuide$1$1;-><init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->c(Lkotlin/jvm/functions/Function2;)V

    goto :goto_0
.end method
