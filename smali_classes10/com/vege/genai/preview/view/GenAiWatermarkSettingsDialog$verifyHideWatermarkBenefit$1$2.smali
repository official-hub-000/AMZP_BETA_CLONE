.class public final Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog$verifyHideWatermarkBenefit$1$2;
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
.field public final synthetic e:Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog$verifyHideWatermarkBenefit$1$2;->e:Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog$verifyHideWatermarkBenefit$1$2;->e:Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;

    iget-object v0, v0, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;->g:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->b:Lcom/vega/middlebridge/swig/WatermarkType;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog$verifyHideWatermarkBenefit$1$2;->e:Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;

    invoke-virtual {v0, v3}, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;->j(Z)V

    :cond_0
    iget-object v1, p1, Lcom/vega/subscriptionapi/core/Result;->c:Ljava/lang/String;

    const-string v0, "server verify error"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f122c10

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog$verifyHideWatermarkBenefit$1$2;->e:Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;

    iget-boolean v0, v2, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;->k:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v3, v2, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;->k:Z

    invoke-virtual {v2}, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;->k()Lcom/vega/subscriptionapi/biz/function/IGenAIWatermarkBusinessFunction;

    move-result-object v1

    new-instance v0, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog$observeVipStatusForHide$1;

    invoke-direct {v0, v2}, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog$observeVipStatusForHide$1;-><init>(Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;)V

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->l(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v2, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;->l:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
