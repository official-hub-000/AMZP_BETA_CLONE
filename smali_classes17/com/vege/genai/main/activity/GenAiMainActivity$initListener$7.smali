.class public final Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/genaicommon/data/FunctionType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/main/activity/GenAiMainActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$7;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/genaicommon/data/FunctionType;

    if-eqz p1, :cond_c

    iget-object v4, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$7;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    sget-object v0, Lcom/vege/genai/main/data/GenAiSettingDataManager;->a:Lcom/vege/genai/main/data/GenAiSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vege/genai/main/data/GenAiSettingDataManager;->a(Lcom/vega/genaicommon/data/FunctionType;)Lcom/vege/genai/main/data/FunctionTypeInfo;

    move-result-object v1

    iget-object v0, v4, Lcom/vege/genai/main/activity/GenAiMainActivity;->e0:Lcom/vege/genai/main/view/FunctionTypeAdapter;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "functionTypeAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0, v1}, Lcom/vege/genai/main/view/FunctionTypeAdapter;->W(Lcom/vege/genai/main/data/FunctionTypeInfo;)V

    invoke-virtual {v4}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vege/genai/main/view/GenAIEditView;->setFunctionTypeInfo(Lcom/vege/genai/main/data/FunctionTypeInfo;)V

    iget-object v0, v4, Lcom/vege/genai/main/activity/GenAiMainActivity;->u0:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->r(Lcom/vega/genaicommon/data/FunctionType;)V

    :cond_1
    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    if-ne p1, v0, :cond_b

    invoke-virtual {v4}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v2

    iget-object v0, v4, Lcom/vege/genai/main/activity/GenAiMainActivity;->u0:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->i()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {v2, v1}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->x6(Z)V

    invoke-virtual {v4}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N2()V

    :cond_3
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    :goto_1
    invoke-virtual {v4}, Lcom/vege/genai/main/activity/GenAiMainActivity;->P2()V

    invoke-virtual {v4}, Lcom/vege/genai/main/activity/GenAiMainActivity;->O2()V

    iget-object v1, v4, Lcom/vege/genai/main/activity/GenAiMainActivity;->x0:Lcom/vega/genaicommon/util/GenAIBusinessFunctionProvider;

    invoke-virtual {v4}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/genaicommon/util/GenAIBusinessFunctionProvider;->a(Lcom/vega/genaicommon/data/FunctionType;)Lcom/vega/subscriptionapi/biz/function/IBaseGenAIBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IBaseMultiAIFeatureFunction;->z1()V

    invoke-virtual {v4}, Lcom/vege/genai/main/activity/GenAiMainActivity;->T1()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vege/genai/main/view/GenAIEditView;->n(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/vege/genai/main/activity/GenAiMainActivity;->U1()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v0, "show"

    invoke-virtual {v4, v1, v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->y2(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lcom/vege/genai/main/activity/GenAiMainActivity;->R1()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->b(Ljava/lang/String;)Lcom/lemon/lv/config/GenAIGenerateImageModel;

    move-result-object v2

    :goto_3
    invoke-virtual {v4}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v1

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIGenerateImageModel;->getChipIcon()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIGenerateImageModel;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-virtual {v1, v0, v3}, Lcom/vege/genai/main/view/GenAIEditView;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v0, v3

    goto :goto_4

    :cond_7
    move-object v2, v3

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Lcom/vege/genai/main/activity/GenAiMainActivity;->X1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->e(Ljava/lang/String;)Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    move-result-object v2

    :goto_5
    invoke-virtual {v4}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v1

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getChipIcon()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-virtual {v1, v0, v3}, Lcom/vege/genai/main/view/GenAIEditView;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    move-object v0, v3

    goto :goto_6

    :cond_a
    move-object v2, v3

    goto :goto_5

    :cond_b
    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->e:Lcom/vega/genaicommon/data/FunctionType;

    if-ne p1, v0, :cond_3

    invoke-virtual {v4}, Lcom/vege/genai/main/activity/GenAiMainActivity;->R1()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M2()V

    goto/16 :goto_0

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
