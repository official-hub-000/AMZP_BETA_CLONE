.class public final Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;
.super Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment$CategoryType;
    }
.end annotation


# instance fields
.field public A:Landroid/widget/CheckBox;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/TextView;

.field public final D:Lcom/vega/aimoment/style/SelectionManager;

.field public final E:Lcom/vega/aimoment/style/subfragment/AiMomentVideoTypeFragment;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;-><init>()V

    new-instance v4, Lcom/vega/aimoment/style/SelectionManager;

    invoke-direct {v4}, Lcom/vega/aimoment/style/SelectionManager;-><init>()V

    iput-object v4, p0, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;->D:Lcom/vega/aimoment/style/SelectionManager;

    iget-object v0, p0, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;->E:Lcom/vega/aimoment/style/subfragment/AiMomentVideoTypeFragment;

    if-nez v0, :cond_0

    const-class v0, Lcom/vega/aimoment/setting/AiMomentVideoTypeConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/setting/VideoTypeList;

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/VideoTypeList;->a()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, Lcom/vega/aimoment/style/subfragment/AiMomentVideoTypeFragment;->h:Lcom/vega/aimoment/style/subfragment/AiMomentVideoTypeFragment$Companion;

    new-instance v2, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment$1$1;

    invoke-direct {v2, p0}, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment$1$1;-><init>(Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;)V

    new-instance v1, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment$1$2;

    invoke-direct {v1, p0}, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment$1$2;-><init>(Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/aimoment/style/subfragment/AiMomentVideoTypeFragment;

    invoke-direct {v0}, Lcom/vega/aimoment/style/subfragment/AiMomentVideoTypeFragment;-><init>()V

    iput-object v3, v0, Lcom/vega/aimoment/style/subfragment/AiMomentVideoTypeFragment;->a:Ljava/util/List;

    iput-object v2, v0, Lcom/vega/aimoment/style/subfragment/AiMomentVideoTypeFragment;->b:Lkotlin/jvm/functions/Function2;

    iput-object v1, v0, Lcom/vega/aimoment/style/subfragment/AiMomentVideoTypeFragment;->c:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, Lcom/vega/aimoment/style/subfragment/AiMomentVideoTypeFragment;->f:Lcom/vega/aimoment/style/SelectionManager;

    iput-object v0, p0, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;->E:Lcom/vega/aimoment/style/subfragment/AiMomentVideoTypeFragment;

    :cond_0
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

    iput-object v0, p0, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;->A:Landroid/widget/CheckBox;

    const v0, 0x7f090623

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;->B:Landroid/widget/TextView;

    const v0, 0x7f0927e9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;->C:Landroid/widget/TextView;

    return-void
.end method

.method public final Z3()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;
    .locals 29

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v1, v0, Lcom/vega/aimoment/style/AiMomentData;->s:Ljava/lang/String;

    const-string v0, "recommend"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v4, v0, Lcom/vega/aimoment/style/AiMomentData;->q:Ljava/util/List;

    :goto_0
    new-instance v7, Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;

    invoke-direct {v7}, Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;-><init>()V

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

    iget-object v0, v6, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->k:Lcom/vega/aimoment/style/AlbumAdapter;

    if-eqz v0, :cond_3

    iget-object v10, v0, Lcom/vega/aimoment/style/AlbumAdapter;->i:Ljava/util/List;

    :goto_1
    invoke-virtual {v6}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v13, v0, Lcom/vega/aimoment/style/AiMomentData;->b:Ljava/util/List;

    iget-object v0, v6, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;->A:Landroid/widget/CheckBox;

    if-nez v0, :cond_0

    const-string v0, "autoHighlightBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v16

    :cond_0
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;->a:Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;->b:Ljava/lang/String;

    :goto_2
    iget-object v0, v6, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->x:Lcom/vega/aimoment/style/SuggestionAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aimoment/style/SuggestionAdapter;->X()Ljava/util/List;

    move-result-object v16

    :cond_1
    invoke-virtual {v6}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v5, v0, Lcom/vega/aimoment/style/AiMomentData;->k:Ljava/lang/String;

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

    const-string v24, "from_category"

    invoke-virtual {v6}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentData;->u:Lcom/vega/aicreator/task/model/SceneData;

    const/4 v9, 0x0

    const/4 v15, 0x0

    const v28, 0x1a25732

    move-object v12, v9

    move-object/from16 v18, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move-object/from16 v25, v9

    move-object/from16 v26, v0

    move-object/from16 v27, v9

    move/from16 v19, v3

    move/from16 v20, v2

    move-object/from16 v17, v5

    invoke-static/range {v7 .. v28}, Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;->a(Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/Boolean;IILcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;Ljava/lang/String;I)Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;->a:Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;->c:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v10, v16

    goto :goto_1

    :cond_4
    new-instance v2, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionCategoryList;

    invoke-virtual {v6}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentData;->r:Lkotlin/Pair;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_3
    invoke-virtual {v6}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentData;->r:Lkotlin/Pair;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_4
    invoke-direct {v2, v1, v0}, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionCategoryList;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_0

    :cond_5
    move-object/from16 v0, v16

    goto :goto_4

    :cond_6
    move-object/from16 v1, v16

    goto :goto_3
.end method

.method public final e4()I
    .locals 1

    const v0, 0x7f0c01f6

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v1, v0, Lcom/vega/aimoment/style/AiMomentData;->s:Ljava/lang/String;

    const-string v0, "recommend"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "multiVideoTypeBtn"

    const-string v6, "autoVideoTypeBtn"

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v3, p0, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;->D:Lcom/vega/aimoment/style/SelectionManager;

    iget-object v2, p0, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;->B:Landroid/widget/TextView;

    if-nez v2, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    iget-object v1, p0, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;->C:Landroid/widget/TextView;

    if-nez v1, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_6

    :goto_0
    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, v3, Lcom/vega/aimoment/style/SelectionManager;->b:Lcom/vega/aimoment/setting/TypeItemData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/TypeItemData;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const-string v0, "#B2F6F7FE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;->C:Landroid/widget/TextView;

    if-nez v1, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_4
    new-instance v0, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment$onViewCreated$2;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment$onViewCreated$2;-><init>(Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;->B:Landroid/widget/TextView;

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    new-instance v0, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment$onViewCreated$3;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment$onViewCreated$3;-><init>(Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    move-object v4, v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_0

    :cond_7
    iget-object v5, p0, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;->D:Lcom/vega/aimoment/style/SelectionManager;

    invoke-virtual {p0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentData;->r:Lkotlin/Pair;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_3
    iput-object v0, v5, Lcom/vega/aimoment/style/SelectionManager;->a:Ljava/lang/String;

    const-class v0, Lcom/vega/aimoment/setting/AiMomentVideoTypeConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/setting/VideoTypeList;

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/VideoTypeList;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/aimoment/setting/VideoTypeData;

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/VideoTypeData;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/aimoment/style/SelectionManager;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    check-cast v2, Lcom/vega/aimoment/setting/VideoTypeData;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/vega/aimoment/setting/VideoTypeData;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/aimoment/setting/TypeItemData;

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/TypeItemData;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentData;->r:Lkotlin/Pair;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_6
    check-cast v2, Lcom/vega/aimoment/setting/TypeItemData;

    :goto_7
    iput-object v2, v5, Lcom/vega/aimoment/style/SelectionManager;->b:Lcom/vega/aimoment/setting/TypeItemData;

    iget-object v2, p0, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;->D:Lcom/vega/aimoment/style/SelectionManager;

    iget-object v1, p0, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;->B:Landroid/widget/TextView;

    if-nez v1, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_a
    iget-object v0, p0, Lcom/vega/aimoment/style/AiMomentVideoPromptPanelFragment;->C:Landroid/widget/TextView;

    if-nez v0, :cond_b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_b
    invoke-virtual {v2, v1, v0}, Lcom/vega/aimoment/style/SelectionManager;->a(Landroid/widget/TextView;Landroid/widget/TextView;)V

    goto/16 :goto_1

    :cond_c
    move-object v0, v4

    goto :goto_5

    :cond_d
    move-object v2, v4

    goto :goto_6

    :cond_e
    move-object v2, v4

    goto :goto_4

    :cond_f
    move-object v2, v4

    goto :goto_7

    :cond_10
    move-object v0, v4

    goto/16 :goto_3
.end method
