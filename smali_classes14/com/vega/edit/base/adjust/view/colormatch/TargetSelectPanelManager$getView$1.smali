.class public final Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$getView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->a(Landroid/view/ViewGroup;)Lkotlin/Triple;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$getView$1;->a:Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$getView$1;->a:Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->d:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$getView$1;->a:Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;

    iget-object v2, v0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$getView$1$onViewAttachedToWindow$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$getView$1$onViewAttachedToWindow$1;-><init>(Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;)V

    new-instance v0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$getView$1;->a:Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->d:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->F6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$getView$1;->a:Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->b:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
