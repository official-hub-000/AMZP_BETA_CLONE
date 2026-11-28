.class public final Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper$requestReExportWithoutWatermark$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper$requestReExportWithoutWatermark$1$1;->e:Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper$requestReExportWithoutWatermark$1$1;->e:Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/subscription/const/BusinessResourcesKt;->A0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v2, v5, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    sget-object v4, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    const/4 v6, 0x0

    const-string v7, "use"

    new-instance v8, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v1, "AILab"

    const-string v0, "ai_lab"

    invoke-direct {v8, v0, v1, v3}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_export"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_source"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x2

    invoke-static/range {v4 .. v10}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    iget-object v2, p0, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper$requestReExportWithoutWatermark$1$1;->e:Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;

    iget-boolean v0, v2, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->e:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v2, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->b:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v2, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->n7(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    goto :goto_0
.end method
