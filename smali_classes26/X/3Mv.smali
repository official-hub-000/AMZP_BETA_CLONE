.class public final synthetic LX/3Mv;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/OnValueChangeListener2;


# instance fields
.field public final synthetic a:Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Mv;->a:Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ui/widget/SegmentSliderView;IIZZ)V
    .locals 7

    iget-object v4, p0, LX/3Mv;->a:Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    if-nez p5, :cond_0

    if-eq p2, p3, :cond_0

    invoke-virtual {v4}, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;->i0()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->z6()Lcom/vega/subscriptionapi/biz/function/IResolutionBusinessFunction;

    move-result-object v1

    const-string v0, "click"

    invoke-interface {v1, p3, v0}, Lcom/vega/subscriptionapi/biz/function/IResolutionBusinessFunction;->U(ILjava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;->i0()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->z6()Lcom/vega/subscriptionapi/biz/function/IResolutionBusinessFunction;

    move-result-object v5

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    const-string v0, "edit_type"

    const-string v2, "edit"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    const-string v0, "tab_name"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v6, v3

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    const/16 v0, 0x7d0

    if-eq p3, v0, :cond_1

    const/16 v0, 0xfa0

    if-eq p3, v0, :cond_2

    :goto_0
    new-instance v1, Lcom/vega/subscriptionapi/biz/function/ResolutionBusinessParam;

    invoke-direct {v1, p3, v2, v3}, Lcom/vega/subscriptionapi/biz/function/ResolutionBusinessParam;-><init>(ILjava/util/Map;Z)V

    new-instance v0, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$initListener$3$2;

    invoke-direct {v0, p1, p3, v4, p2}, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$initListener$3$2;-><init>(Lcom/vega/ui/widget/SegmentSliderView;ILcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;I)V

    invoke-interface {v5, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void

    :cond_1
    const-string v1, "2k"

    goto :goto_1

    :cond_2
    const-string v1, "4k"

    :goto_1
    const-string v0, "resolution_2k4k"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
