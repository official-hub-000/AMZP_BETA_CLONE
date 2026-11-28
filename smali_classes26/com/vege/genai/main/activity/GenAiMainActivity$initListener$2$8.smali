.class public final Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$2$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function6<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/main/activity/GenAiMainActivity;

.field public final synthetic f:Lcom/vege/genai/main/view/GenAIEditView;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/activity/GenAiMainActivity;Lcom/vege/genai/main/view/GenAIEditView;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$2$8;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    iput-object p2, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$2$8;->f:Lcom/vege/genai/main/view/GenAIEditView;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "promptTextChangeListener prompt="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasReport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " before"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenAiMain_"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$2$8;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v1

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$2$8;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    invoke-virtual {v0, v1}, Lcom/vege/genai/main/activity/GenAiMainActivity;->I2(Lcom/vega/genaicommon/data/FunctionType;)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$2$8;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    invoke-virtual {v0, v1}, Lcom/vege/genai/main/activity/GenAiMainActivity;->L2(Lcom/vega/genaicommon/data/FunctionType;)V

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->d:Lcom/vega/genaicommon/data/FunctionType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$2$8;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->E1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v4, p1}, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->t6(IIILjava/lang/CharSequence;)V

    :cond_0
    if-nez v5, :cond_1

    if-nez v6, :cond_1

    iget-object v2, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$2$8;->f:Lcom/vege/genai/main/view/GenAIEditView;

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$2$8;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vege/genai/main/view/GenAIEditView;->o(Lcom/vega/genaicommon/data/FunctionType;Z)V

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$2$8;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    const-string v0, "edit_prompt"

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->v2(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
