.class public final Lcom/vega/export/edit/resultpage/respos/BannerAdapter$onBindViewHolder$2;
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
.field public final synthetic e:Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;

.field public final synthetic f:Lcom/vega/export/edit/resultpage/respos/BannerAdapter;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;Lcom/vega/export/edit/resultpage/respos/BannerAdapter;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$onBindViewHolder$2;->e:Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;

    iput-object p2, p0, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$onBindViewHolder$2;->f:Lcom/vega/export/edit/resultpage/respos/BannerAdapter;

    iput p3, p0, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$onBindViewHolder$2;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/export/loginreward/IExportLoginRewardManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/export/loginreward/IExportLoginRewardManager;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$onBindViewHolder$2;->e:Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;

    iget-object v0, v0, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/lemon/export/loginreward/IExportLoginRewardManager;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v6

    if-nez v6, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-class v0, Lcom/lemon/export/loginreward/IExportLoginRewardManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/export/loginreward/IExportLoginRewardManager;

    new-instance v2, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$onBindViewHolder$2$1;

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$onBindViewHolder$2;->f:Lcom/vega/export/edit/resultpage/respos/BannerAdapter;

    iget v0, p0, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$onBindViewHolder$2;->g:I

    invoke-direct {v2, v1, v0}, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$onBindViewHolder$2$1;-><init>(Lcom/vega/export/edit/resultpage/respos/BannerAdapter;I)V

    invoke-interface {v3, v6, v2}, Lcom/lemon/export/loginreward/IExportLoginRewardManager;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$onBindViewHolder$2;->f:Lcom/vega/export/edit/resultpage/respos/BannerAdapter;

    iget-object v7, v0, Lcom/vega/export/edit/resultpage/respos/BannerAdapter;->i:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$onBindViewHolder$2;->e:Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;

    iget-object v8, v0, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;->d:Ljava/lang/String;

    const/4 v9, 0x1

    sget-object v6, Lcom/vega/subscriptionapi/report/ResourcePositionReporter;->a:Lcom/vega/subscriptionapi/report/ResourcePositionReporter;

    iget v0, v0, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$onBindViewHolder$2;->e:Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;

    iget-object v2, v0, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;->g:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;->h:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "export_page_bottom_banner"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/subscriptionapi/report/ResourcePositionReporter;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    sget-object v0, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a()Lorg/json/JSONObject;

    move-result-object v2

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->i()Z

    move-result v0

    invoke-static {v0}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->f(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "show_free_trial"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "log_extra"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v13, 0x30

    move-object v12, v11

    invoke-static/range {v7 .. v13}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    :goto_1
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$onBindViewHolder$2;->f:Lcom/vega/export/edit/resultpage/respos/BannerAdapter;

    iget-boolean v0, v0, Lcom/vega/export/edit/resultpage/respos/BannerAdapter;->k:Z

    if-eqz v0, :cond_2

    const-string v7, "image_edit"

    :goto_2
    sget-object v3, Lcom/vega/export/util/ExportReportUtil;->a:Lcom/vega/export/util/ExportReportUtil;

    sget-object v2, Lcom/vega/subscriptionapi/report/ResourcePositionReporter;->a:Lcom/vega/subscriptionapi/report/ResourcePositionReporter;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$onBindViewHolder$2;->e:Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;

    iget-object v1, v0, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/subscriptionapi/report/RpActionClickType;->c:Lcom/vega/subscriptionapi/report/RpActionClickType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/report/ResourcePositionReporter;->b(Ljava/lang/String;Lcom/vega/subscriptionapi/report/RpActionClickType;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$onBindViewHolder$2;->e:Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;

    const/4 v6, 0x0

    const/16 v8, 0xc

    invoke-static/range {v3 .. v8}, Lcom/vega/export/util/ExportReportUtil;->b(Lcom/vega/export/util/ExportReportUtil;Ljava/lang/String;Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_2
    const-string v7, "edit"

    goto :goto_2
.end method
