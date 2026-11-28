.class public final synthetic LX/0Xe;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xe;->a:Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v5, p0, LX/0Xe;->a:Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;

    check-cast p1, Lcom/vega/effectplatform/repository/EffectListState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle$effectListObserver$2$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_a

    const/4 v6, 0x2

    if-eq v2, v6, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v5, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->l:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;->L:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto :goto_0

    :cond_4
    iget-object v0, v5, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->m:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    iget-object v0, v5, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->m:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    sget-object v0, Lcom/vega/edit/base/report/MaterPanelLoaderReporterHelper;->a:Lcom/vega/edit/base/report/MaterPanelLoaderReporterHelper;

    new-instance v4, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle$effectListObserver$2$1$2;

    invoke-direct {v4, v5}, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle$effectListObserver$2$1$2;-><init>(Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p1, Lcom/vega/effectplatform/repository/EffectListState;->i:Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/effectplatform/repository/EffectListState;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->k:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle$effectListObserver$2$1$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v5, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;->L:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0, v6}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto :goto_0

    :cond_7
    iget-object v1, v5, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->l:Landroid/view/View;

    if-eqz v1, :cond_8

    sget-object v0, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->a:Lcom/vega/effectplatform/utils/PlatformEffectUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/report/NetworkTipsHelper;->a:Lcom/vega/report/NetworkTipsHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/NetworkTipsHelper;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->k(Landroid/view/View;Ljava/lang/String;)V

    :cond_8
    :goto_1
    iget-object v0, v5, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->l:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v5, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_8

    const v0, 0x7f122c0c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->k(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    iget-object v0, v5, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->m:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_b
    iget-object v0, v5, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->l:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_c
    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    iget-boolean v0, v5, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;->A:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_11

    iget-object v1, v5, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;->N:Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;

    if-nez v1, :cond_f

    iget-object v0, v5, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    new-instance v1, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle$insertDeeplinkItem$1;

    invoke-direct {v1, v5, v0}, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle$insertDeeplinkItem$1;-><init>(Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;)V

    iput-object v1, v5, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;->N:Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;

    :cond_f
    iput-object v1, v5, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;->N:Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/utils/IntentHandler;->k(Ljava/util/List;)V

    :cond_10
    :goto_3
    sget-object v1, Lcom/vega/edit/base/report/MaterPanelLoaderReporterHelper;->a:Lcom/vega/edit/base/report/MaterPanelLoaderReporterHelper;

    new-instance v0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle$effectListObserver$2$1$1;

    invoke-direct {v0, v5}, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle$effectListObserver$2$1$1;-><init>(Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/edit/base/report/MaterPanelLoaderReporterHelper;->a(Lcom/vega/effectplatform/repository/EffectListState;Lkotlin/jvm/functions/Function4;)V

    iget-object v1, v5, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;->L:Lcom/vega/ui/LoadMoreAdapter;

    iget-boolean v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->n:Z

    iput-boolean v0, v1, Lcom/vega/ui/LoadMoreAdapter;->l:Z

    invoke-virtual {v1, v4}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto/16 :goto_0

    :cond_11
    iget-object v2, v5, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;->K:Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimAdapter;

    iget-object v1, v5, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;->x:Lcom/vega/operation/bean/VideoAnimation;

    iget-object v0, v5, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimAdapter;->W(Ljava/util/List;Lcom/vega/operation/bean/VideoAnimation;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v5}, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;->i0()V

    :cond_12
    iget-object v0, v5, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;->B:Ljava/util/Map;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/dock/locate/Locator;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v0, v5, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;->K:Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimAdapter;

    iget-object v2, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimAdapter;->n:Ljava/util/List;

    new-instance v1, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;

    iget-object v0, v5, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, v5, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/base/dock/locate/EffectLocatorKt;->d(Lcom/vega/edit/base/dock/locate/Locator;Ljava/util/List;Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;Ljava/lang/String;)V

    goto :goto_3
.end method
