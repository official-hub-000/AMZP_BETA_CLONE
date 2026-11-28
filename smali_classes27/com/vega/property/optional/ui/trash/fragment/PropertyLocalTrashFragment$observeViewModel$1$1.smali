.class public final Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$observeViewModel$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$observeViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/property/entity/PResult;

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "collect: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyLocalTrashFragment"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v3, p1, Lcom/vega/property/entity/PResult$Fail;

    const-wide/16 v0, 0x1f4

    const v10, 0x7f09179c

    const v2, 0x7f092b5a

    const/4 v9, 0x0

    const v6, 0x7f092b53

    const-string v4, ""

    if-eqz v3, :cond_3

    iget-object v5, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;

    invoke-virtual {v5, v5, v2, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;

    iget-object v2, v2, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;->j:Landroidx/core/widget/NestedScrollView;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {v3, v3, v6, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;->a:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;

    invoke-virtual {v3, v2, v9, v9}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->S(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;

    iget-object v3, v2, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    instance-of v2, v3, Lcom/vega/property/optional/ui/trash/adapter/PropertyTrashLocalAdapter;

    if-eqz v2, :cond_1

    check-cast v3, Lcom/vega/property/optional/ui/trash/adapter/PropertyTrashBaseAdapter;

    if-eqz v3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/vega/property/optional/ui/trash/adapter/PropertyTrashBaseAdapter;->q0(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    iget-object v3, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;

    invoke-virtual {v3, v3, v10, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;

    new-instance v2, LX/0Ei;

    invoke-direct {v2, v3}, LX/0Ei;-><init>(Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;)V

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v5, p1, Lcom/vega/property/entity/PResult$Success;

    const/4 v3, 0x0

    if-eqz v5, :cond_d

    iget-object v5, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_c

    const-string v5, "is_property_v2"

    invoke-virtual {v7, v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    :goto_1
    const/4 v11, 0x1

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;

    iget-object v5, v5, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v5}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashV2ViewModel;

    iget-object v7, v5, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashV2ViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    move-object v5, p1

    check-cast v5, Lcom/vega/property/entity/PResult$Success;

    iget-object v5, v5, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v5, Lcom/vega/property/entity/PropertyTrashDataModel;

    iget-object v5, v5, Lcom/vega/property/entity/PropertyTrashDataModel;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    iget-object v5, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    instance-of v5, v8, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;

    if-eqz v5, :cond_5

    check-cast v8, Lcom/vega/property/optional/ui/common/activity/PSelectActivity;

    if-eqz v8, :cond_5

    iget-object v5, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/property/entity/PropertyScene;->z:Lcom/vega/property/entity/PropertyScene;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v8, Lcom/vega/property/optional/ui/common/activity/PSelectActivity;->A:Ljava/util/Map;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/property/entity/FilterType;

    if-nez v12, :cond_6

    sget-object v12, Lcom/vega/property/entity/FilterType$All;->c:Lcom/vega/property/entity/FilterType$All;

    if-nez v12, :cond_6

    :cond_5
    sget-object v12, Lcom/vega/property/entity/FilterType$All;->c:Lcom/vega/property/entity/FilterType$All;

    :cond_6
    sget-object v5, Lcom/vega/property/entity/FilterType$All;->c:Lcom/vega/property/entity/FilterType$All;

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    new-array v8, v11, [Ljava/lang/Object;

    const/4 v7, 0x7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v8, v3

    const v3, 0x7f100098

    invoke-virtual {v12, v3, v7, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_2
    iget-object v7, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;

    invoke-virtual {v7, v7, v2, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;

    iget-object v3, v2, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    instance-of v2, v3, Lcom/vega/property/optional/ui/trash/adapter/PropertyTrashLocalAdapter;

    if-eqz v2, :cond_7

    check-cast v3, Lcom/vega/property/optional/ui/trash/adapter/PropertyTrashBaseAdapter;

    if-eqz v3, :cond_7

    move-object v2, p1

    check-cast v2, Lcom/vega/property/entity/PResult$Success;

    iget-object v2, v2, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/property/entity/PropertyTrashDataModel;

    iget-object v2, v2, Lcom/vega/property/entity/PropertyTrashDataModel;->c:Ljava/util/List;

    invoke-virtual {v3, v5, v2}, Lcom/vega/property/optional/ui/trash/adapter/PropertyTrashBaseAdapter;->q0(Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    check-cast p1, Lcom/vega/property/entity/PResult$Success;

    iget-object v2, p1, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/property/entity/PropertyTrashDataModel;

    iget-object v2, v2, Lcom/vega/property/entity/PropertyTrashDataModel;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;

    iget-object v2, v2, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;->j:Landroidx/core/widget/NestedScrollView;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_8
    iget-object v3, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {v3, v3, v6, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;->a:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;

    invoke-virtual {v3, v2, v9, v9}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->S(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v3, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;

    invoke-virtual {v3, v3, v10, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;

    new-instance v2, LX/0Ej;

    invoke-direct {v2, v3}, LX/0Ej;-><init>(Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;)V

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_9
    iget-object v2, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;

    iget-object v2, v2, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;->j:Landroidx/core/widget/NestedScrollView;

    if-eqz v2, :cond_a

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_a
    iget-object v3, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {v3, v3, v6, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_3

    :cond_b
    move-object v13, p1

    check-cast v13, Lcom/vega/property/entity/PResult$Success;

    iget-object v5, v13, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v5, Lcom/vega/property/entity/PropertyTrashDataModel;

    iget-object v5, v5, Lcom/vega/property/entity/PropertyTrashDataModel;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    const/4 v5, 0x2

    new-array v7, v5, [Ljava/lang/Object;

    iget-object v5, v13, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v5, Lcom/vega/property/entity/PropertyTrashDataModel;

    iget-object v5, v5, Lcom/vega/property/entity/PropertyTrashDataModel;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v3

    iget-object v3, v12, Lcom/vega/property/entity/FilterType;->a:Ljava/lang/String;

    aput-object v3, v7, v11

    const v3, 0x7f1000ae

    invoke-static {v3, v8, v7}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_d
    instance-of v0, p1, Lcom/vega/property/entity/PResult$Loading;

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;->j:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_e
    iget-object v1, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    check-cast p1, Lcom/vega/property/entity/PResult$Loading;

    iget-object v1, p1, Lcom/vega/property/entity/PResult$Loading;->a:Lcom/vega/property/entity/LoadingType;

    sget-object v0, Lcom/vega/property/entity/LoadingType;->a:Lcom/vega/property/entity/LoadingType;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;

    iget-object v1, v0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    instance-of v0, v1, Lcom/vega/property/optional/ui/trash/adapter/PropertyTrashLocalAdapter;

    if-eqz v0, :cond_f

    check-cast v1, Lcom/vega/property/optional/ui/trash/adapter/PropertyTrashBaseAdapter;

    if-eqz v1, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/vega/property/optional/ui/trash/adapter/PropertyTrashBaseAdapter;->q0(Ljava/lang/String;Ljava/util/List;)V

    :cond_f
    iget-object v1, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/property/usecase/common/ConfigUseCase;->a:Lcom/vega/property/usecase/common/ConfigUseCase;

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->z:Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyScene;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/usecase/common/ConfigUseCase;->a(Ljava/lang/String;)Lcom/vega/property/entity/Constants$ViewStyle;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v3, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;->a(Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;ILcom/vega/property/entity/Constants$ViewStyle;I)V

    goto/16 :goto_0

    :cond_10
    sget-object v0, Lcom/vega/property/entity/PResult$Idle;->a:Lcom/vega/property/entity/PResult$Idle;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method
