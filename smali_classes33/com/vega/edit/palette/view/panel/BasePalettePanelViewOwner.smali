.class public abstract Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;

# interfaces
.implements Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner$Companion;,
        Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner$PagerView;,
        Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner$TabItem;,
        Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic q:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final P()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 2

    new-instance v1, Lcom/vega/ui/gesture/PreviewOperationAdapter;

    invoke-direct {v1}, Lcom/vega/ui/gesture/PreviewOperationAdapter;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->W(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    throw v0
.end method

.method public final U()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;->h0()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/filter/BaseFilterViewModel;->K:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;->h0()Lcom/vega/edit/filter/BaseFilterViewModel;

    throw v0
.end method

.method public final X()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    sget-object v0, Lcom/vega/edit/palette/view/panel/PresetUtil;->a:Lcom/vega/edit/palette/view/panel/PresetUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/edit/palette/view/panel/PresetUtil;->c:Z

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;->h0()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelReporter;->j()V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;->i0()Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/4OS;

    invoke-direct {v0, p0}, LX/4OS;-><init>(Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;->i0()Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/4OT;

    invoke-direct {v0, p0}, LX/4OT;-><init>(Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;->f0()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/4OR;

    invoke-direct {v0, p0}, LX/4OR;-><init>(Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner$initCompareBtn$compare$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner$initCompareBtn$compare$1;-><init>(Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner$initCompareBtn$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner$initCompareBtn$4;-><init>(Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner$initCompareBtn$compare$1;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final Z()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getOpenHypicReplaceImageAb()Lcom/lemon/lv/config/OpenHypicReplaceImageAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/OpenHypicReplaceImageAb;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getOpenHypicReplaceImageAb()Lcom/lemon/lv/config/OpenHypicReplaceImageAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/OpenHypicReplaceImageAb;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v1
.end method

.method public abstract f0()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;
.end method

.method public abstract h0()Lcom/vega/edit/filter/BaseFilterViewModel;
.end method

.method public abstract i0()Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;
.end method

.method public abstract j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
.end method

.method public final onBackPressed()Z
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    throw v0
.end method
