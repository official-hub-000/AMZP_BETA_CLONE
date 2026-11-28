.class public final Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment$onViewCreated$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment$onViewCreated$3;->e:Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment$onViewCreated$3;->e:Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;->C:Landroid/widget/TextView;

    const-string v4, "multiVideoTypeBtn"

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment$onViewCreated$3;->e:Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;

    iget-object v2, v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->i:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v1, v0, Lcom/vega/aimoment/style/AiMomentData;->a:Ljava/util/List;

    iget-object v0, v3, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment$onViewCreated$3;->e:Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;

    invoke-virtual {v0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentData;->j:Ljava/lang/String;

    invoke-virtual {v2, v1, v7, v0}, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->p6(Ljava/util/List;Lkotlin/Pair;Ljava/lang/String;)V

    :cond_1
    new-instance v5, Lcom/vega/aimoment/report/CreateScriptPage;

    const-string v6, "select_ai_recognition"

    iget-object v0, v3, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment$onViewCreated$3;->e:Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;

    invoke-virtual {v0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->d4()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v3, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment$onViewCreated$3;->e:Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;

    iget-object v0, v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->i:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->m6()Ljava/lang/Integer;

    move-result-object v21

    :goto_0
    const v38, -0x9002

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v39, v7

    invoke-direct/range {v5 .. v39}, Lcom/vega/aimoment/report/CreateScriptPage;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v3, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment$onViewCreated$3;->e:Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;

    invoke-virtual {v0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v5

    const-string v22, "recommend"

    const v25, 0x37ffff

    move-object v6, v7

    move-object v7, v7

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    invoke-static/range {v5 .. v25}, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a(Lcom/vega/aimoment/style/AiMomentStyleDataManager;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/Pair;Ljava/lang/String;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;I)V

    iget-object v0, v3, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment$onViewCreated$3;->e:Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;

    iget-object v2, v0, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;->D:Lcom/vega/aimoment/style/SelectionManager;

    iget-object v1, v0, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;->B:Landroid/widget/TextView;

    if-nez v1, :cond_2

    const-string v0, "autoVideoTypeBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_2
    iget-object v0, v3, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment$onViewCreated$3;->e:Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;->C:Landroid/widget/TextView;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_4

    :goto_2
    if-eqz v7, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setSelected(Z)V

    const-string v0, "#B2F6F7FE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_2

    :cond_5
    move-object v7, v0

    goto :goto_1

    :cond_6
    move-object/from16 v21, v7

    goto/16 :goto_0
.end method
