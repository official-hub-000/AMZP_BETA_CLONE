.class public final synthetic LX/0fD;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fD;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v3, p0, LX/0fD;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    check-cast p1, Lcom/vega/effectplatform/repository/EffectListState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->B:Lcom/vega/ui/LoadMoreAdapter;

    iget-boolean v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->n:Z

    iput-boolean v0, v1, Lcom/vega/ui/LoadMoreAdapter;->l:Z

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    if-nez v0, :cond_c

    const/4 v6, -0x1

    :goto_0
    const/16 v2, 0xe

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eq v6, v1, :cond_a

    const-string v5, "error"

    const/4 v1, 0x2

    if-eq v6, v1, :cond_5

    const/4 v0, 0x3

    if-eq v6, v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->r:Lcom/vega/ui/widget/StateViewGroupLayout2;

    invoke-static {v0, v5, v4, v2}, Lcom/vega/ui/widget/StateViewGroupLayout2;->b(Lcom/vega/ui/widget/StateViewGroupLayout2;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v1, Lcom/vega/edit/base/report/MaterPanelLoaderReporterHelper;->a:Lcom/vega/edit/base/report/MaterPanelLoaderReporterHelper;

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$onStart$4$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$onStart$4$1;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/edit/base/report/MaterPanelLoaderReporterHelper;->a(Lcom/vega/effectplatform/repository/EffectListState;Lkotlin/jvm/functions/Function4;)V

    goto :goto_1

    :cond_2
    iget-object v4, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-boolean v2, p1, Lcom/vega/effectplatform/repository/EffectListState;->o:Z

    iget-object v1, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->u:Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;

    if-nez v1, :cond_4

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    new-instance v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$insertDeeplinkItem$1;

    invoke-direct {v1, v3, v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$insertDeeplinkItem$1;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;)V

    iput-object v1, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->u:Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;

    :cond_4
    iput-object v1, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->u:Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;

    iput-boolean v2, v1, Lcom/vega/edit/base/utils/IntentHandler;->b:Z

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/utils/IntentHandler;->k(Ljava/util/List;)V

    iget-object v4, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->t:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LX/0fE;

    invoke-direct {v2, v3}, LX/0fE;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_5
    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->B:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    :goto_3
    iget-object v6, p1, Lcom/vega/effectplatform/repository/EffectListState;->i:Ljava/lang/String;

    iget-object v5, p1, Lcom/vega/effectplatform/repository/EffectListState;->j:Ljava/lang/String;

    iget-object v7, p1, Lcom/vega/effectplatform/repository/EffectListState;->k:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->d:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v8

    :goto_4
    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->d:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_6
    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->r:Lcom/vega/ui/widget/StateViewGroupLayout2;

    new-instance v0, LX/0fF;

    invoke-direct {v0, v3, v6, v5, v7}, LX/0fF;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_7
    move-object v8, v4

    goto :goto_4

    :cond_8
    iget-object v2, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->r:Lcom/vega/ui/widget/StateViewGroupLayout2;

    sget-object v0, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->a:Lcom/vega/effectplatform/utils/PlatformEffectUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/report/NetworkTipsHelper;->a:Lcom/vega/report/NetworkTipsHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/NetworkTipsHelper;->a()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const/4 v0, 0x6

    invoke-static {v2, v5, v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayout2;->b(Lcom/vega/ui/widget/StateViewGroupLayout2;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_3

    :cond_9
    const v0, 0x7f122c0c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_a
    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->B:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto/16 :goto_1

    :cond_b
    iget-object v1, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->r:Lcom/vega/ui/widget/StateViewGroupLayout2;

    const-string v0, "loading"

    invoke-static {v1, v0, v4, v2}, Lcom/vega/ui/widget/StateViewGroupLayout2;->b(Lcom/vega/ui/widget/StateViewGroupLayout2;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_c
    sget-object v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v6, v1, v0

    goto/16 :goto_0
.end method
