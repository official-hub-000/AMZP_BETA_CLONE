.class public final Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/main/activity/GenAiMainActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$2$1;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$2$1;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-static {v0, v1}, Lcom/vege/genai/utils/GenAiUtil;->j(Lcom/vege/genai/utils/GenAiUtil;Landroid/content/Context;)V

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->i()V

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiMainActivity;->j2()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->D2(Lcom/vega/genaicommon/data/FunctionType;)V

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->c()V

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiMainActivity;->K1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v0

    invoke-static {v0}, Lcom/vege/genai/utils/GenAiUtil;->i(Lcom/vega/genaicommon/data/FromScene;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "output"

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->v2(Ljava/lang/String;)V

    goto :goto_0
.end method
