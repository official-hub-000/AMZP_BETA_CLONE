.class public final Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager$initView$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager$initView$5;->e:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager$initView$5;->e:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;

    iget-object v1, v0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->b:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->X6(Z)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager$initView$5;->e:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager$initView$5;->e:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->d()V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager$initView$5;->e:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->b:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->I6()Z

    move-result v3

    const/4 v2, 0x0

    const/16 v1, 0xc

    const-string v0, "reset"

    invoke-static {v0, v3, v2, v2, v1}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchReportKt;->a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;I)V

    sget-object v1, Lcom/vega/config/ToolExportLimitFreeConfigSetting;->Companion:Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager$initView$5;->e:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->j0(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager$initView$5;->e:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->b:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->G6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "delete"

    invoke-static {v0, v1, v2}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchReportKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
