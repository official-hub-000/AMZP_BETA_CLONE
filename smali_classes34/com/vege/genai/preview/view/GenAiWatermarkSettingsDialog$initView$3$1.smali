.class public final Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog$initView$3$1;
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
.field public final synthetic e:Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog$initView$3$1;->e:Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog$initView$3$1;->e:Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/subscriptionapi/settings/GeneratorRemoveWatermarkConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/settings/GeneratorRemoveWatermarkConfig;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/settings/GeneratorRemoveWatermarkConfig;->enableUseCheck()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;->l()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, v2, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;->j:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;->j:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;->j(Z)V

    invoke-virtual {v2}, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;->k()Lcom/vega/subscriptionapi/biz/function/IGenAIWatermarkBusinessFunction;

    move-result-object v1

    new-instance v3, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;

    sget-object v4, Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;->c:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x38

    move v6, v5

    move-object v9, v7

    invoke-direct/range {v3 .. v10}, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;-><init>(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;ZZLjava/util/Map;ZLjava/lang/String;I)V

    new-instance v0, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog$verifyHideWatermarkBenefit$1;

    invoke-direct {v0, v2}, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog$verifyHideWatermarkBenefit$1;-><init>(Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;)V

    invoke-interface {v1, v3, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
