.class public final Lcom/vega/aimoment/style/AiMomentStructPromptFragment$buildStructPromptUI$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Lcom/vega/aimoment/style/AiMomentStructPromptFragment;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Lcom/vega/aimoment/style/AiMomentStructPromptFragment;I)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/style/AiMomentStructPromptFragment$buildStructPromptUI$1$1;->a:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/vega/aimoment/style/AiMomentStructPromptFragment$buildStructPromptUI$1$1;->b:Lcom/vega/aimoment/style/AiMomentStructPromptFragment;

    iput p3, p0, Lcom/vega/aimoment/style/AiMomentStructPromptFragment$buildStructPromptUI$1$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 24

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    sget v1, Lcom/vega/aimoment/style/AiMomentStructPromptFragment;->w:I

    move-object/from16 v2, p0

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/aimoment/style/AiMomentStructPromptFragment$buildStructPromptUI$1$1;->a:Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/vega/aimoment/style/AiMomentStructPromptFragment$buildStructPromptUI$1$1;->a:Landroid/widget/EditText;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    const v0, 0x7f120158

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_0
    iget-object v0, v2, Lcom/vega/aimoment/style/AiMomentStructPromptFragment$buildStructPromptUI$1$1;->b:Lcom/vega/aimoment/style/AiMomentStructPromptFragment;

    invoke-virtual {v0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v1, v0, Lcom/vega/aimoment/style/AiMomentData;->t:Ljava/util/List;

    const/16 v22, 0x0

    if-eqz v1, :cond_1

    iget v0, v2, Lcom/vega/aimoment/style/AiMomentStructPromptFragment$buildStructPromptUI$1$1;->c:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/setting/PromptData;

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    iget-object v0, v2, Lcom/vega/aimoment/style/AiMomentStructPromptFragment$buildStructPromptUI$1$1;->b:Lcom/vega/aimoment/style/AiMomentStructPromptFragment;

    invoke-virtual {v0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, v2, Lcom/vega/aimoment/style/AiMomentStructPromptFragment$buildStructPromptUI$1$1;->b:Lcom/vega/aimoment/style/AiMomentStructPromptFragment;

    invoke-virtual {v0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v10, v0, Lcom/vega/aimoment/style/AiMomentData;->u:Lcom/vega/aicreator/task/model/SceneData;

    if-eqz v10, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x1ff

    move-object/from16 v11, v22

    move-object/from16 v12, v22

    move-object/from16 v13, v22

    move-object/from16 v14, v22

    move-object/from16 v15, v22

    move-object/from16 v16, v22

    move-object/from16 v17, v22

    move-object/from16 v18, v22

    move-object/from16 v19, v22

    invoke-static/range {v10 .. v22}, Lcom/vega/aicreator/task/model/SceneData;->copy$default(Lcom/vega/aicreator/task/model/SceneData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/vega/aicreator/task/model/SceneData;

    move-result-object v22

    :cond_2
    const v23, 0x1fffff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    invoke-static/range {v3 .. v23}, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a(Lcom/vega/aimoment/style/AiMomentStyleDataManager;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/Pair;Ljava/lang/String;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;I)V

    return-void

    :cond_3
    invoke-virtual {v0, v3}, Lcom/vega/aimoment/setting/PromptData;->e(Ljava/lang/String;)V

    goto :goto_0
.end method
