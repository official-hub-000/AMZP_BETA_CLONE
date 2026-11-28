.class public final Lcom/vega/feedx/main/ui/preview/component/ReportComponent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/ui/preview/component/IFeedPagerComponent;


# instance fields
.field public final a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

.field public b:Lcom/vega/feedx/main/report/FeedReportState;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_component_ReportComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static e(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doSubscribeList error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedPreviewVerticalPagerFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "feed_select_subscribe_list"

    invoke-static {p0, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw p0
.end method


# virtual methods
.method public final E(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final F(ILcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/component/ReportComponent$sendUpdateTemplateListPositionEvent$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/vega/feedx/main/ui/preview/component/ReportComponent$sendUpdateTemplateListPositionEvent$1;-><init>(Lcom/vega/feedx/main/ui/preview/component/ReportComponent;Lcom/vega/feedx/main/bean/FeedItem;I)V

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->L2(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/component/ReportComponent$reportViewPagerSlide$1;

    invoke-direct {v0, p2, p3, p0}, Lcom/vega/feedx/main/ui/preview/component/ReportComponent$reportViewPagerSlide$1;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/feedx/main/ui/preview/component/ReportComponent;)V

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->L2(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final G(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final H(ILjava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final a()Lcom/vega/feedx/main/report/FeedReportState;
    .locals 10

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedRefactorV2;->a:Lcom/vega/feedx/main/ui/preview/FeedRefactorV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedRefactorV2;->a()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->b:Lcom/vega/feedx/main/report/FeedReportState;

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/feedx/main/report/FeedReportState;->x:Lcom/vega/feedx/main/report/FeedReportState$Companion;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->K2()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_component_ReportComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/report/FeedReportState$Companion;->a(Landroid/os/Bundle;)Lcom/vega/feedx/main/report/FeedReportState;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->b:Lcom/vega/feedx/main/report/FeedReportState;

    :cond_0
    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->b:Lcom/vega/feedx/main/report/FeedReportState;

    if-eqz v3, :cond_2

    sget-object v1, Lcom/vega/feedx/main/report/PageEntrance;->Companion:Lcom/vega/feedx/main/report/PageEntrance$Companion;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->K2()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_component_ReportComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/feedx/main/report/PageEntrance$Companion;->a(Landroid/os/Bundle;)Lcom/vega/feedx/main/report/PageEntrance;

    move-result-object v4

    const/4 v5, 0x0

    const v9, 0x7ffffe

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lcom/vega/feedx/main/report/FeedReportState;->d(Lcom/vega/feedx/main/report/FeedReportState;Lcom/vega/feedx/main/report/PageEntrance;Lcom/vega/feedx/main/report/SearchItemParam;Lcom/vega/feedx/main/report/TopicParam;Lcom/vega/feedx/main/report/RankParam;Lcom/vega/feedx/main/report/HomePageFromParams;I)Lcom/vega/feedx/main/report/FeedReportState;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_2
    sget-object v1, Lcom/vega/feedx/main/report/FeedReportState;->x:Lcom/vega/feedx/main/report/FeedReportState$Companion;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->K2()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_component_ReportComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/feedx/main/report/FeedReportState$Companion;->a(Landroid/os/Bundle;)Lcom/vega/feedx/main/report/FeedReportState;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/vega/feedx/main/report/FeedReportState;->x:Lcom/vega/feedx/main/report/FeedReportState$Companion;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->K2()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_component_ReportComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/feedx/main/report/FeedReportState$Companion;->a(Landroid/os/Bundle;)Lcom/vega/feedx/main/report/FeedReportState;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/component/ReportComponent$getLaunchEnterFrom$enterFrom$1;->e:Lcom/vega/feedx/main/ui/preview/component/ReportComponent$getLaunchEnterFrom$enterFrom$1;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->L2(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/TTEnterFromUtil;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "tiktok_anchor"

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/component/ReportComponent$getLaunchEnterFrom$1;->e:Lcom/vega/feedx/main/ui/preview/component/ReportComponent$getLaunchEnterFrom$1;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->L2(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "push"

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public final c()V
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/component/ReportComponent$reportDrawTemplateLoading$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/component/ReportComponent$reportDrawTemplateLoading$1;-><init>(Lcom/vega/feedx/main/ui/preview/component/ReportComponent;)V

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->L2(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/component/ReportComponent$reportDrawTemplateToast$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/component/ReportComponent$reportDrawTemplateToast$1;-><init>(Lcom/vega/feedx/main/ui/preview/component/ReportComponent;)V

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->L2(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final f()V
    .locals 7

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/component/ReportComponent$reportScrollStatus$hasPlaySuccess$1;->e:Lcom/vega/feedx/main/ui/preview/component/ReportComponent$reportScrollStatus$hasPlaySuccess$1;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->o2(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "status"

    const-string v0, "error"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->I2()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/feedx/util/ImmerviseReportUtil;->a:Lcom/vega/feedx/util/ImmerviseReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/util/ImmerviseReportUtil;->b:Ljava/lang/String;

    :goto_0
    const-string v0, "type"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/util/TemplateOpenTracing;->d:Ljava/lang/String;

    const-string v0, "error_code"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->t3()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->I2()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->J3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->J3()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getServerTime()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-string v1, "is_immersive_cache"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->I2()Z

    move-result v0

    invoke-static {v5, v0}, Lcom/vega/feedx/util/TemplateOpenTracing;->h(Ljava/util/Map;Z)V

    return-void

    :cond_2
    const-string v1, "click"

    goto :goto_0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/component/ReportComponent$reportTemplateSizeInfo$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/feedx/main/ui/preview/component/ReportComponent$reportTemplateSizeInfo$1;-><init>(Lcom/vega/feedx/main/ui/preview/component/ReportComponent;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->L2(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final h(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/component/ReportComponent$reportVerticalFeedInitStatus$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/feedx/main/ui/preview/component/ReportComponent$reportVerticalFeedInitStatus$1;-><init>(Lcom/vega/feedx/main/ui/preview/component/ReportComponent;Z)V

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->L2(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final i()V
    .locals 12

    const-string v5, "MainActivity"

    const-string v3, "is_from_main_activity"

    const-string v8, "from_item_str"

    const-string v9, "launch_enter_from"

    const-string v4, ""

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->I2()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/component/ReportComponent$sendEnterFeedDetail$launchTemplateId$1;->e:Lcom/vega/feedx/main/ui/preview/component/ReportComponent$sendEnterFeedDetail$launchTemplateId$1;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->L2(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sget-object v2, Lcom/vega/feedx/nativefeed/feedlist/preview/OuterFeedDataManager;->a:Lcom/vega/feedx/nativefeed/feedlist/preview/OuterFeedDataManager;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-static {}, Lcom/vega/feedx/config/FeedConfigKt;->c()Lcom/vega/feedx/config/FeedDetailSwipeGuideConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedDetailSwipeGuideConfig;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/vega/feedx/config/FeedConfigKt;->b()Lcom/vega/feedx/config/ExportBackToFeedConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/ExportBackToFeedConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->e()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v4

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v2, v1}, Lcom/vega/feedx/nativefeed/feedlist/preview/OuterFeedDataManager;->c(Lorg/json/JSONObject;)V

    sget-object v7, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v6, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    invoke-static {}, Lcom/vega/feedx/config/FeedConfigKt;->c()Lcom/vega/feedx/config/FeedDetailSwipeGuideConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedDetailSwipeGuideConfig;->a()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/vega/feedx/config/FeedConfigKt;->b()Lcom/vega/feedx/config/ExportBackToFeedConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/ExportBackToFeedConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->e()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v4

    goto :goto_2

    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->n(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    sget-object v2, Lcom/vega/feedx/main/ui/preview/component/ReportComponent$sendEnterFeedDetail$3;->e:Lcom/vega/feedx/main/ui/preview/component/ReportComponent$sendEnterFeedDetail$3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const-string v0, "enterFeedDetail"

    invoke-static {v0, v4, v3, v1, v2}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    const-string v0, "exit"

    invoke-virtual {p0, v0}, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->I2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->J3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "background"

    invoke-virtual {p0, v0}, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->g(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
