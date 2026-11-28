.class public final Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$initData$2;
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
.field public final synthetic e:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;

.field public final synthetic f:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$initData$2;->e:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;

    iput-object p2, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$initData$2;->f:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$initData$2;->e:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;

    invoke-virtual {v0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentData;->u:Lcom/vega/aicreator/task/model/SceneData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/SceneData;->getPiankeSugType()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "inbuilt"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$initData$2;->e:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;

    iget-object v1, v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->i:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$initData$2;->f:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    iput-object v0, v1, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->f:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->d:Z

    new-instance v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    invoke-direct {v0}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;-><init>()V

    iput-object v0, v1, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->f:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
