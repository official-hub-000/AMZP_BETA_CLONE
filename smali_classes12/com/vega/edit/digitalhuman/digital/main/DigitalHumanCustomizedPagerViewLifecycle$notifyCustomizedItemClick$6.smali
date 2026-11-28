.class public final Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$notifyCustomizedItemClick$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

.field public final synthetic f:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$notifyCustomizedItemClick$6;->e:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$notifyCustomizedItemClick$6;->f:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$notifyCustomizedItemClick$6;->e:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->z()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v0, "KEY_EXTRA_BUNDLE"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher$DefaultImpls;->a(Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;Landroid/content/Intent;Ljava/util/Map;I)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$notifyCustomizedItemClick$6;->e:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "//digital_human_customize/upload"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$notifyCustomizedItemClick$6;->f:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    sget-object v0, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->a:Lcom/vega/textaihuman/model/CustomizedTaskStatus$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->b:Ljava/util/List;

    iget-object v0, v3, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->e:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->g:Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "customized_status_extra"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_2
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/core/ext/BundleExtKt;->f(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/core/ext/SmartRouteExKt;->b(Lcom/bytedance/router/SmartRoute;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$notifyCustomizedItemClick$6;->f:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    const-string v0, "resource_id"

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method
