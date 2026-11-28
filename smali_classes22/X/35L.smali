.class public final synthetic LX/35L;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/35L;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v2, p0, LX/35L;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    check-cast p1, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    const-string v1, "highLightPreview"

    const/4 v3, 0x0

    if-nez p1, :cond_1

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->H0:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :goto_1
    return-void

    :cond_0
    move-object v3, v0

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->H0:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->H0:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0, p1}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2;->d(Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;)V

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getHighLightSegment()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->I0:Lcom/vega/edit/aiclipper/ui/HighLightAdapter;

    if-nez v0, :cond_6

    const-string v0, "highLightAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    invoke-virtual {v0, v1}, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->a0(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->G0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_7

    const-string v0, "highLightClipList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    new-instance v0, LX/35C;

    invoke-direct {v0, v2, v1}, LX/35C;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;I)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->isIntro()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aiclipper/viewmodel/HighLightComponentViewModel;

    sget-object v0, Lcom/vega/edit/aiclipper/viewmodel/HighLightComponentViewModel;->c:Lcom/vega/edit/aiclipper/viewmodel/HighLightComponentViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aiclipper/viewmodel/HighLightComponentViewModel;->e:Lcom/vega/edit/base/component/model/ComponentGroup;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/viewmodel/HighLightComponentViewModel;->k6(Lcom/vega/edit/base/component/model/Component;)V

    goto :goto_1

    :cond_7
    move-object v3, v0

    goto :goto_2

    :cond_8
    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aiclipper/viewmodel/HighLightComponentViewModel;

    sget-object v0, Lcom/vega/edit/aiclipper/viewmodel/HighLightComponentViewModel;->c:Lcom/vega/edit/aiclipper/viewmodel/HighLightComponentViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aiclipper/viewmodel/HighLightComponentViewModel;->d:Lcom/vega/edit/base/component/model/ComponentGroup;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/viewmodel/HighLightComponentViewModel;->k6(Lcom/vega/edit/base/component/model/Component;)V

    goto :goto_1
.end method
