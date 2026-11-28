.class public final Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;
.super Lcom/vega/ui/BaseFragment2;

# interfaces
.implements Lcom/vega/edit/base/editpage/OutsideIntentOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$Companion;,
        Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public A:Z

.field public B:Lcom/vega/edit/aigenerator/viewmodel/MaterialType;

.field public C:J

.field public q:Lcom/vega/edit/video/databinding/FragmentAiFirstLevelBinding;

.field public final r:Ljava/lang/String;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public w:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;

.field public x:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter<",
            "Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter$AIEffectCategoryViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lkotlin/Lazy;

.field public z:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->r:Ljava/lang/String;

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->s:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->t:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$segment$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$segment$2;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$isGlobal$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$isGlobal$2;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->y:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_aigenerator_fragment_list_AIFirstLevelFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final F3()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->p4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->r0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final n4()Z
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    return v5

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q:Lcom/vega/edit/video/databinding/FragmentAiFirstLevelBinding;

    if-nez v0, :cond_3

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentAiFirstLevelBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":visible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ":removing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    return v5
.end method

.method public final o4(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_0
    sget-object v4, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v3, 0x0

    const-string v5, " result="

    const-string v2, "AIFirstLevelFragment"

    if-eq v6, v4, :cond_0

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v6, v0, :cond_4

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "skip category request, reason="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "typeLiveData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v6, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v1, :cond_2

    const-string v0, "re-handle category list state for new type"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v4}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->w4(ILcom/vega/effectplatform/repository/RepoResult;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->G6()V

    invoke-virtual {p0, v1}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->s4(Lcom/vega/libeffect/repository/CategoryListState;)V

    :cond_2
    return-void

    :cond_3
    move-object v6, v7

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request categories, reason="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :cond_5
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v4}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->w4(ILcom/vega/effectplatform/repository/RepoResult;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->G6()V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->r6()V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onBackPressed instance="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIFirstLevelFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0c04a6

    const/4 v0, 0x0

    invoke-virtual {p1, v2, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0907bc

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    const v2, 0x7f0915b6

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    const v2, 0x7f0929b0

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v6, Lcom/vega/edit/video/databinding/AiEffectEmptyViewBinding;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Lcom/vega/edit/video/databinding/AiEffectEmptyViewBinding;-><init>(Landroid/widget/LinearLayout;)V

    const v2, 0x7f0929b1

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/video/databinding/AiPaintingV3LoadingFailBinding;->a(Landroid/view/View;)Lcom/vega/edit/video/databinding/AiPaintingV3LoadingFailBinding;

    move-result-object v7

    const v2, 0x7f0929b4

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/ui/widget/LoadingView;

    if-eqz v8, :cond_0

    const v2, 0x7f0929b5

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v2, 0x7f0929b6

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    if-eqz v9, :cond_0

    const v2, 0x7f093b73

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v2, 0x7f094407

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_0

    new-instance v2, Lcom/vega/edit/video/databinding/FragmentAiFirstLevelBinding;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v2 .. v10}, Lcom/vega/edit/video/databinding/FragmentAiFirstLevelBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Lcom/vega/edit/video/databinding/AiEffectEmptyViewBinding;Lcom/vega/edit/video/databinding/AiPaintingV3LoadingFailBinding;Lcom/vega/ui/widget/LoadingView;Lcom/vega/ui/widget/StateViewGroupLayoutV3;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v2, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q:Lcom/vega/edit/video/databinding/FragmentAiFirstLevelBinding;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->z:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->z:Lkotlinx/coroutines/Job;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->C:J

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroyView()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDestroyView instance="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIFirstLevelFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->w:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;->W()V

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPause instance="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIFirstLevelFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->w:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;->W()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 12

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const-string v0, "onResume"

    invoke-virtual {p0, v0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->v4(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onResume instance="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIFirstLevelFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    const/4 v2, 0x0

    const-string v3, "show"

    const-string v5, "inspiration"

    const/4 v9, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->INVOKEVIRTUAL_com_vega_edit_aigenerator_fragment_list_AIFirstLevelFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v10

    const/16 v11, 0x1ed

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v1 .. v11}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->r(Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/util/AIPaintingType;Ljava/lang/Integer;Lcom/lemon/lv/config/AigcStyle;ZLandroid/content/Intent;I)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onStart instance="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIFirstLevelFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStop()V
    .locals 12

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onStop instance="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIFirstLevelFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    const/4 v2, 0x0

    const-string v3, "back"

    const-string v5, "inspiration"

    const/4 v9, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->INVOKEVIRTUAL_com_vega_edit_aigenerator_fragment_list_AIFirstLevelFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v10

    const/16 v11, 0x1ed

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v1 .. v11}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->r(Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/util/AIPaintingType;Ljava/lang/Integer;Lcom/lemon/lv/config/AigcStyle;ZLandroid/content/Intent;I)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q:Lcom/vega/edit/video/databinding/FragmentAiFirstLevelBinding;

    const-string v7, "binding"

    const/4 v8, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_0
    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentAiFirstLevelBinding;->f:Lcom/vega/ui/widget/LoadingView;

    const-string v0, "lv_loading_white_new.json"

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q:Lcom/vega/edit/video/databinding/FragmentAiFirstLevelBinding;

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_1
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiFirstLevelBinding;->d:Lcom/vega/edit/video/databinding/AiEffectEmptyViewBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/AiEffectEmptyViewBinding;->a:Landroid/widget/LinearLayout;

    const-string v0, "empty"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q:Lcom/vega/edit/video/databinding/FragmentAiFirstLevelBinding;

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_2
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiFirstLevelBinding;->e:Lcom/vega/edit/video/databinding/AiPaintingV3LoadingFailBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/AiPaintingV3LoadingFailBinding;->a:Landroid/widget/RelativeLayout;

    const-string v0, "error"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-nez v6, :cond_8

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q:Lcom/vega/edit/video/databinding/FragmentAiFirstLevelBinding;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_3
    iget-object v6, v0, Lcom/vega/edit/video/databinding/FragmentAiFirstLevelBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initCategoryRv$1$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initCategoryRv$1$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initCategoryRv$1$2;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initCategoryRv$1$2;-><init>()V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initCategoryRv$1$3;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initCategoryRv$1$3;-><init>()V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initCategoryRv$1$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initCategoryRv$1$4;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v5, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->A6()Z

    move-result v0

    invoke-direct {v5, v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;-><init>(Z)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initRvAdapter$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initRvAdapter$1$1;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;)V

    iput-object v0, v5, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;->l:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initRvAdapter$1$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initRvAdapter$1$2;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;)V

    iput-object v0, v5, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;->m:Lkotlin/jvm/functions/Function2;

    iput-object v5, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->w:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->v6()I

    move-result v0

    iput v0, v5, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;->o:I

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$setupHorizontalEffectPagination$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$setupHorizontalEffectPagination$1;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;)V

    iput-object v0, v5, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;->n:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;

    const v0, 0x7f0c09d6

    invoke-direct {v4, v5, v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;-><init>(Landroidx/recyclerview/widget/ListAdapter;I)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$setupVerticalCategoryPagination$1;

    invoke-direct {v0, p0, v4}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$setupVerticalCategoryPagination$1;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;)V

    iput-object v0, v4, Lcom/vega/ui/LoadMoreAdapter;->m:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->x:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->w6()Lcom/lemon/lv/config/AIEffectPagerABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIEffectPagerABConfig;->c()I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q:Lcom/vega/edit/video/databinding/FragmentAiFirstLevelBinding;

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_4
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiFirstLevelBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q:Lcom/vega/edit/video/databinding/FragmentAiFirstLevelBinding;

    if-nez v0, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_5
    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentAiFirstLevelBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$setupVerticalCategoryPagination$2;

    invoke-direct {v0, p0, v5, v2, v4}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$setupVerticalCategoryPagination$2;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;ILcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->n4()Z

    move-result v0

    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->r4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Y6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->p4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->A7(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->r4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$2;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_1
    nop

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->p4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    move-result-object v2

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->p4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->A7(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    goto :goto_1

    :cond_8
    new-instance v5, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initBottomInsetSpacer$updateBottomInsetSpacer$1;

    invoke-direct {v5, p0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initBottomInsetSpacer$updateBottomInsetSpacer$1;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;)V

    invoke-static {v6}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initBottomInsetSpacer$updateBottomInsetSpacer$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initBottomInsetSpacer$1;

    invoke-direct {v1, v6, v5}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initBottomInsetSpacer$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->d:Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;

    iget-object v5, v0, Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$1;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    new-instance v10, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$2;

    invoke-direct {v10, p0, v2, v8}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$2;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    new-instance v10, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$3;

    invoke-direct {v10, p0, v2, v8}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$3;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;Lkotlin/coroutines/Continuation;)V

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    new-instance v10, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$4;

    invoke-direct {v10, p0, v2, v8}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$4;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;Lkotlin/coroutines/Continuation;)V

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v3, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initObserver$3$5;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->p4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->d:Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/MaterialType;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->B:Lcom/vega/edit/aigenerator/viewmodel/MaterialType;

    const-string v0, "onViewCreated"

    invoke-virtual {p0, v0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->o4(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onViewCreated instance="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIFirstLevelFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final p4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    return-object v0
.end method

.method public final q4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    return-object v0
.end method

.method public final r4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final s4(Lcom/vega/libeffect/repository/CategoryListState;)V
    .locals 12

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->z:Lkotlinx/coroutines/Job;

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v8, v5, v8}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_7

    const-string v2, "AIFirstLevelFragment"

    if-eq v1, v5, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    :cond_1
    :goto_0
    iget-object v1, p1, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$handlePaginatedCategoryListState$1;

    invoke-direct {v9, p0, p1, v8}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$handlePaginatedCategoryListState$1;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;Lcom/vega/libeffect/repository/CategoryListState;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->z:Lkotlinx/coroutines/Job;

    :cond_2
    :goto_1
    return-void

    :cond_3
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/vega/edit/aigenerator/model/PaginatedListState$FirstError;

    invoke-direct {v0, v7}, Lcom/vega/edit/aigenerator/model/PaginatedListState$FirstError;-><init>(I)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->C:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "categoryFetch start requestLogId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-wide v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->C:J

    cmp-long v5, v0, v3

    if-lez v5, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v5, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->C:J

    sub-long/2addr v0, v5

    :goto_2
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    move-result-object v5

    iget-object v5, v5, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->h:Lcom/vega/edit/aigenerator/util/AIEffectPanelLoadReporter;

    invoke-virtual {v5, v0, v1, v7, v7}, Lcom/vega/edit/aigenerator/util/AIEffectPanelLoadReporter;->a(JZZ)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "categoryFetch failed costTime="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " errorCode="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->d:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " errorMessage="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->e:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " requestLogId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->f:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v3, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->C:J

    goto/16 :goto_0

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_7
    iget-wide v1, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->C:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    goto/16 :goto_0
.end method

.method public final t4(I)V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->w:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;->W()V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "openShowcasePage instance="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " rank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, p1, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "AIFirstLevelFragment"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/NavController;->d()Landroidx/navigation/NavDestination;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget v0, v1, Landroidx/navigation/NavDestination;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v1, Landroidx/navigation/NavDestination;->e:Ljava/lang/CharSequence;

    if-eqz v3, :cond_1

    const v1, 0x7f0902f7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "openShowcasePage ignored because currentDestId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " label="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not first-level, instance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment;->A:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$Companion;

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseSource;->a:Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseSource;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v4, v6}, Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseDialogFragment$Companion;->a(Lcom/vega/edit/aigenerator/fragment/list/AIShowcaseSource;Ljava/lang/String;Ljava/lang/Integer;I)Landroid/os/Bundle;

    move-result-object v1

    const v0, 0x7f090097

    invoke-virtual {v2, v0, v1, v4}, Landroidx/navigation/NavController;->g(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;)V

    return-void
