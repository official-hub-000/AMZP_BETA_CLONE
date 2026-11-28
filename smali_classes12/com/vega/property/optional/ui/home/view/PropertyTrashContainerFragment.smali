.class public final Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;
.super Lcom/vega/property/IPropertyFragment;

# interfaces
.implements Lcom/vega/property/optional/ui/common/api/IScene;


# static fields
.field public static final synthetic D:I


# instance fields
.field public final A:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Integer;",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/vega/property/optional/ui/common/activity/SelectMode;

.field public C:Z

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:I

.field public t:Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

.field public u:Landroidx/viewpager2/widget/ViewPager2;

.field public v:Lcom/vega/theme/text/VegaTextView;

.field public w:Lcom/vega/theme/text/VegaTextView;

.field public x:Lcom/vega/property/optional/ui/common/helper/SelectModeManager;

.field public y:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/property/IPropertyFragment;-><init>()V

    new-instance v1, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$special$$inlined$koinViewModel$default$1;

    invoke-direct {v1, p0}, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$special$$inlined$koinViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$special$$inlined$koinViewModel$default$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$special$$inlined$koinViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$special$$inlined$koinViewModel$default$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->q:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$special$$inlined$koinActivityViewModel$default$1;

    invoke-direct {v1, p0}, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$special$$inlined$koinActivityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$special$$inlined$koinActivityViewModel$default$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$special$$inlined$koinActivityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$special$$inlined$koinActivityViewModel$default$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->r:Lkotlin/Lazy;

    const v0, 0x7f0c0604

    iput v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->s:I

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->l(Z)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->z:Ljava/util/List;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->A:Ljava/util/WeakHashMap;

    sget-object v0, Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;->a:Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->B:Lcom/vega/property/optional/ui/common/activity/SelectMode;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->C:Z

    return-void
.end method


# virtual methods
.method public final initView(Landroid/view/View;)V
    .locals 8

    const v0, 0x7f093be0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->t:Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

    const v0, 0x7f092d12

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->u:Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f092d08

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->v:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092d07

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->w:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092d11

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->u:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->u:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->scene()Lcom/vega/property/entity/PropertyScene;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;-><init>(Landroid/content/Context;Lcom/vega/property/entity/PropertyScene;)V

    :goto_1
    iput-object v1, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->x:Lcom/vega/property/optional/ui/common/helper/SelectModeManager;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;

    const v0, 0x7f12153a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashTab;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashTab;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    new-instance v6, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashTab;

    sget-object v2, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashType;->b:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashType;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashTab;-><init>(Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v6, v4, v3}, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->u:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_6

    :goto_3
    new-instance v4, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;

    iget-object v3, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->t:Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->u:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, LX/0Fe;

    invoke-direct {v1, p0, v5}, LX/0Fe;-><init>(Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;-><init>(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLcom/vega/cloud/widget/tablayout/TabLayoutMediator$TabConfigurationStrategy;)V

    invoke-virtual {v4}, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->a()V

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->u:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initView$4;

    invoke-direct {v0, p0, v5}, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initView$4;-><init>(Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :cond_4
    iget-object v3, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->w:Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_5

    new-instance v2, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initView$5;

    invoke-direct {v2, p0}, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initView$5;-><init>(Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    new-instance v0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initView$2;

    invoke-direct {v0, p0, v5}, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initView$2;-><init>(Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_3
.end method

.method public final n4()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->p4()Lcom/vega/property/optional/ui/trash/vm/PropertyTrashV2ViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashV2ViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;->a:Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->p4()Lcom/vega/property/optional/ui/trash/vm/PropertyTrashV2ViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashV2ViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public final o4()Lcom/vega/property/optional/ui/common/activity/PSelectFragment;
    .locals 3

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->u:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->A:Ljava/util/WeakHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;

    :cond_0
    return-object v2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->s:I

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->p4()Lcom/vega/property/optional/ui/trash/vm/PropertyTrashV2ViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashV2ViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;->a:Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    new-instance v1, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initGroupList$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initGroupList$1;-><init>(Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;Landroid/view/View;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->r6(Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$LoadGroupListCallBack;I)V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->p4()Lcom/vega/property/optional/ui/trash/vm/PropertyTrashV2ViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashV2ViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initObservers$1;-><init>(Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;)V

    new-instance v0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->p4()Lcom/vega/property/optional/ui/trash/vm/PropertyTrashV2ViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashV2ViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initObservers$2;-><init>(Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;)V

    new-instance v0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->initView(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final p4()Lcom/vega/property/optional/ui/trash/vm/PropertyTrashV2ViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashV2ViewModel;

    return-object v0
.end method

.method public final q4(Z)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->x:Lcom/vega/property/optional/ui/common/helper/SelectModeManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget v3, v0, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;->c:I

    :goto_0
    iget-object v2, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->v:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_0

    :goto_1
    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f1000d9

    invoke-static {v0, v3, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->v:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const v0, 0x7f122400

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1
.end method

.method public final scene()Lcom/vega/property/entity/PropertyScene;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->o4()Lcom/vega/property/optional/ui/common/activity/PSelectFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->scene()Lcom/vega/property/entity/PropertyScene;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/property/entity/PropertyScene;->z:Lcom/vega/property/entity/PropertyScene;

    :cond_1
    return-object v0
.end method

.method public final y1(Z)V
    .locals 0

    return-void
.end method
