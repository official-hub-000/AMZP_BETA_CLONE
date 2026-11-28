.class public final Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

.field public final b:Landroid/view/View;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/ViewModelLazy;

.field public e:Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$1;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/property/optional/ui/home/PropertyPageFragment;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->a:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    iput-object p2, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->b:Landroid/view/View;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->c:Ljava/util/Map;

    const-class v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p1}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$special$$inlined$activityViewModels$default$2;

    invoke-direct {v1, p1}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$special$$inlined$activityViewModels$default$3;

    invoke-direct {v0, p1}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p1, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->d:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$tabLayout$2;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$tabLayout$2;-><init>(Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$viewPager$2;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$viewPager$2;-><init>(Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$goAllView$2;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$goAllView$2;-><init>(Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;
    .locals 2

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()I
    .locals 3

    iget-object v2, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->c:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->s:Lcom/vega/property/optional/ui/home/vh/material/PropertyMaterialAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->Z()I

    move-result v1

    :cond_0
    return v1
.end method

.method public final c()Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->d:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    return-object v0
.end method

.method public final d()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    return-object v0
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->a:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->h()V

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->d()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->a:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    new-instance v1, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$1;

    invoke-direct {v1, p0, v0}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$1;-><init>(Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;Lcom/vega/property/optional/ui/home/PropertyPageFragment;)V

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->d()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v1, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->e:Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$1;

    new-instance v5, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->d()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v2

    new-instance v1, LX/0GZ;

    invoke-direct {v1, v3, p0}, LX/0GZ;-><init>(Landroid/content/Context;Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;)V

    const/4 v0, 0x1

    invoke-direct {v5, v4, v2, v0, v1}, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;-><init>(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLcom/vega/cloud/widget/tablayout/TabLayoutMediator$TabConfigurationStrategy;)V

    invoke-virtual {v5}, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->a()V

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->d()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    new-instance v0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$4;-><init>(Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->d()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    new-instance v0, LX/0La;

    invoke-direct {v0}, LX/0La;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x190

    invoke-static {v1, v0}, Lcom/vega/property/optional/ui/common/utils/PropertyUiUtilKt;->a(Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$6;

    invoke-direct {v0, v3, p0}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$6;-><init>(Landroid/content/Context;Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->c:Ljava/util/Map;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->h()V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->c:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    :goto_0
    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    invoke-virtual {v0, v2}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->h(I)Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->a(Z)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/util/ICloudSwitchUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/util/ICloudSwitchUtils;

    invoke-interface {v0}, Lcom/lemon/cloud/util/ICloudSwitchUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->c()Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->u:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->a:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v4, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$loginStatusUpdate$1;

    invoke-direct {v4, p0, v2}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$loginStatusUpdate$1;-><init>(Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->c()Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->u:I

    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->c()Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    move-result-object v0

    iput v2, v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->u:I

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->d()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_3
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->e:Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$1;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->c()Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->u:I

    invoke-virtual {p0, v0}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->a(I)Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->n4()Z

    move-result v0

    :goto_2
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final g(I)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->a(I)Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->s:Lcom/vega/property/optional/ui/home/vh/material/PropertyMaterialAdapter;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    :goto_1
    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, v2, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->s:Lcom/vega/property/optional/ui/home/vh/material/PropertyMaterialAdapter;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemWithLoadingAdapter;->r:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final h()V
    .locals 4

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->c:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->c:Ljava/util/Map;

    const v0, 0x7f121539

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment;-><init>()V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/util/ICloudSwitchUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/util/ICloudSwitchUtils;

    invoke-interface {v0}, Lcom/lemon/cloud/util/ICloudSwitchUtils;->a()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->c:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->c:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f12152d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/property/optional/ui/home/vh/material/CloudMaterialFragment;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/home/vh/material/CloudMaterialFragment;-><init>()V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->c:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final i(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->a(I)Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->q4(Ljava/util/List;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->c()Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->u:I

    if-ne v0, p1, :cond_1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->a(I)Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->n4()Z

    move-result v0

    :goto_1
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method
