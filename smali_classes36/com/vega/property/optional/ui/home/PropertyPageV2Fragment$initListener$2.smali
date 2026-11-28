.class public final Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initListener$2;->e:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initListener$2;->e:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->l(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/api/LoginService;

    invoke-interface {v3}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_1

    sget-object v2, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initListener$2$1;->e:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initListener$2$1;

    const/4 v1, 0x4

    const-string v0, "property_cameo"

    invoke-static {v3, v4, v0, v2, v1}, Lcom/vega/core/api/LoginService$DefaultImpls;->b(Lcom/vega/core/api/LoginService;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initListener$2;->e:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->o4()Lcom/vega/property/cameo/vm/PropertyCameoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/property/cameo/vm/PropertyCameoViewModel;->d:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/cameo/data/PropertyCameoEntranceData;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/property/report/PropertyV2ReportUtils;->a:Lcom/vega/property/report/PropertyV2ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0, v1}, Lcom/vega/property/report/PropertyV2ReportUtils;->a(Ljava/lang/String;Lcom/vega/property/cameo/data/PropertyCameoEntranceData;)V

    :cond_2
    iget-object v5, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initListener$2;->e:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->o4()Lcom/vega/property/cameo/vm/PropertyCameoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/property/cameo/vm/PropertyCameoViewModel;->d:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/cameo/data/PropertyCameoEntranceData;

    invoke-virtual {v5}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->o4()Lcom/vega/property/cameo/vm/PropertyCameoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/property/cameo/vm/PropertyCameoViewModel;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_6

    const/4 v3, 0x1

    :goto_1
    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/vega/property/cameo/data/PropertyCameoEntranceData;->d:Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_4
    const-string v2, "person"

    :cond_5
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//edit/property_cameo"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "property_cameo_landing_tab"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "property_show_guide"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    new-instance v0, LX/0EP;

    invoke-direct {v0, v5}, LX/0EP;-><init>(Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;)V

    invoke-static {v1, v4, v0}, Lcom/vega/core/ext/SmartRouteExKt;->a(Lcom/bytedance/router/SmartRoute;Landroidx/activity/ComponentActivity;Landroidx/activity/result/ActivityResultCallback;)V

    goto/16 :goto_0

    :cond_6
    const/4 v3, 0x0

    goto :goto_1
.end method
