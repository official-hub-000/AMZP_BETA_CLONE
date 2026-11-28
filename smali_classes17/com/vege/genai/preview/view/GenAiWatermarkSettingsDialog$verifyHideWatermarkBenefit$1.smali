.class public final Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog$verifyHideWatermarkBenefit$1;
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

    iput-object p1, p0, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog$verifyHideWatermarkBenefit$1;->e:Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog$verifyHideWatermarkBenefit$1;->e:Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;->j:Z

    new-instance v0, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog$verifyHideWatermarkBenefit$1$1;

    invoke-direct {v0, v1}, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog$verifyHideWatermarkBenefit$1$1;-><init>(Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;)V

    invoke-virtual {p1, v0}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog$verifyHideWatermarkBenefit$1$2;

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog$verifyHideWatermarkBenefit$1;->e:Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;

    invoke-direct {v1, v0}, Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog$verifyHideWatermarkBenefit$1$2;-><init>(Lcom/vege/genai/preview/view/GenAiWatermarkSettingsDialog;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->d(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
