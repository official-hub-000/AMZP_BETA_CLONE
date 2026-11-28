.class public final Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper$checkComplianceBeforeRemoveWatermark$1;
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

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper$checkComplianceBeforeRemoveWatermark$1;->e:Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;

    iput-object p2, p0, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper$checkComplianceBeforeRemoveWatermark$1;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper$checkComplianceBeforeRemoveWatermark$1;->e:Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->A0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ai_lab_benefits_watermark_compliance_popup"

    const-string v0, "click_confirm"

    invoke-static {v3, v1, v0, v2}, Lcom/vega/subscriptionapi/report/BusinessReporter;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, p0, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper$checkComplianceBeforeRemoveWatermark$1;->e:Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, v5, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->j:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper$checkComplianceBeforeRemoveWatermark$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
