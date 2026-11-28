.class public final Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager$initView$2;->e:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager$initView$2;->e:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;

    iget-object v0, v2, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    iput-wide v0, v2, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->q:J

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager$initView$2;->e:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->b:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->m:Lcom/vega/core/utils/SingleLiveEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager$initView$2;->e:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->b:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->I6()Z

    move-result v3

    const/16 v2, 0xc

    const-string v1, "start_add"

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v0, v2}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchReportKt;->a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
