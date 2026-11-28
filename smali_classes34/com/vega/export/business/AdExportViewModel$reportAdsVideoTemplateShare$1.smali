.class public final Lcom/vega/export/business/AdExportViewModel$reportAdsVideoTemplateShare$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/business/AdExportViewModel;->u6(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/business/AdExportViewModel;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/export/business/AdExportViewModel;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/business/AdExportViewModel$reportAdsVideoTemplateShare$1;->e:Lcom/vega/export/business/AdExportViewModel;

    iput-object p2, p0, Lcom/vega/export/business/AdExportViewModel$reportAdsVideoTemplateShare$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/Map;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/business/AdExportViewModel$reportAdsVideoTemplateShare$1;->e:Lcom/vega/export/business/AdExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/business/AdExportViewModel;->r6()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/export/business/AdExportViewModel$reportAdsVideoTemplateShare$1;->e:Lcom/vega/export/business/AdExportViewModel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportViewModel;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "platform"

    iget-object v0, p0, Lcom/vega/export/business/AdExportViewModel$reportAdsVideoTemplateShare$1;->f:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/config/business/IBusinessAccount;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/config/business/IBusinessAccount;

    invoke-interface {v0}, Lcom/lemon/config/business/IBusinessAccount;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_biz_login"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/export/business/AdExportViewModel$reportAdsVideoTemplateShare$1;->e:Lcom/vega/export/business/AdExportViewModel;

    iget-object v1, v0, Lcom/vega/export/business/AdExportViewModel;->i:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/export/business/AdExportViewModel$reportAdsVideoTemplateShare$1;->e:Lcom/vega/export/business/AdExportViewModel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportViewModel;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->g9()Lcom/lemon/lv/utils/export/DarkMarkConfig;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/lemon/lv/utils/export/DarkMarkConfig;->a:Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "dark_vid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, Lcom/lemon/lv/utils/export/DarkMarkConfig;->b:Z

    if-eqz v0, :cond_8

    const-string v1, "server"

    :goto_0
    const-string v0, "dark_vid_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/export/business/AdExportViewModel$reportAdsVideoTemplateShare$1;->e:Lcom/vega/export/business/AdExportViewModel;

    iget-boolean v0, v0, Lcom/vega/export/business/AdExportViewModel;->m:Z

    if-nez v0, :cond_1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_type_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/vega/export/business/AdExportViewModel$reportAdsVideoTemplateShare$1;->e:Lcom/vega/export/business/AdExportViewModel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportViewModel;->d:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/export/business/AdExportViewModel$reportAdsVideoTemplateShare$1;->e:Lcom/vega/export/business/AdExportViewModel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportViewModel;->h:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-class v0, Lcom/lemon/vega/ug/api/IDeepLinkService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IDeepLinkService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IDeepLinkService;->v()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/export/business/AdExportViewModel$reportAdsVideoTemplateShare$1;->e:Lcom/vega/export/business/AdExportViewModel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportViewModel;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/export/business/AdExportViewModel$reportAdsVideoTemplateShare$1;->e:Lcom/vega/export/business/AdExportViewModel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportViewModel;->f:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/export/business/AdExportViewModel$reportAdsVideoTemplateShare$1;->e:Lcom/vega/export/business/AdExportViewModel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportViewModel;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->S8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/vega/export/business/AdExportViewModel$reportAdsVideoTemplateShare$1;->e:Lcom/vega/export/business/AdExportViewModel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportViewModel;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->S8()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/vega/export/business/AdExportViewModel$reportAdsVideoTemplateShare$1;->e:Lcom/vega/export/business/AdExportViewModel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportViewModel;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Q8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/vega/export/business/AdExportViewModel$reportAdsVideoTemplateShare$1;->e:Lcom/vega/export/business/AdExportViewModel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportViewModel;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Q8()Ljava/lang/String;

    move-result-object v1

    const-string v0, "category_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lcom/vega/export/business/AdExportViewModel$reportAdsVideoTemplateShare$1;->e:Lcom/vega/export/business/AdExportViewModel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportViewModel;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->R8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/vega/export/business/AdExportViewModel$reportAdsVideoTemplateShare$1;->e:Lcom/vega/export/business/AdExportViewModel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportViewModel;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->R8()Ljava/lang/String;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-class v0, Lcom/vega/feedx/main/service/IReportService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/IReportService;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/IReportService;->d()Lcom/vega/feedx/main/report/BusinessAnchorParam;

    move-result-object v0

    const-string v1, "rank"

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BusinessAnchorParam;->getRank()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ads_video_template_share"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, p0, Lcom/vega/export/business/AdExportViewModel$reportAdsVideoTemplateShare$1;->e:Lcom/vega/export/business/AdExportViewModel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportViewModel;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->u8()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/export/business/AdExportViewModel$reportAdsVideoTemplateShare$1;->e:Lcom/vega/export/business/AdExportViewModel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportViewModel;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->u8()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    const-string v1, "local"

    goto/16 :goto_0
.end method
