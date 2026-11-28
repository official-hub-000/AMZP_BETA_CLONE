.class public abstract Lcom/vega/commonedit/videoanim/ui/BaseVideoAnimDockViewOwner;
.super Lcom/vega/edit/base/dock/view/LoadAdapterDockViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/view/DockAdapter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/view/LoadAdapterDockViewOwner;-><init>(Landroid/content/Context;Lcom/vega/edit/base/dock/view/DockAdapter;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/dock/view/LoadAdapterDockViewOwner;->c()V

    invoke-virtual {p0}, Lcom/vega/commonedit/videoanim/ui/BaseVideoAnimDockViewOwner;->k()Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/commonedit/videoanim/ui/BaseVideoAnimDockViewOwner$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/videoanim/ui/BaseVideoAnimDockViewOwner$onStart$1;-><init>(Lcom/vega/commonedit/videoanim/ui/BaseVideoAnimDockViewOwner;)V

    new-instance v0, Lcom/vega/commonedit/videoanim/ui/BaseVideoAnimDockViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/videoanim/ui/BaseVideoAnimDockViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final j()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/commonedit/videoanim/ui/BaseVideoAnimDockViewOwner;->k()Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->F6(Z)V

    return-void
.end method

.method public abstract k()Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;
.end method
