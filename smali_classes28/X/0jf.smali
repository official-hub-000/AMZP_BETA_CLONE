.class public final synthetic LX/0jf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jf;->a:Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0jf;->a:Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;

    nop

    invoke-virtual {v3}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->O0()V

    invoke-virtual {v3}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->p0()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->p6()Z

    move-result v0

    const-string v2, "use"

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->p0()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->S6(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->p0()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->n6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->p0()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->R6(Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/vega/config/ToolExportLimitFreeConfigSetting;->Companion:Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;

    invoke-virtual {v3}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->p0()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->j0(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->p0()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->o6()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->p0()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->G6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchReportKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
