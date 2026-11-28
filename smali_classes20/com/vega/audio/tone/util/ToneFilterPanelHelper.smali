.class public Lcom/vega/audio/tone/util/ToneFilterPanelHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroidx/recyclerview/widget/RecyclerView;

.field public e:Landroid/widget/Button;

.field public f:Landroid/widget/Button;

.field public g:Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;

.field public h:Z

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/config/FilterGroup;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public k:Z

.field public l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Ljava/util/Map;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->b:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object p3, p0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->i:Ljava/util/List;

    new-instance v0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper$filterTagConfig$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/util/ToneFilterPanelHelper$filterTagConfig$2;-><init>(Lcom/vega/audio/tone/util/ToneFilterPanelHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->m:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 5

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->a:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x7f0c10dd

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f09159f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->c:Ljava/util/Map;

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;-><init>(Ljava/util/Map;)V

    iput-object v1, p0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->g:Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;

    new-instance v0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/util/ToneFilterPanelHelper$initView$1;-><init>(Lcom/vega/audio/tone/util/ToneFilterPanelHelper;)V

    iput-object v0, v1, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->g:Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/util/ToneFilterPanelHelper$initView$2;-><init>(Lcom/vega/audio/tone/util/ToneFilterPanelHelper;)V

    iput-object v0, v1, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;->l:Lkotlin/jvm/functions/Function1;

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_5

    :goto_0
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->a:Landroid/app/Activity;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    :goto_1
    const v0, 0x7f091ef0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/util/ToneFilterPanelHelper$initView$3;-><init>(Lcom/vega/audio/tone/util/ToneFilterPanelHelper;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    const v0, 0x7f092f76

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->e:Landroid/widget/Button;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/util/ToneFilterPanelHelper$initView$4;-><init>(Lcom/vega/audio/tone/util/ToneFilterPanelHelper;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    const v0, 0x7f090e32

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->f:Landroid/widget/Button;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper$initView$5;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/util/ToneFilterPanelHelper$initView$5;-><init>(Lcom/vega/audio/tone/util/ToneFilterPanelHelper;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v4

    :cond_4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->g:Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c()V
    .locals 12

    iget-object v1, p0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->e:Landroid/widget/Button;

    const/4 v4, 0x0

    if-nez v1, :cond_d

    :goto_0
    iget-object v8, p0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->f:Landroid/widget/Button;

    if-nez v8, :cond_0

    :goto_1
    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->b:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_2
    const/4 v4, 0x1

    :cond_2
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->b:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/config/FilterGroup;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/audio/config/FilterGroup;

    invoke-virtual {v2}, Lcom/vega/audio/config/FilterGroup;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/audio/config/FilterGroup;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/vega/audio/config/FilterGroup;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/audio/config/FilterGroup;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    check-cast v3, Lcom/vega/audio/config/FilterGroup;

    if-nez v3, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v6}, Lcom/vega/audio/config/FilterGroup;->c()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/audio/config/FilterGroup;->c()Ljava/util/List;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_a

    goto :goto_2

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/config/FilterItem;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/audio/config/FilterItem;

    invoke-virtual {v2}, Lcom/vega/audio/config/FilterItem;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/audio/config/FilterItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Lcom/vega/audio/config/FilterItem;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/audio/config/FilterItem;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v3, :cond_b

    goto/16 :goto_2

    :cond_d
    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_e

    iget-boolean v0, p0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->h:Z

    if-eqz v0, :cond_f

    :cond_e
    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public final d()V
    .locals 12

    iget-object v6, p0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->g:Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;

    if-eqz v6, :cond_7

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->i:Ljava/util/List;

    iget-boolean v1, p0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->h:Z

    const-string v10, ""

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v6, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v6, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v6, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-boolean v1, v6, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;->n:Z

    sget-object v0, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/utils/BusinessFilterUtil;->e:Z

    const/4 v7, 0x3

    const/4 v9, 0x0

    if-nez v0, :cond_5

    iget-object v0, v6, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, "commercial"

    if-eqz v0, :cond_5

    add-int/lit8 v2, v3, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/config/FilterGroup;

    invoke-virtual {v4}, Lcom/vega/audio/config/FilterGroup;->c()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v3, v2

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/config/FilterItem;

    invoke-virtual {v0}, Lcom/vega/audio/config/FilterItem;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/audio/config/FilterGroup;->c()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/audio/config/FilterItem;

    invoke-virtual {v0}, Lcom/vega/audio/config/FilterItem;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v1, v6, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;->o:Ljava/util/List;

    invoke-static {v4, v2, v7}, Lcom/vega/audio/config/FilterGroup;->a(Lcom/vega/audio/config/FilterGroup;Ljava/util/List;I)Lcom/vega/audio/config/FilterGroup;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_5
    iget-object v0, v6, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    :goto_2
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_7
    return-void

    :cond_8
    iget-object v3, v6, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;->k:Ljava/util/List;

    if-eqz v3, :cond_6

    iget-object v0, v6, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v2, v5, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/config/FilterGroup;

    invoke-virtual {v4}, Lcom/vega/audio/config/FilterGroup;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mob_voice_language"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->n:Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion;

    invoke-virtual {v4}, Lcom/vega/audio/config/FilterGroup;->c()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    nop

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getExtra()Ljava/lang/String;

    move-result-object v1

    const-string v0, "language_tag_id"

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v9, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_4

    :cond_9
    move v5, v2

    goto :goto_3

    :cond_a
    invoke-static {v8}, Lcom/vega/core/utils/ListExKt;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "filterLanguageByCategories, languageIds: "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", children: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/config/FilterItem;

    invoke-virtual {v0}, Lcom/vega/audio/config/FilterItem;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ToneSelectPanelOpt"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/audio/config/FilterItem;

    invoke-virtual {v0}, Lcom/vega/audio/config/FilterItem;->b()Ljava/lang/String;

    move-result-object v1

    move-object v0, v9

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v1, v6, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;->o:Ljava/util/List;

    invoke-static {v4, v3, v7}, Lcom/vega/audio/config/FilterGroup;->a(Lcom/vega/audio/config/FilterGroup;Ljava/util/List;I)Lcom/vega/audio/config/FilterGroup;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v5, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_2
.end method
