.class public final Lcom/vega/libsticker/subtitle/panel/TseMutableSubtitlePanelV2;
.super Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;


# instance fields
.field public final b1:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V
    .locals 10

    const-string v5, "text_cut"

    const/4 v4, 0x0

    const/4 v7, 0x1

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x10

    move-object v0, p0

    move-object v2, p2

    move-object v6, v4

    move v8, v7

    invoke-direct/range {v0 .. v9}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;Ljava/lang/String;Ljava/util/Map;ZZI)V

    iput-object p4, v0, Lcom/vega/libsticker/subtitle/panel/TseMutableSubtitlePanelV2;->b1:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-void
.end method


# virtual methods
.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v1
.end method

.method public final X()V
    .locals 2

    invoke-super {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->X()V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/TseMutableSubtitlePanelV2;->b1:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->A7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Z()V
    .locals 2

    invoke-super {p0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Z()V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/TseMutableSubtitlePanelV2;->b1:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->A7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
