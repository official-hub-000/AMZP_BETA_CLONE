.class public final Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabSlice$panelDragMode$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/view/PanelDragMode;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabSlice;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabSlice;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabSlice$panelDragMode$2;->e:Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabSlice;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabSlice$panelDragMode$2;->e:Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabSlice;

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabSlice$panelDragMode$2;->e:Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabSlice;

    iget-object v0, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabSlice;->E:Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->f()Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/edit/base/view/PanelDragMode$DoubleSnap;

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabSlice$panelDragMode$2;->e:Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabSlice;

    iget-object v0, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabSlice;->E:Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->f()Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialEfficiencyPanelConfig;->b()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/edit/base/view/PanelDragMode$DoubleSnap;-><init>(I)V

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/edit/base/view/PanelDragMode$SingleSnap;

    const/16 v0, 0x5a

    invoke-direct {v1, v0}, Lcom/vega/edit/base/view/PanelDragMode$SingleSnap;-><init>(I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
