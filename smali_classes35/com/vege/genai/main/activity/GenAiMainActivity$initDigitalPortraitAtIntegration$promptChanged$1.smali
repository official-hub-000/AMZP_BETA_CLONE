.class public final Lcom/vege/genai/main/activity/GenAiMainActivity$initDigitalPortraitAtIntegration$promptChanged$1;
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
.field public final synthetic e:Lcom/vege/genai/main/activity/GenAiMainActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initDigitalPortraitAtIntegration$promptChanged$1;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initDigitalPortraitAtIntegration$promptChanged$1;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    iget-object v3, v0, Lcom/vege/genai/main/activity/GenAiMainActivity;->u0:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->i()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initDigitalPortraitAtIntegration$promptChanged$1;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    if-lez v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v0, v2}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->x6(Z)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initDigitalPortraitAtIntegration$promptChanged$1;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v2

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->a()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->m:Ljava/util/List;

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initDigitalPortraitAtIntegration$promptChanged$1;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->I2(Lcom/vega/genaicommon/data/FunctionType;)V

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initDigitalPortraitAtIntegration$promptChanged$1;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->L2(Lcom/vega/genaicommon/data/FunctionType;)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initDigitalPortraitAtIntegration$promptChanged$1;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initDigitalPortraitAtIntegration$promptChanged$1;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N2()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
