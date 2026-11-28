.class public final Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper$checkComplianceBeforeRemoveWatermark$2;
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
.field public final synthetic e:Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper$checkComplianceBeforeRemoveWatermark$2;->e:Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper$checkComplianceBeforeRemoveWatermark$2;->e:Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->A0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ai_lab_benefits_watermark_compliance_popup"

    const-string v0, "cancel"

    invoke-static {v3, v1, v0, v2}, Lcom/vega/subscriptionapi/report/BusinessReporter;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
