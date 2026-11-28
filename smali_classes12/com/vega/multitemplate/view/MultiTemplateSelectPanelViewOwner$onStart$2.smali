.class public final Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$onStart$2;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 230

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/List;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;->a:Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;->c:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recommend Templates data update, isRequesting = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTemplateSelectPanelViewOwner"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$onStart$2;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;

    iget-object v0, v0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    if-eqz v5, :cond_b

    iget-object v2, v1, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$onStart$2;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->f0()Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;->a()Z

    move-result v17

    iget-object v1, v2, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->t:Lcom/vega/multitemplate/view/TemplateItemAdapter;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/model/TemplateCutSameData;

    new-instance v7, Lkotlin/Triple;

    iget-object v6, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v4, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->c:Lcom/vega/feedx/main/bean/TemplateCategory;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    invoke-direct {v7, v6, v4, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;->a:Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v16, Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;->o:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/multitemplate/view/TemplateItemAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v13, 0x1

    if-gt v4, v0, :cond_3

    iget-object v0, v1, Lcom/vega/multitemplate/view/TemplateItemAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v15, 0x0

    :goto_1
    const/4 v10, 0x0

    :goto_2
    if-ge v10, v0, :cond_4

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/Triple;

    iget v6, v1, Lcom/vega/multitemplate/view/TemplateItemAdapter;->p:I

    if-ltz v6, :cond_1

    iget-object v4, v1, Lcom/vega/multitemplate/view/TemplateItemAdapter;->j:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v6, v4, :cond_2

    :cond_1
    const/16 v20, 0x0

    :goto_3
    iget-object v9, v1, Lcom/vega/multitemplate/view/TemplateItemAdapter;->j:Ljava/util/List;

    new-instance v8, Lcom/vega/multitemplate/view/TemplateItem;

    invoke-virtual {v14}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v14}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/feedx/main/bean/TemplateCategory;

    invoke-virtual {v14}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/multicutsame/model/MultiCutSameUiState;

    const/16 v23, 0x0

    const/16 v24, 0xf0

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    invoke-direct/range {v18 .. v24}, Lcom/vega/multitemplate/view/TemplateItem;-><init>(Lcom/vega/feedx/main/bean/FeedItem;ZLcom/vega/feedx/main/bean/TemplateCategory;Lcom/vega/multicutsame/model/MultiCutSameUiState;ZI)V

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v10, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v10}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    iget-object v6, v1, Lcom/vega/multitemplate/view/TemplateItemAdapter;->j:Ljava/util/List;

    iget v4, v1, Lcom/vega/multitemplate/view/TemplateItemAdapter;->p:I

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/multitemplate/view/TemplateItem;

    if-eqz v4, :cond_1

    iget-object v6, v4, Lcom/vega/multitemplate/view/TemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v6, :cond_1

    invoke-virtual {v14}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v4, v8, v6

    if-nez v4, :cond_1

    const/16 v20, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v4, v1, Lcom/vega/multitemplate/view/TemplateItemAdapter;->j:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v15, 0x1

    goto/16 :goto_1

    :cond_4
    if-eqz v15, :cond_f

    iget-object v4, v1, Lcom/vega/multitemplate/view/TemplateItemAdapter;->j:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v0, v11}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iget-object v4, v1, Lcom/vega/multitemplate/view/TemplateItemAdapter;->j:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v0, v11}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    :goto_4
    const-class v0, Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;->a()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/vega/multitemplate/view/TemplateItemAdapter;->j:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multitemplate/view/TemplateItem;

    if-nez v0, :cond_e

    :cond_5
    :goto_5
    iget-object v0, v1, Lcom/vega/multitemplate/view/TemplateItemAdapter;->o:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    if-nez v3, :cond_6

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter;->c:Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter$Companion;->c(Ljava/lang/String;)V

    :cond_6
    iget-boolean v0, v2, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->A:Z

    const-string v6, "templateScrollView"

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;->a:Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;->m:Ljava/util/List;

    if-nez v1, :cond_7

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;->b()Ljava/util/List;

    move-result-object v1

    :cond_7
    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;->i:Lcom/vega/multicutsame/model/TemplateCutSameData;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v8

    if-ltz v8, :cond_d

    :goto_6
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_7
    iget-object v4, v2, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_8
    new-instance v3, LX/2Hk;

    invoke-direct {v3, v2, v8}, LX/2Hk;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v4, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->A:Z

    :cond_9
    iget-object v3, v2, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_a
    iget-object v2, v2, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->D:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$enterReportShowRunnable$1;

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-virtual {v2}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->h0()Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->h0()Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseTemplateSelectViewModel;->o6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/4 v10, 0x0

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v14, 0x1

    const/16 v15, 0x1bc

    move v11, v10

    move v13, v10

    invoke-static/range {v7 .. v15}, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseTemplateSelectViewModel;->q6(Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;ILjava/util/List;ZZLjava/lang/Boolean;ZZI)V

    goto :goto_7

    :cond_d
    const/4 v8, 0x0

    goto :goto_6

    :cond_e
    iput-boolean v13, v0, Lcom/vega/multitemplate/view/TemplateItem;->e:Z

    goto :goto_5

    :cond_f
    invoke-virtual {v12, v0, v11}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Triple;

    new-instance v9, Lcom/vega/multitemplate/view/TemplateItem;

    invoke-virtual {v6}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/feedx/main/bean/FeedItem;

    const/16 v20, 0x0

    invoke-virtual {v6}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/feedx/main/bean/TemplateCategory;

    invoke-virtual {v6}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/multicutsame/model/MultiCutSameUiState;

    const/16 v24, 0xf0

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move/from16 v23, v20

    invoke-direct/range {v18 .. v24}, Lcom/vega/multitemplate/view/TemplateItem;-><init>(Lcom/vega/feedx/main/bean/FeedItem;ZLcom/vega/feedx/main/bean/TemplateCategory;Lcom/vega/multicutsame/model/MultiCutSameUiState;ZI)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    if-eqz v17, :cond_11

    new-instance v6, Lcom/vega/multitemplate/view/TemplateItem;

    new-instance v17, Lcom/vega/feedx/main/bean/FeedItem;

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v223, -0x1

    const v228, 0xfffffff

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move/from16 v27, v22

    move/from16 v28, v22

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-wide/from16 v32, v18

    move/from16 v34, v22

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-wide/from16 v37, v18

    move-wide/from16 v39, v18

    move-wide/from16 v41, v18

    move/from16 v43, v22

    move/from16 v44, v22

    move/from16 v45, v22

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move-wide/from16 v48, v18

    move-wide/from16 v50, v18

    move-object/from16 v52, v20

    move-object/from16 v53, v20

    move/from16 v54, v22

    move-object/from16 v55, v20

    move-object/from16 v56, v20

    move-object/from16 v57, v20

    move/from16 v58, v22

    move-wide/from16 v59, v18

    move/from16 v61, v22

    move-wide/from16 v62, v18

    move/from16 v64, v22

    move-object/from16 v65, v20

    move-object/from16 v66, v20

    move-object/from16 v67, v20

    move-object/from16 v68, v20

    move-object/from16 v69, v20

    move-object/from16 v70, v20

    move-object/from16 v71, v20

    move/from16 v72, v22

    move-object/from16 v73, v20

    move-object/from16 v74, v20

    move/from16 v75, v22

    move-object/from16 v76, v20

    move-wide/from16 v77, v18

    move-object/from16 v79, v20

    move/from16 v80, v22

    move-wide/from16 v81, v18

    move-object/from16 v83, v20

    move-object/from16 v84, v20

    move-object/from16 v85, v20

    move-object/from16 v86, v20

    move-object/from16 v87, v20

    move-object/from16 v88, v20

    move-object/from16 v89, v20

    move-object/from16 v90, v20

    move-object/from16 v91, v20

    move-wide/from16 v92, v18

    move-object/from16 v94, v20

    move-object/from16 v95, v20

    move/from16 v96, v22

    move/from16 v97, v22

    move/from16 v98, v22

    move-object/from16 v99, v20

    move-object/from16 v100, v20

    move-object/from16 v101, v20

    move-object/from16 v102, v20

    move-object/from16 v103, v20

    move-object/from16 v104, v20

    move-object/from16 v105, v20

    move-object/from16 v106, v20

    move/from16 v107, v22

    move-object/from16 v108, v20

    move/from16 v109, v22

    move-object/from16 v110, v20

    move-object/from16 v111, v20

    move/from16 v112, v22

    move-wide/from16 v113, v18

    move-object/from16 v115, v20

    move/from16 v116, v22

    move-object/from16 v117, v20

    move-object/from16 v118, v20

    move-object/from16 v119, v20

    move-object/from16 v120, v20

    move-object/from16 v121, v20

    move-object/from16 v122, v20

    move-object/from16 v123, v20

    move-object/from16 v124, v20

    move-object/from16 v125, v20

    move-object/from16 v126, v20

    move-object/from16 v127, v20

    move-object/from16 v128, v20

    move-object/from16 v129, v20

    move-object/from16 v130, v20

    move/from16 v131, v22

    move/from16 v132, v22

    move-object/from16 v133, v20

    move-object/from16 v134, v20

    move-object/from16 v135, v20

    move/from16 v136, v22

    move/from16 v137, v22

    move/from16 v138, v22

    move-object/from16 v139, v20

    move/from16 v140, v22

    move/from16 v141, v22

    move-object/from16 v142, v20

    move/from16 v143, v22

    move-object/from16 v144, v20

    move-object/from16 v145, v20

    move-object/from16 v146, v20

    move-object/from16 v147, v20

    move-object/from16 v148, v20

    move-wide/from16 v149, v18

    move/from16 v151, v22

    move-object/from16 v152, v20

    move-object/from16 v153, v20

    move-object/from16 v154, v20

    move-object/from16 v155, v20

    move/from16 v156, v22

    move-object/from16 v157, v20

    move-object/from16 v158, v20

    move/from16 v159, v22

    move-wide/from16 v160, v18

    move-wide/from16 v162, v18

    move/from16 v164, v22

    move/from16 v165, v22

    move-object/from16 v166, v20

    move-object/from16 v167, v20

    move/from16 v168, v22

    move/from16 v169, v22

    move-object/from16 v170, v20

    move/from16 v171, v22

    move/from16 v172, v22

    move/from16 v173, v22

    move/from16 v174, v22

    move-object/from16 v175, v20

    move/from16 v176, v22

    move/from16 v177, v22

    move-object/from16 v178, v20

    move-object/from16 v179, v20

    move/from16 v180, v22

    move-object/from16 v181, v20

    move-object/from16 v182, v20

    move-object/from16 v183, v20

    move/from16 v184, v22

    move-object/from16 v185, v20

    move/from16 v186, v22

    move/from16 v187, v22

    move-object/from16 v188, v20

    move-object/from16 v189, v20

    move-object/from16 v190, v20

    move-object/from16 v191, v20

    move-object/from16 v192, v20

    move-object/from16 v193, v20

    move-object/from16 v194, v20

    move-object/from16 v195, v20

    move-object/from16 v196, v20

    move-object/from16 v197, v20

    move-object/from16 v198, v20

    move-object/from16 v199, v20

    move-object/from16 v200, v20

    move/from16 v201, v22

    move-object/from16 v202, v20

    move/from16 v203, v22

    move-object/from16 v204, v20

    move-object/from16 v205, v20

    move-object/from16 v206, v20

    move-object/from16 v207, v20

    move-object/from16 v208, v20

    move-object/from16 v209, v20

    move-object/from16 v210, v20

    move-object/from16 v211, v20

    move-object/from16 v212, v20

    move-object/from16 v213, v20

    move-object/from16 v214, v20

    move-object/from16 v215, v20

    move-object/from16 v216, v20

    move-object/from16 v217, v20

    move-wide/from16 v218, v18

    move-object/from16 v220, v20

    move-object/from16 v221, v20

    move-object/from16 v222, v20

    move/from16 v224, v223

    move/from16 v225, v223

    move/from16 v226, v223

    move/from16 v227, v223

    move-object/from16 v229, v20

    invoke-direct/range {v17 .. v229}, Lcom/vega/feedx/main/bean/FeedItem;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v16, :cond_12

    sget-object v10, Lcom/vega/multicutsame/model/Init;->a:Lcom/vega/multicutsame/model/Init;

    :goto_9
    const/16 v12, 0x74

    move-object v6, v6

    move-object/from16 v7, v17

    move v8, v13

    move-object/from16 v9, v20

    move v11, v13

    invoke-direct/range {v6 .. v12}, Lcom/vega/multitemplate/view/TemplateItem;-><init>(Lcom/vega/feedx/main/bean/FeedItem;ZLcom/vega/feedx/main/bean/TemplateCategory;Lcom/vega/multicutsame/model/MultiCutSameUiState;ZI)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v6, v1, Lcom/vega/multitemplate/view/TemplateItemAdapter;->j:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v1, Lcom/vega/multitemplate/view/TemplateItemAdapter;->j:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v1, v0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    goto/16 :goto_4

    :cond_12
    sget-object v10, Lcom/vega/multicutsame/model/Invalid;->a:Lcom/vega/multicutsame/model/Invalid;

    goto :goto_9
.end method
