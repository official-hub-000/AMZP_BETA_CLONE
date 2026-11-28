.class public final Lcom/vege/genai/preview/PreviewActivity$tryAddBrandWatermarkAfterExportSuccess$1;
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
.field public final synthetic e:Lcom/vege/genai/preview/PreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/PreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/PreviewActivity$tryAddBrandWatermarkAfterExportSuccess$1;->e:Lcom/vege/genai/preview/PreviewActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$tryAddBrandWatermarkAfterExportSuccess$1;->e:Lcom/vege/genai/preview/PreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/PreviewActivity;->V1()Lcom/vega/subscriptionapi/biz/function/IGenAIWatermarkBusinessFunction;

    move-result-object v2

    new-instance v3, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;

    sget-object v4, Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;->c:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3c

    move v6, v5

    move v8, v5

    move-object v9, v7

    invoke-direct/range {v3 .. v10}, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;-><init>(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;ZZLjava/util/Map;ZLjava/lang/String;I)V

    new-instance v1, Lcom/vege/genai/preview/PreviewActivity$tryAddBrandWatermarkAfterExportSuccess$1$1;

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$tryAddBrandWatermarkAfterExportSuccess$1;->e:Lcom/vege/genai/preview/PreviewActivity;

    invoke-direct {v1, v0}, Lcom/vege/genai/preview/PreviewActivity$tryAddBrandWatermarkAfterExportSuccess$1$1;-><init>(Lcom/vege/genai/preview/PreviewActivity;)V

    invoke-interface {v2, v3, v1}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
