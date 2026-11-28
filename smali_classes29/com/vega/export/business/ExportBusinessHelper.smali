.class public final Lcom/vega/export/business/ExportBusinessHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/business/ExportBusinessHelper$ExportResult;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/export/business/ExportBusinessHelper;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/business/ExportBusinessHelper;

    invoke-direct {v0}, Lcom/vega/export/business/ExportBusinessHelper;-><init>()V

    sput-object v0, Lcom/vega/export/business/ExportBusinessHelper;->a:Lcom/vega/export/business/ExportBusinessHelper;

    sget-object v0, Lcom/vega/export/business/ExportBusinessHelper$exportTrialFunction$2;->e:Lcom/vega/export/business/ExportBusinessHelper$exportTrialFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/export/business/ExportBusinessHelper;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/export/business/ExportBusinessHelper$vipExportBusinessFunction$2;->e:Lcom/vega/export/business/ExportBusinessHelper$vipExportBusinessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/export/business/ExportBusinessHelper;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/export/business/ExportBusinessHelper$autoCutBusinessFunction$2;->e:Lcom/vega/export/business/ExportBusinessHelper$autoCutBusinessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/export/business/ExportBusinessHelper;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/export/business/ExportBusinessHelper$businessService$2;->e:Lcom/vega/export/business/ExportBusinessHelper$businessService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/export/business/ExportBusinessHelper;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/container/session/core/ISession;Lcom/vega/export/business/ExportBusinessHelper$ExportResult;Lcom/vega/subscriptionapi/biz/function/WhiteListInjector;Ljava/lang/String;)V
    .locals 9

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onEditExportFinish exportResult:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "business"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/export/business/ExportBusinessHelper$ExportResult;->a:Lcom/vega/export/business/ExportBusinessHelper$ExportResult;

    const/4 v3, 0x1

    if-ne p1, v0, :cond_4

    const/4 v6, 0x1

    :goto_0
    sget-object v0, Lcom/vega/export/business/ExportBusinessHelper$ExportResult;->c:Lcom/vega/export/business/ExportBusinessHelper$ExportResult;

    if-ne p1, v0, :cond_3

    const/4 v7, 0x1

    :goto_1
    sget-object v0, Lcom/vega/export/business/ExportBusinessHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/subscriptionapi/biz/function/IExportTrialFunction;

    invoke-static {p0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v8

    sget-object v0, Lcom/vega/export/business/ExportBusinessHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;->V()V

    sget-object p1, Lcom/vega/export/business/ExportBusinessHelper$onEditExportFinish$1;->e:Lcom/vega/export/business/ExportBusinessHelper$onEditExportFinish$1;

    move-object p0, p2

    invoke-interface/range {v5 .. v10}, Lcom/vega/subscriptionapi/biz/function/IExportTrialFunction;->T3(ZZLcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/vega/subscriptionapi/biz/function/WhiteListInjector;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    sget-object v2, Lcom/vega/export/business/ExportBusinessHelper$onEditExportFinish$2;->e:Lcom/vega/export/business/ExportBusinessHelper$onEditExportFinish$2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "edit"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->g()Lcom/vega/subscriptionapi/biz/function/IRadicalPayStrategyFunction;

    move-result-object v0

    invoke-interface {v0, v1, v6, v2}, Lcom/vega/subscriptionapi/biz/function/IRadicalPayStrategyFunction;->i4(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    if-eqz v6, :cond_1

    const-string v0, "intelligent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "intelligent_edit"

    if-eqz v0, :cond_0

    move-object p3, v5

    :cond_0
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v4

    sget-object v2, Lcom/vega/subscription/const/BusinessResourcesKt;->z1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v1, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v2

    sget-object v0, Lcom/vega/export/business/ExportBusinessHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-lez v2, :cond_2

    :goto_2
    invoke-interface {v1, v3}, Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;->m(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static b(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/vega/export/business/ExportBusinessHelper$ExportResult;Z)V
    .locals 9

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTemplateExportFinish exportResult:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExportBusinessHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/export/business/ExportBusinessHelper$ExportResult;->a:Lcom/vega/export/business/ExportBusinessHelper$ExportResult;

    const/4 v4, 0x0

    if-ne p1, v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    sget-object v0, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    sget-object v2, Lcom/vega/export/business/ExportBusinessHelper$onTemplateExportFinish$1;->e:Lcom/vega/export/business/ExportBusinessHelper$onTemplateExportFinish$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "template_edit"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->g()Lcom/vega/subscriptionapi/biz/function/IRadicalPayStrategyFunction;

    move-result-object v0

    invoke-interface {v0, v1, v3, v2}, Lcom/vega/subscriptionapi/biz/function/IRadicalPayStrategyFunction;->i4(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    if-eqz v3, :cond_0

    sget-object v5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/export/business/ExportBusinessHelper$onTemplateExportFinish$2;

    invoke-direct {v8, p0, v6}, Lcom/vega/export/business/ExportBusinessHelper$onTemplateExportFinish$2;-><init>(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v7, v6

    move-object p1, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/vega/export/business/ExportBusinessHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;

    invoke-interface {v0, v4}, Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;->m(Z)V

    sget-object v0, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->a:Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->h()Lcom/vega/subscriptionapi/biz/function/ITemplateExportUltraHdBusinessFunction;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/vega/subscriptionapi/biz/function/ITemplateExportUltraHdBusinessFunction;->m(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
