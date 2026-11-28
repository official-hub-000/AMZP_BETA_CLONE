.class public final synthetic LX/4NO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4NO;->a:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4NO;->a:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;

    iget-object v0, v2, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->b:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->n:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/adjust/viewmodel/ColorMatchTargetImageInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/adjust/viewmodel/ColorMatchTargetImageInfo;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->b:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->m:Lcom/vega/core/utils/SingleLiveEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