.end method

.method public final u4(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;)V
    .locals 13

    const-string v3, "AIFirstLevelFragment"

    const-string v9, "Set prompt text: "

    const-string v7, "Set strength value: "

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    sget-object v0, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUtil;

    const/4 v6, 0x0

    if-eqz v12, :cond_0

    invoke-static {v12}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->INVOKEVIRTUAL_com_vega_edit_aigenerator_fragment_list_AIFirstLevelFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    move-object v1, v6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const-string v5, "ai_painting_generate_flag"

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "No need to auto-generate effect, skip selection"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    const-string v4, "ai_painting_prompt_text"

    if-eqz v12, :cond_3

    :try_start_2
    invoke-static {v12}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->INVOKEVIRTUAL_com_vega_edit_aigenerator_fragment_list_AIFirstLevelFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_3
    move-object v8, v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    const-string v2, "ai_painting_strength"

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    if-eqz v12, :cond_4

    goto :goto_3

    :cond_4
    move-object v10, v6

    goto :goto_4

    :goto_3
    :try_start_3
    invoke-static {v12}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->INVOKEVIRTUAL_com_vega_edit_aigenerator_fragment_list_AIFirstLevelFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10, v2, v0, v1}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    :goto_4
    invoke-static {v10, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    move-object v6, v10

    :cond_5
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    sget-object v1, Lcom/vega/edit/aigenerator/util/PromptCreateFrom;->c:Lcom/vega/edit/aigenerator/util/PromptCreateFrom;

    const/4 v0, 0x4

    invoke-static {p1, v8, v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->L6(Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;Ljava/lang/String;Lcom/vega/edit/aigenerator/util/PromptCreateFrom;I)V

    invoke-virtual {p1, v8}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->z7(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_5
    if-eqz v6, :cond_8

    iget-object v0, p1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v6}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->y:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    const-string v0, "Set autoreply=true to trigger auto-generation"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_c

    invoke-static {v12}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->INVOKEVIRTUAL_com_vega_edit_aigenerator_fragment_list_AIFirstLevelFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_9
    invoke-static {v12}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->INVOKEVIRTUAL_com_vega_edit_aigenerator_fragment_list_AIFirstLevelFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "ai_painting_segment_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_a
    invoke-static {v12}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->INVOKEVIRTUAL_com_vega_edit_aigenerator_fragment_list_AIFirstLevelFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_b
    invoke-static {v12}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->INVOKEVIRTUAL_com_vega_edit_aigenerator_fragment_list_AIFirstLevelFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to set generation parameters: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_6
    return-void
.end method

.method public final v4(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->l:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->w:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;->W()V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "syncFirstLevelAnimationState reason="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " shouldPause="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIFirstLevelFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->w:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;->i:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->o:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->g0()Z

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->o:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->f0()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;->j:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;->k:Z

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;->p:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter$AIEffectCategoryViewHolder;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter$AIEffectCategoryViewHolder;->f:Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->o:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->g0()Z

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->o:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->f0()V

    goto :goto_1
.end method

.method public final w4(ILcom/vega/effectplatform/repository/RepoResult;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, ""

    const/4 v3, 0x0

    const-string v4, "binding"

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q:Lcom/vega/edit/video/databinding/FragmentAiFirstLevelBinding;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentAiFirstLevelBinding;->g:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    const-string v0, "loading"

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayoutV3;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q:Lcom/vega/edit/video/databinding/FragmentAiFirstLevelBinding;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v3, Lcom/vega/edit/video/databinding/FragmentAiFirstLevelBinding;->g:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q:Lcom/vega/edit/video/databinding/FragmentAiFirstLevelBinding;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentAiFirstLevelBinding;->g:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    const-string v0, "error"

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayoutV3;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q:Lcom/vega/edit/video/databinding/FragmentAiFirstLevelBinding;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiFirstLevelBinding;->g:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q:Lcom/vega/edit/video/databinding/FragmentAiFirstLevelBinding;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v3, Lcom/vega/edit/video/databinding/FragmentAiFirstLevelBinding;->e:Lcom/vega/edit/video/databinding/AiPaintingV3LoadingFailBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/AiPaintingV3LoadingFailBinding;->b:Lcom/vega/ui/AlphaTextButton;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$updatePageState$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$updatePageState$1;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_6
    move-object v3, v0

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    if-nez p1, :cond_b

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q:Lcom/vega/edit/video/databinding/FragmentAiFirstLevelBinding;

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_9
    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentAiFirstLevelBinding;->g:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    const-string v0, "empty"

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayoutV3;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q:Lcom/vega/edit/video/databinding/FragmentAiFirstLevelBinding;

    if-nez v0, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v0, v3, Lcom/vega/edit/video/databinding/FragmentAiFirstLevelBinding;->g:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_a
    move-object v3, v0

    goto :goto_3

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q:Lcom/vega/edit/video/databinding/FragmentAiFirstLevelBinding;

    if-nez v0, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_c
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiFirstLevelBinding;->g:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    invoke-virtual {v0, v2}, Lcom/vega/ui/widget/StateViewGroupLayoutV3;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q:Lcom/vega/edit/video/databinding/FragmentAiFirstLevelBinding;

    if-nez v0, :cond_d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    iget-object v0, v3, Lcom/vega/edit/video/databinding/FragmentAiFirstLevelBinding;->g:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_d
    move-object v3, v0

    goto :goto_4
.end method
