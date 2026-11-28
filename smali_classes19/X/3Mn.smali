.class public final synthetic LX/3Mn;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Mn;->a:Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v2, p0, LX/3Mn;->a:Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;

    check-cast p1, Lcom/lemon/lv/editor/data/TemplateListState;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->k:Lcom/vega/ui/LoadMoreAdapter;

    iget-boolean v0, p1, Lcom/lemon/lv/editor/data/TemplateListState;->c:Z

    iput-boolean v0, v1, Lcom/vega/ui/LoadMoreAdapter;->l:Z

    iget-object v0, p1, Lcom/lemon/lv/editor/data/TemplateListState;->a:Lcom/lemon/lv/editor/data/LoadState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    const/4 v1, 0x2

    if-eq v0, v3, :cond_3

    if-eq v0, v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->h:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p1, Lcom/lemon/lv/editor/data/TemplateListState;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->i:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v4, v2, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->j:Lcom/vega/edit/cover/view/panel/CoverTemplateItemAdapter;

    iget-object v5, p1, Lcom/lemon/lv/editor/data/TemplateListState;->d:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/cover/view/panel/CoverTemplateItemAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v8, v4, Lcom/vega/edit/cover/view/panel/CoverTemplateItemAdapter;->p:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/editor/data/FeedData;

    new-instance v1, Lcom/vega/edit/cover/model/CoverTemplateItemState;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-direct {v1, v3, v0}, Lcom/vega/edit/cover/model/CoverTemplateItemState;-><init>(Lcom/lemon/lv/editor/data/FeedData;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v3, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/RankReportType;->l:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edit/cover/view/panel/CoverTemplateItemAdapter;->n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemAdapter$update$2;

    invoke-direct {v0, v5}, Lcom/vega/edit/cover/view/panel/CoverTemplateItemAdapter$update$2;-><init>(Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/utils/RankReporter;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, v2, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->k:Lcom/vega/ui/LoadMoreAdapter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, v2, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p1, Lcom/lemon/lv/editor/data/TemplateListState;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->k:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v2, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->h:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v2, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->h:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p1, Lcom/lemon/lv/editor/data/TemplateListState;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->k:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0, v3}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v2, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0
.end method
