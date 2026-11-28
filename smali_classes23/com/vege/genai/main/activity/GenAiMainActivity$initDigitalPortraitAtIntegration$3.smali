.class public final Lcom/vege/genai/main/activity/GenAiMainActivity$initDigitalPortraitAtIntegration$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/main/activity/GenAiMainActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initDigitalPortraitAtIntegration$3;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initDigitalPortraitAtIntegration$3;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    invoke-virtual {v2}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    if-eq v1, v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2}, Lcom/vege/genai/main/activity/GenAiMainActivity;->X1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/data/GenerationMode;->d:Lcom/vega/genaicommon/data/GenerationMode;

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
