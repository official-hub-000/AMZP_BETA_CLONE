.class public final Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lcom/vega/aimoment/setting/TypeItemData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment$1$1;->e:Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v5, p2

    check-cast v5, Lcom/vega/aimoment/setting/TypeItemData;

    const-string v3, ""

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/aimoment/report/CreateScriptPage;

    const-string v7, "select_video_type"

    const/4 v8, 0x0

    const/16 v41, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment$1$1;->e:Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;

    invoke-virtual {v0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->d4()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v1, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment$1$1;->e:Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;

    iget-object v0, v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->i:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    const/16 v59, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->m6()Ljava/lang/Integer;

    move-result-object v22

    :goto_0
    const v39, -0x9002

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v40, v8

    invoke-direct/range {v6 .. v40}, Lcom/vega/aimoment/report/CreateScriptPage;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v1, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment$1$1;->e:Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;

    iget-object v6, v0, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;->D:Lcom/vega/aimoment/style/SelectionManager;

    iget-object v2, v0, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;->B:Landroid/widget/TextView;

    if-nez v2, :cond_0

    const-string v0, "autoVideoTypeBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v8

    :cond_0
    iget-object v0, v1, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment$1$1;->e:Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;->C:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "multiVideoTypeBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v41

    :cond_1
    invoke-virtual {v6, v2, v0}, Lcom/vega/aimoment/style/SelectionManager;->a(Landroid/widget/TextView;Landroid/widget/TextView;)V

    iget-object v0, v1, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment$1$1;->e:Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;

    invoke-virtual {v0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v40

    const-string v57, "user_demand"

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v5}, Lcom/vega/aimoment/setting/TypeItemData;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_1
    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment$1$1;->e:Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;

    invoke-virtual {v0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v3, v0, Lcom/vega/aimoment/style/AiMomentData;->u:Lcom/vega/aicreator/task/model/SceneData;

    if-eqz v3, :cond_2

    const-string v10, "user_demand"

    const/16 v14, 0x3bf

    move-object/from16 v4, v41

    move-object/from16 v5, v41

    move-object/from16 v6, v41

    move-object/from16 v7, v41

    move-object/from16 v8, v41

    move-object/from16 v9, v41

    move-object/from16 v11, v41

    move-object/from16 v12, v41

    move-object/from16 v13, v41

    move-object/from16 v15, v41

    invoke-static/range {v3 .. v15}, Lcom/vega/aicreator/task/model/SceneData;->copy$default(Lcom/vega/aicreator/task/model/SceneData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/vega/aicreator/task/model/SceneData;

    move-result-object v59

    :cond_2
    const v60, 0x13ffff

    move-object/from16 v42, v41

    move-object/from16 v43, v41

    move-object/from16 v44, v41

    move-object/from16 v45, v41

    move-object/from16 v46, v41

    move-object/from16 v47, v41

    move-object/from16 v48, v41

    move-object/from16 v49, v41

    move-object/from16 v50, v41

    move-object/from16 v51, v41

    move-object/from16 v52, v41

    move-object/from16 v53, v41

    move-object/from16 v54, v41

    move-object/from16 v55, v41

    move-object/from16 v56, v2

    move-object/from16 v58, v41

    invoke-static/range {v40 .. v60}, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a(Lcom/vega/aimoment/style/AiMomentStyleDataManager;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/Pair;Ljava/lang/String;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;I)V

    iget-object v0, v1, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment$1$1;->e:Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;

    iget-object v4, v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->i:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v3, v0, Lcom/vega/aimoment/style/AiMomentData;->a:Ljava/util/List;

    iget-object v0, v1, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment$1$1;->e:Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;

    invoke-virtual {v0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v2, v0, Lcom/vega/aimoment/style/AiMomentData;->r:Lkotlin/Pair;

    iget-object v0, v1, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment$1$1;->e:Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;

    invoke-virtual {v0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentData;->j:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v0}, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->p6(Ljava/util/List;Lkotlin/Pair;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v1, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment$1$1;->e:Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;->E:Lcom/vega/aimoment/style/subfragment/AiMomentVideoTypeFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v3, v0

    goto/16 :goto_1

    :cond_6
    move-object/from16 v22, v8

    goto/16 :goto_0
.end method
