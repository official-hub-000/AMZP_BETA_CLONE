.class public final synthetic LX/3ho;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/view/panel/FigureItemAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ho;->a:Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/3ho;->a:Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;

    iget-object v1, v2, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->m:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v13

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-ltz v13, :cond_2

    if-gt v13, v1, :cond_2

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    if-gt v13, v1, :cond_2

    :goto_0
    invoke-virtual {v2, v13}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->X(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v4, Lcom/vega/edit/figure/report/FigureReporter;->a:Lcom/vega/edit/figure/report/FigureReporter;

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->k:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->k7()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->l:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->k:Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->z:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v6}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectCategoryStatus;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/figure/bean/SelectCategoryStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v10

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->X(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v11

    iget-object v12, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v14, v2, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->l:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v16

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v14

    invoke-static/range {v5 .. v16}, Lcom/vega/edit/figure/report/FigureReporter;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eq v13, v1, :cond_2

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
