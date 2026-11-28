.class public final Lcom/vega/aimoment/style/AiMomentStylePromptFragment;
.super Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;


# instance fields
.field public A:Landroid/widget/CheckBox;

.field public B:Landroid/view/View;

.field public C:Landroidx/recyclerview/widget/RecyclerView;

.field public D:Landroid/view/View;

.field public E:Lcom/vega/aimoment/style/StyleAdapter;

.field public final F:Lcom/vega/aimoment/style/AiMomentStylePromptFragment$onStyleItemClickListener$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;-><init>()V

    new-instance v0, Lcom/vega/aimoment/style/AiMomentStylePromptFragment$onStyleItemClickListener$1;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/style/AiMomentStylePromptFragment$onStyleItemClickListener$1;-><init>(Lcom/vega/aimoment/style/AiMomentStylePromptFragment;)V

    iput-object v0, p0, Lcom/vega/aimoment/style/AiMomentStylePromptFragment;->F:Lcom/vega/aimoment/style/AiMomentStylePromptFragment$onStyleItemClickListener$1;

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

    iput-object v0, p0, Lcom/vega/aimoment/style/AiMomentStylePromptFragment;->A:Landroid/widget/CheckBox;

    const v0, 0x7f0936ec

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/style/AiMomentStylePromptFragment;->B:Landroid/view/View;

    const v0, 0x7f0936ef

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/aimoment/style/AiMomentStylePromptFragment;->C:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0936f0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/style/AiMomentStylePromptFragment;->D:Landroid/view/View;

    return-void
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

    iget-object v0, v6, Lcom/vega/aimoment/style/AiMomentStylePromptFragment;->E:Lcom/vega/aimoment/style/StyleAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aimoment/style/StyleAdapter;->W()Lcom/vega/aimoment/style/StyleItemModel;

    :cond_0
    iget-object v0, v6, Lcom/vega/aimoment/style/AiMomentStylePromptFragment;->E:Lcom/vega/aimoment/style/StyleAdapter;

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

    iget-object v0, v6, Lcom/vega/aimoment/style/AiMomentStylePromptFragment;->A:Landroid/widget/CheckBox;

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

    const v0, 0x7f0c01f4

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v1, v0, Lcom/vega/aimoment/style/AiMomentData;->c:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/vega/aimoment/style/AiMomentStylePromptFragment;->E:Lcom/vega/aimoment/style/StyleAdapter;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    new-instance v7, Lcom/vega/aimoment/style/StyleAdapter;

    invoke-direct {v7, v1}, Lcom/vega/aimoment/style/StyleAdapter;-><init>(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/aimoment/style/AiMomentStylePromptFragment;->F:Lcom/vega/aimoment/style/AiMomentStylePromptFragment$onStyleItemClickListener$1;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/aimoment/style/StyleAdapter;->k:Lcom/vega/aimoment/style/StyleAdapter$OnItemClickListener;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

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

    if-eq v4, v3, :cond_0

    iput v4, v7, Lcom/vega/aimoment/style/StyleAdapter;->j:I

    :cond_0
    iput-object v7, p0, Lcom/vega/aimoment/style/AiMomentStylePromptFragment;->E:Lcom/vega/aimoment/style/StyleAdapter;

    :cond_1
    iget-object v0, p0, Lcom/vega/aimoment/style/AiMomentStylePromptFragment;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    const-string v0, "styleRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/vega/aimoment/style/StyleAdapter$ItemDecoration;

    invoke-direct {v0}, Lcom/vega/aimoment/style/StyleAdapter$ItemDecoration;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, p0, Lcom/vega/aimoment/style/AiMomentStylePromptFragment;->E:Lcom/vega/aimoment/style/StyleAdapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/aimoment/style/AiMomentStylePromptFragment$onViewCreated$1$2$1;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/style/AiMomentStylePromptFragment$onViewCreated$1$2$1;-><init>(Lcom/vega/aimoment/style/AiMomentStylePromptFragment;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, p0, Lcom/vega/aimoment/style/AiMomentStylePromptFragment;->E:Lcom/vega/aimoment/style/StyleAdapter;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/vega/aimoment/style/StyleAdapter;->j:I

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->i:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/vega/aimoment/style/AiMomentStylePromptFragment$onViewCreated$3;

    invoke-direct {v1, p0}, Lcom/vega/aimoment/style/AiMomentStylePromptFragment$onViewCreated$3;-><init>(Lcom/vega/aimoment/style/AiMomentStylePromptFragment;)V

    new-instance v0, Lcom/vega/aimoment/style/AiMomentStylePromptFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/aimoment/style/AiMomentStylePromptFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void

    :cond_4
    move-object v2, v0

    goto :goto_1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/aimoment/style/AiMomentStylePromptFragment;->B:Landroid/view/View;

    if-nez v0, :cond_7

    const-string v0, "styleRvLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v2}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto :goto_2

    :cond_7
    move-object v2, v0

    goto :goto_3
.end method
