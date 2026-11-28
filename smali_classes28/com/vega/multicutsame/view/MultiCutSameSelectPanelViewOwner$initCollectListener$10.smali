.class public final Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/multicutsame/model/TemplateCutSameData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$10;->e:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, ""

    const-string v13, "collectStateView"

    const/16 v22, 0x0

    move-object/from16 v2, p0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$10;->e:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->E:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-nez v0, :cond_0

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v22

    :cond_0
    invoke-virtual {v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->getState()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$10;->e:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    iget-object v4, v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->E:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-nez v4, :cond_1

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v4, v22

    :cond_1
    const-string v19, "success"

    iget-object v0, v2, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$10;->e:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->E:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-nez v0, :cond_2

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v22

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    xor-int/lit8 v20, v0, 0x1

    const/16 v21, 0x0

    const/16 v23, 0xc

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v23}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_3
    :goto_0
    iget-object v0, v2, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$10;->e:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    iget-object v7, v0, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->t:Lcom/vega/multicutsame/view/MultiCutSameCollectTemplatesAdapter;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v7, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->o:I

    const/4 v0, -0x1

    if-eq v4, v0, :cond_4

    iget-object v0, v7, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->j:Ljava/util/List;

    invoke-static {v4, v0}, Lcom/vega/core/utils/ListExKt;->a(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v7, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->j:Ljava/util/List;

    iget v0, v7, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->o:I

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/multicutsame/view/TemplateItem;

    :goto_1
    iget-object v0, v7, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v15, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v4, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->c:Lcom/vega/feedx/main/bean/TemplateCategory;

    iget-boolean v3, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->e:Z

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    new-instance v14, Lcom/vega/multicutsame/view/TemplateItem;

    const/16 v16, 0x0

    const/16 v21, 0xd0

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move/from16 v19, v3

    move/from16 v20, v16

    invoke-direct/range {v14 .. v21}, Lcom/vega/multicutsame/view/TemplateItem;-><init>(Lcom/vega/feedx/main/bean/FeedItem;ZLcom/vega/feedx/main/bean/TemplateCategory;Lcom/vega/multicutsame/model/MultiCutSameUiState;ZZI)V

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object/from16 v6, v22

    goto :goto_1

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$10;->e:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    iget-object v4, v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->E:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-nez v4, :cond_6

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v4, v22

    :cond_6
    const-string v19, "empty"

    iget-object v0, v2, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$10;->e:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->E:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-nez v0, :cond_7

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v22

    :cond_7
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    xor-int/lit8 v20, v0, 0x1

    const/16 v21, 0x0

    const/16 v23, 0xc

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v23}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    iget-object v0, v2, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$10;->e:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    iget-object v4, v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->E:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-nez v4, :cond_8

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v4, v22

    :cond_8
    const v0, 0x7f09246e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v7, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v5, 0x0

    if-eqz v6, :cond_a

    iget-object v0, v7, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v12, :cond_a

    iget-object v0, v7, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/multicutsame/view/TemplateItem;

    iget-object v0, v6, Lcom/vega/multicutsame/view/TemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, v10, Lcom/vega/multicutsame/view/TemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v8, v3

    if-nez v0, :cond_12

    invoke-virtual {v7, v11}, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->b0(I)V

    iget-object v0, v6, Lcom/vega/multicutsame/view/TemplateItem;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/vega/multicutsame/view/TemplateItem;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    :cond_a
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, v2, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$10;->e:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->j0()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->y6()Lcom/vega/cutsameedit/biz/multitemplate/selector/AutoCutTemplateSelector;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/selector/AutoCutTemplateSelector;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/TemplateCategory;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TemplateCategory;->getId()J

    move-result-wide v6

    const-wide/16 v3, -0x1

    cmp-long v0, v6, v3

    if-nez v0, :cond_10

    iget-object v0, v2, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$10;->e:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->E:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-nez v0, :cond_b

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v22

    :cond_b
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v2, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$10;->e:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    iget-boolean v0, v3, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->H:Z

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->j0()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->y6()Lcom/vega/cutsameedit/biz/multitemplate/selector/AutoCutTemplateSelector;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/selector/AutoCutTemplateSelector;->f:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_f

    :goto_4
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/main/bean/TemplateCategory;

    if-eqz v3, :cond_c

    iget-object v4, v2, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$10;->e:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    iget-object v0, v4, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->t:Lcom/vega/multicutsame/view/MultiCutSameCollectTemplatesAdapter;

    invoke-virtual {v0, v3}, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->W(Lcom/vega/feedx/main/bean/TemplateCategory;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v4, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->F:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_e

    const-string v0, "rvCollectTemplates"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-virtual/range {v22 .. v22}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v3, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_c
    iget-object v0, v2, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$10;->e:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    iput-boolean v5, v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->H:Z

    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    move-object/from16 v22, v0

    goto :goto_5

    :cond_f
    iget-object v0, v3, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    goto :goto_4

    :cond_10
    iget-object v0, v2, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$10;->e:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->E:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-nez v0, :cond_11

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    invoke-static/range {v22 .. v22}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_6

    :cond_11
    move-object/from16 v22, v0

    goto :goto_7

    :cond_12
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_3
.end method
