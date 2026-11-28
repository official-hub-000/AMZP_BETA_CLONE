.class public final Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment;
.super Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;


# instance fields
.field public A:Landroid/widget/CheckBox;

.field public B:Landroid/view/View;

.field public C:Landroidx/recyclerview/widget/RecyclerView;

.field public D:Landroid/view/View;

.field public E:Lcom/vega/aimoment/style/StyleAdapter;

.field public F:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final G:Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment$onStyleItemClickListener$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;-><init>()V

    new-instance v0, Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment$onStyleItemClickListener$1;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment$onStyleItemClickListener$1;-><init>(Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment;)V

    iput-object v0, p0, Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment;->G:Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment$onStyleItemClickListener$1;

    return-void
.end method


# virtual methods
.method public final Y3()V
    .locals 3

    invoke-super {p0}, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->Y3()V

    invoke-virtual {p0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->f4()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f090620

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment;->A:Landroid/widget/CheckBox;

    const v0, 0x7f0936ec

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment;->B:Landroid/view/View;

    const v0, 0x7f0936ef

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment;->C:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0936f0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment;->D:Landroid/view/View;

    const v0, 0x7f093757

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p0, Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment;->D:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "styleRvShadow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    const v0, 0x7f082d4a

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->v:Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v1, v0

    :goto_0
    const v0, 0x7f082d4c

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_1
    const-string v0, "suggestionRvShadow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final Z3()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;
    .locals 29

    new-instance v7, Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;

    invoke-direct {v7}, Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;-><init>()V

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v8, v0, Lcom/vega/aimoment/style/AiMomentData;->j:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->j4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v6, Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment;->E:Lcom/vega/aimoment/style/StyleAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aimoment/style/StyleAdapter;->W()Lcom/vega/aimoment/style/StyleItemModel;

    :cond_0
    iget-object v0, v6, Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment;->E:Lcom/vega/aimoment/style/StyleAdapter;

    const/16 v16, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/aimoment/style/StyleAdapter;->W()Lcom/vega/aimoment/style/StyleItemModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v12, v0, Lcom/vega/aimoment/style/StyleItemModel;->c:Ljava/lang/String;

    :goto_0
    iget-object v0, v6, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->k:Lcom/vega/aimoment/style/AlbumAdapter;

    if-eqz v0, :cond_4

    iget-object v10, v0, Lcom/vega/aimoment/style/AlbumAdapter;->i:Ljava/util/List;

    :goto_1
    invoke-virtual {v6}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v13, v0, Lcom/vega/aimoment/style/AiMomentData;->b:Ljava/util/List;

    iget-object v0, v6, Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment;->A:Landroid/widget/CheckBox;

    if-nez v0, :cond_1

    const-string v0, "autoHighlightBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v16

    :cond_1
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;->a:Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;->b:Ljava/lang/String;

    :goto_2
    iget-object v0, v6, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->x:Lcom/vega/aimoment/style/SuggestionAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/aimoment/style/SuggestionAdapter;->X()Ljava/util/List;

    move-result-object v16

    :cond_2
    invoke-virtual {v6}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v4, v0, Lcom/vega/aimoment/style/AiMomentData;->k:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-boolean v5, v0, Lcom/vega/aimoment/style/AiMomentData;->l:Z

    invoke-virtual {v6}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget v3, v0, Lcom/vega/aimoment/style/AiMomentData;->m:I

    invoke-virtual {v6}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget v2, v0, Lcom/vega/aimoment/style/AiMomentData;->n:I

    invoke-virtual {v6}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v1, v0, Lcom/vega/aimoment/style/AiMomentData;->s:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentData;->u:Lcom/vega/aicreator/task/model/SceneData;

    const/4 v9, 0x0

    const/4 v15, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const v28, 0x1b61702

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v1

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v0

    move-object/from16 v27, v9

    move/from16 v19, v3

    move/from16 v20, v2

    move-object/from16 v17, v4

    invoke-static/range {v7 .. v28}, Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;->a(Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/Boolean;IILcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;Ljava/lang/String;I)Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;->a:Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;->c:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object/from16 v10, v16

    goto/16 :goto_1

    :cond_5
    move-object/from16 v12, v16

    goto/16 :goto_0
.end method

.method public final e4()I
    .locals 1

    const v0, 0x7f0c01f3

    return v0
.end method

.method public final h4()V
    .locals 10

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aimoment/IAiMomentGenEditorService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aimoment/IAiMomentGenEditorService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->j4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment;->E:Lcom/vega/aimoment/style/StyleAdapter;

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aimoment/style/StyleAdapter;->W()Lcom/vega/aimoment/style/StyleItemModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/vega/aimoment/style/StyleItemModel;->d:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v1

    :cond_1
    iget-object v0, p0, Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment;->E:Lcom/vega/aimoment/style/StyleAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/aimoment/style/StyleAdapter;->W()Lcom/vega/aimoment/style/StyleItemModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/vega/aimoment/style/StyleItemModel;->c:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v1

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    const-string v9, ""

    invoke-interface/range {v2 .. v9}, Lcom/vega/aimoment/IAiMomentGenEditorService;->c(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->i4()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->u:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    :goto_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->v:Landroid/view/View;

    if-eqz v0, :cond_8

    :goto_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aimoment/IAiMomentGenEditorService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/IAiMomentGenEditorService;

    invoke-interface {v0}, Lcom/vega/aimoment/IAiMomentGenEditorService;->b()V

    invoke-virtual {p0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v1, v0, Lcom/vega/aimoment/style/AiMomentData;->c:Ljava/util/List;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment;->E:Lcom/vega/aimoment/style/StyleAdapter;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    new-instance v7, Lcom/vega/aimoment/style/StyleAdapter;

    invoke-direct {v7, v1}, Lcom/vega/aimoment/style/StyleAdapter;-><init>(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment;->G:Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment$onStyleItemClickListener$1;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/aimoment/style/StyleAdapter;->k:Lcom/vega/aimoment/style/StyleAdapter$OnItemClickListener;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/style/StyleItemModel;

    iget-object v1, v0, Lcom/vega/aimoment/style/StyleItemModel;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentData;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eq v4, v3, :cond_1

    iput v4, v7, Lcom/vega/aimoment/style/StyleAdapter;->j:I

    :cond_1
    iput-object v7, p0, Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment;->E:Lcom/vega/aimoment/style/StyleAdapter;

    :cond_2
    iget-object v0, p0, Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    const-string v0, "styleRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/vega/aimoment/style/StyleAdapter$ItemDecoration;

    invoke-direct {v0}, Lcom/vega/aimoment/style/StyleAdapter$ItemDecoration;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, p0, Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment;->E:Lcom/vega/aimoment/style/StyleAdapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment$onViewCreated$1$2$1;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment$onViewCreated$1$2$1;-><init>(Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, p0, Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment;->E:Lcom/vega/aimoment/style/StyleAdapter;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/vega/aimoment/style/StyleAdapter;->j:I

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_3
    :goto_4
    invoke-virtual {p0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->f4()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->o:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$keyboardListener$1;

    invoke-static {v1, v0}, Lcom/vega/aimoment/newKeyboard/KeyboardObserverUtilKt;->d(Landroid/view/View;Lcom/vega/aimoment/newKeyboard/OnKeyboardChangeListener;)V

    return-void

    :cond_4
    move-object v2, v0

    goto :goto_3

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment;->B:Landroid/view/View;

    if-nez v0, :cond_7

    const-string v0, "styleRvLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-static {v2}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto :goto_4

    :cond_7
    move-object v2, v0

    goto :goto_5

    :cond_8
    const-string v0, "suggestionRvShadow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_1

    :cond_9
    const-string v0, "suggestionRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_0
.end method
