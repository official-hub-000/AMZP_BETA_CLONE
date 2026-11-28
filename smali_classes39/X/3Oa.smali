.class public final synthetic LX/3Oa;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Oa;->a:Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget-object v1, v0, LX/3Oa;->a:Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;

    check-cast v6, Lcom/lemon/lv/editor/data/TemplateListState;

    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->j:Lcom/vega/ui/LoadMoreAdapter;

    iget-boolean v0, v6, Lcom/lemon/lv/editor/data/TemplateListState;->c:Z

    iput-boolean v0, v2, Lcom/vega/ui/LoadMoreAdapter;->l:Z

    iget-object v0, v6, Lcom/lemon/lv/editor/data/TemplateListState;->a:Lcom/lemon/lv/editor/data/LoadState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    const/4 v3, 0x2

    if-eq v0, v2, :cond_4

    if-eq v0, v3, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->h:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v1, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->i:Lcom/vega/edit/covernew/view/panel/CoverTemplateItemAdapter;

    iget-object v3, v6, Lcom/lemon/lv/editor/data/TemplateListState;->d:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-boolean v0, v4, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemAdapter;->n:Z

    if-eqz v0, :cond_1

    iget-object v7, v4, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemAdapter;->o:Ljava/util/List;

    new-instance v6, Lcom/vega/edit/covernew/model/CoverTemplateItemState;

    new-instance v8, Lcom/lemon/lv/editor/data/FeedData;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object v5, v8

    const v26, 0x7fffff

    move v12, v11

    move v13, v11

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v21, v11

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    invoke-direct/range {v8 .. v26}, Lcom/lemon/lv/editor/data/FeedData;-><init>(JZZZLjava/lang/String;Lcom/lemon/lv/editor/data/FeedAuthor;Lcom/lemon/lv/editor/data/FeedLiveInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/editor/data/MusicInfo;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;Ljava/util/List;I)V

    sget-object v0, Lcom/vega/edit/covernew/model/TemplateApplyState;->a:Lcom/vega/edit/covernew/model/TemplateApplyState;

    invoke-direct {v6, v5, v0, v2}, Lcom/vega/edit/covernew/model/CoverTemplateItemState;-><init>(Lcom/lemon/lv/editor/data/FeedData;Lcom/vega/edit/covernew/model/TemplateApplyState;Z)V

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v12, v4, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemAdapter;->o:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/lv/editor/data/FeedData;

    new-instance v9, Lcom/vega/edit/covernew/model/CoverTemplateItemState;

    iget-wide v7, v10, Lcom/lemon/lv/editor/data/FeedData;->a:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v4, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemAdapter;->k:Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;

    invoke-virtual {v0, v5}, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;->M6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/covernew/model/TemplateApplyState;->c:Lcom/vega/edit/covernew/model/TemplateApplyState;

    :goto_2
    invoke-direct {v9, v10, v0, v6}, Lcom/vega/edit/covernew/model/CoverTemplateItemState;-><init>(Lcom/lemon/lv/editor/data/FeedData;Lcom/vega/edit/covernew/model/TemplateApplyState;Z)V

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/edit/covernew/model/TemplateApplyState;->a:Lcom/vega/edit/covernew/model/TemplateApplyState;

    goto :goto_2

    :cond_3
    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v5, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/RankReportType;->l:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemAdapter;->m:Lcom/lemon/lv/editor/data/FeedCategoryInfo;

    iget-object v0, v0, Lcom/lemon/lv/editor/data/FeedCategoryInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemAdapter$update$2;

    invoke-direct {v0, v3}, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemAdapter$update$2;-><init>(Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/core/utils/RankReporter;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, v1, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->j:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0, v6}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v1, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v6, Lcom/lemon/lv/editor/data/TemplateListState;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->j:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0, v3}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v1, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->h:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v1, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->h:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v6, Lcom/lemon/lv/editor/data/TemplateListState;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->j:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0, v2}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v1, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0
.end method
