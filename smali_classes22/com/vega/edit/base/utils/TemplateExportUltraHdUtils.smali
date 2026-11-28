.class public final Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;-><init>()V

    sput-object v0, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->a:Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;

    sget-object v0, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils$configKVStorage$2;->e:Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils$configKVStorage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils$ultraHdBusinessFunction$2;->e:Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils$ultraHdBusinessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;
    .locals 1

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->b()Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->g()Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b()Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;
    .locals 1

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->h()Lcom/vega/subscriptionapi/biz/function/ITemplateExportUltraHdBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ITemplateExportUltraHdBusinessFunction;->X1()Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;

    move-result-object v0

    return-object v0
.end method

.method public static c()Z
    .locals 1

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->h()Lcom/vega/subscriptionapi/biz/function/ITemplateExportUltraHdBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ITemplateExportUltraHdBusinessFunction;->L3()Z

    move-result v0

    return v0
.end method

.method public static d()Z
    .locals 1

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->h()Lcom/vega/subscriptionapi/biz/function/ITemplateExportUltraHdBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ITemplateExportUltraHdBusinessFunction;->h3()Z

    move-result v0

    return v0
.end method

.method public static e()Z
    .locals 1

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->h()Lcom/vega/subscriptionapi/biz/function/ITemplateExportUltraHdBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ITemplateExportUltraHdBusinessFunction;->i0()Z

    move-result v0

    return v0
.end method

.method public static f()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 1

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->h()Lcom/vega/subscriptionapi/biz/function/ITemplateExportUltraHdBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ITemplateExportUltraHdBusinessFunction;->c()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    return-object v0
.end method

.method public static g(IZ)I
    .locals 1

    if-nez p1, :cond_0

    return p0

    :cond_0
    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v0, 0x3c

    :goto_0
    return v0

    :cond_2
    const/16 v0, 0x1e

    if-ge p0, v0, :cond_1

    goto :goto_0
.end method

.method public static h()Lcom/vega/subscriptionapi/biz/function/ITemplateExportUltraHdBusinessFunction;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ITemplateExportUltraHdBusinessFunction;

    return-object v0
.end method

.method public static i()Z
    .locals 3

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->b()Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->d()Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->g()Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;->NONE:Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;

    if-eq v1, v0, :cond_0

    :goto_0
    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static j()Z
    .locals 3

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->b()Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->d()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static k()Z
    .locals 4

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->e()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-virtual {v1}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    const-string v0, "sp_export_high_definition_"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static l(Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;Ljava/lang/String;)V
    .locals 8

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    move-object v6, p1

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->b()Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->a:Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->f()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v4

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->g()Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "enter_source"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/subscriptionapi/report/SceneParams;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->A()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "intelligent_edit"

    :goto_0
    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->A()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "edit"

    :goto_1
    invoke-direct {v7, v1, v0, v2}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-static/range {v3 .. v9}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "template"

    goto :goto_1

    :cond_3
    const-string v1, "template_edit"

    goto :goto_0
.end method

.method public static m(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils$reportGeneralToast$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils$reportGeneralToast$1;-><init>(Ljava/lang/String;)V

    const-string v0, "general_toast"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static n(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils$reportHdExportBlockerPopup$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils$reportHdExportBlockerPopup$1;-><init>(Ljava/lang/String;)V

    const-string v0, "hd_export_blocker_popup"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static o(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils$reportHdExportGenerateRetainPopup$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils$reportHdExportGenerateRetainPopup$1;-><init>(Ljava/lang/String;)V

    const-string v0, "hd_export_generate_retain_popup"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static p(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils$reportRightPreviewPopup$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils$reportRightPreviewPopup$1;-><init>(Ljava/lang/String;)V

    const-string v0, "right_preview_popup"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static q()Z
    .locals 4

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->b()Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->d()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->h()Lcom/vega/subscriptionapi/biz/function/ITemplateExportUltraHdBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ITemplateExportUltraHdBusinessFunction;->U0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->h()Lcom/vega/subscriptionapi/biz/function/ITemplateExportUltraHdBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ITemplateExportUltraHdBusinessFunction;->U0()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static r(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->h()Lcom/vega/subscriptionapi/biz/function/ITemplateExportUltraHdBusinessFunction;

    move-result-object v2

    new-instance v1, Lcom/vega/subscriptionapi/biz/function/TemplateExportUltraHdParams;

    invoke-direct {v1}, Lcom/vega/subscriptionapi/biz/function/TemplateExportUltraHdParams;-><init>()V

    new-instance v0, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils$ultraHdUseCheck$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils$ultraHdUseCheck$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static s(Z)V
    .locals 4

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    const-string v0, "sp_export_high_definition_"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0, v2}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    return-void
.end method
