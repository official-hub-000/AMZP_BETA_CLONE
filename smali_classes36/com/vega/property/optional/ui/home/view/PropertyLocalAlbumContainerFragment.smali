.class public final Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;
.super Lcom/vega/property/IPropertyFragment;

# interfaces
.implements Lcom/vega/property/optional/ui/common/api/IScene;


# instance fields
.field public A:Lcom/vega/theme/text/VegaTextView;

.field public B:Landroidx/core/widget/NestedScrollView;

.field public C:Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage;

.field public D:Lcom/vega/property/optional/ui/common/activity/SelectMode;

.field public final E:Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$callback$1;

.field public final q:Ljava/lang/String;

.field public final r:I

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public t:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final u:Lkotlin/Lazy;

.field public v:Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

.field public w:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;

.field public x:Landroid/widget/FrameLayout;

.field public y:Lcom/vega/property/optional/ui/common/helper/SelectModeManager;

.field public z:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/property/IPropertyFragment;-><init>()V

    const-string v0, "PropertyLocalAlbumContainerFragment"

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->q:Ljava/lang/String;

    const v0, 0x7f0c05a3

    iput v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->r:I

    sget-object v0, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/permission/PermissionUtil;->f()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->s:Ljava/util/List;

    new-instance v2, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$special$$inlined$koinActivityViewModel$default$1;

    invoke-direct {v2, p0}, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$special$$inlined$koinActivityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$special$$inlined$koinActivityViewModel$default$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$special$$inlined$koinActivityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$special$$inlined$koinActivityViewModel$default$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->u:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;->a:Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->D:Lcom/vega/property/optional/ui/common/activity/SelectMode;

    new-instance v0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$callback$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$callback$1;-><init>(Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->E:Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$callback$1;

    return-void
.end method


# virtual methods
.method public final n4()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->o4()Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;->a:Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->o4()Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public final o4()Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->r:I

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->o4()Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;->a:Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f092aae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->v:Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

    const v0, 0x7f09297b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->x:Landroid/widget/FrameLayout;

    const v0, 0x7f092d08

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->z:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092d07

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->A:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0925aa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->B:Landroidx/core/widget/NestedScrollView;

    const v0, 0x7f0925ad

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage;

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->C:Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage;

    const v0, 0x7f092cc4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->H:Lcom/vega/property/entity/PropertyScene;

    invoke-direct {v1, v2, v0}, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;-><init>(Landroid/content/Context;Lcom/vega/property/entity/PropertyScene;)V

    :goto_0
    iput-object v1, p0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->y:Lcom/vega/property/optional/ui/common/helper/SelectModeManager;

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->p4()V

    iget-object v3, p0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->A:Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$initListeners$1;

    invoke-direct {v2, p0}, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$initListeners$1;-><init>(Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->o4()Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$initObservers$1;-><init>(Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;)V

    new-instance v0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->o4()Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->k:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$initObservers$2;-><init>(Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;)V

    new-instance v0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final p4()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->s:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/lm/components/permission/PermissionUtil;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v5, p0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->C:Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage;

    if-eqz v5, :cond_2

    new-instance v4, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage$Data;

    const v0, 0x7f12152a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f12152b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f12152c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$showNoPermission$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$showNoPermission$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v4}, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage;->Q(Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage$Data;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->B:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->x:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/property/optional/ui/home/vh/material/PMaterialDataManager;->a:Lcom/vega/property/optional/ui/home/vh/material/PMaterialDataManager;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/vh/material/PMaterialDataManager;->a()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v5, p0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->C:Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage;

    if-eqz v5, :cond_5

    new-instance v4, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage$Data;

    const v0, 0x7f121530

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f12152f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f12152e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$showStatement$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$showStatement$1;-><init>(Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;)V

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v4}, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage;->Q(Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyViewFullPage$Data;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->B:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->x:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_7
    iget-object v4, p0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->v:Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

    if-eqz v4, :cond_0

    sget-object v0, Lcom/vega/property/entity/MediaType;->b:Lcom/vega/property/entity/MediaType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/MediaType$Companion;->a()Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$initCategoryLayout$1;

    invoke-direct {v2, p0}, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$initCategoryLayout$1;-><init>(Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;)V

    sget-object v1, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$initCategoryLayout$2;->e:Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$initCategoryLayout$2;

    sget-object v0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$initCategoryLayout$3;->e:Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$initCategoryLayout$3;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;->s(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_0
.end method

.method public final q4(Z)V
    .locals 5

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->w:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v3

    if-nez v3, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_3
    const/4 v1, 0x1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->y:Lcom/vega/property/optional/ui/common/helper/SelectModeManager;

    if-eqz v0, :cond_5

    iget v3, v0, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;->c:I

    :goto_0
    iget-object v2, p0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_4

    :goto_1
    return-void

    :cond_4
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f1000d7

    invoke-static {v0, v3, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    iget-object v2, p0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f1000d6

    invoke-static {v0, v3, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1
.end method

.method public final scene()Lcom/vega/property/entity/PropertyScene;
    .locals 1

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->H:Lcom/vega/property/entity/PropertyScene;

    return-object v0
.end method

.method public final y1(Z)V
    .locals 0

    return-void
.end method
