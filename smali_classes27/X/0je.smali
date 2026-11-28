.class public final synthetic LX/0je;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0je;->a:Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/0je;->a:Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;

    nop

    invoke-virtual {v4}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->q0()Lcom/vega/edit/base/previewOperation/ComparePreviewClickOperation;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/previewOperation/ComparePreviewClickOperation;->a0(Z)V

    sget-object v1, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a:Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;

    invoke-virtual {v4}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->E0()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->b(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->E:Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->d0(Z)V

    iget-object v2, v4, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->E:Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoQualityCompareOperation"

    const-string v0, "reset"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->p:F

    const/4 v0, 0x0

    iput v0, v2, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->q:F

    iput v0, v2, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->r:F

    iput-boolean v3, v2, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->w:Z

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v1, v4, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->E:Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;

    invoke-virtual {v4}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->w0()Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->d0(Z)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
