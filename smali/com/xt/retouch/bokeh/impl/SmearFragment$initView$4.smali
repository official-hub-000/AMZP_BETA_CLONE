.class public final Lcom/xt/retouch/bokeh/impl/SmearFragment$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/bokeh/impl/SmearFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/bokeh/impl/SmearFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment$initView$4;->e:Lcom/xt/retouch/bokeh/impl/SmearFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment$initView$4;->e:Lcom/xt/retouch/bokeh/impl/SmearFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v2}, Lcom/xt/retouch/util/KvSettingProvider;->I2()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment$initView$4;->e:Lcom/xt/retouch/bokeh/impl/SmearFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearFragment;->Y3()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->B:Landroid/view/View;

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment$initView$4;->e:Lcom/xt/retouch/bokeh/impl/SmearFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment$initView$4;->e:Lcom/xt/retouch/bokeh/impl/SmearFragment;

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/SmearFragment;->f:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Sc()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment$initView$4;->e:Lcom/xt/retouch/bokeh/impl/SmearFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearFragment;->Y3()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->J:Landroid/view/View;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment$initView$4;->e:Lcom/xt/retouch/bokeh/impl/SmearFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment$initView$4;->e:Lcom/xt/retouch/bokeh/impl/SmearFragment;

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/SmearFragment;->f:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Dd()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v4}, Lcom/xt/retouch/bokeh/impl/SmearFragment;->Y3()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentSmearBinding;->H:Landroidx/databinding/ViewStubProxy;

    iget-object v0, v0, Landroidx/databinding/ViewStubProxy;->a:Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, LX/1jL;

    invoke-direct {v0, v4, v1}, LX/1jL;-><init>(Lcom/xt/retouch/bokeh/impl/SmearFragment;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/xt/retouch/bokeh/impl/SmearFragment;->i:Z

    invoke-virtual {v2}, Lcom/xt/retouch/util/KvSettingProvider;->d8()V

    goto :goto_0
.end method
