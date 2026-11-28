.class public final synthetic LX/3ni;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ni;->a:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/3ni;->a:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->w:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v2, Lcom/vega/edit/digitalhuman/model/ActionEvent;

    const-string v1, "KEY_ACTION_CLICK"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x2713

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/digitalhuman/model/ActionEvent;-><init>(ILjava/util/Map;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->x:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->s6([Lcom/vega/edit/base/utils/RecommendCapabilityType;)Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "digital_human"

    const-string v0, "close"

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/EditReportManager;->h1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
