.class public final Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/genaicommon/data/PromptContent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/main/activity/GenAiMainActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$8;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/genaicommon/data/PromptContent;

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$8;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/vege/genai/main/activity/GenAiMainActivity;->z2(Lcom/vega/genaicommon/data/FunctionType;Lcom/vega/genaicommon/data/PromptContent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
