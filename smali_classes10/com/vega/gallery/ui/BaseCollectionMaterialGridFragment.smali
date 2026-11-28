.class public abstract Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;
.super Lcom/vega/gallery/ui/BaseMaterialGridFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$Companion;,
        Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic H:I


# instance fields
.field public final G:Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$mAccountStatusListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;-><init>()V

    new-instance v0, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$mAccountStatusListener$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$mAccountStatusListener$1;-><init>(Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;->G:Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$mAccountStatusListener$1;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->onDestroy()V

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/gallery/GalleryInjectModule;->b:Lcom/vega/gallery/GalleryInjectModule$LoginService;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;->G:Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$mAccountStatusListener$1;

    invoke-interface {v1, v0}, Lcom/vega/gallery/GalleryInjectModule$LoginService;->h(Lcom/vega/gallery/GalleryInjectModule$AccountUpdateListener;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p0

    invoke-super {v8, p1, p2}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0921c1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-static {v0, v10}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v6, v8, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->D:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-virtual {v8}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->o4()Lcom/vega/gallery/ui/weiget/BaseMaterialRecyclerView;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v11, 0x1c

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    invoke-virtual {v8}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->s4()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->b:Lcom/vega/gallery/GalleryInjectModule$LoginService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$LoginService;->isLogin()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093a08

    const-class v0, Lcom/vega/ui/widget/CollectionLoginView;

    invoke-virtual {v8, v8, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v8}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v2

    iget-object v1, v8, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->z:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v10, v1, v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->s6(Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;ZLjava/lang/String;I)V

    :goto_1
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0940b1

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v8, v8, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$initListener$1;

    invoke-direct {v2, v8}, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$initListener$1;-><init>(Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, v8, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->s:Lcom/vega/gallery/ui/FooterAdapter;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$initListener$2;

    invoke-direct {v0, v8}, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$initListener$2;-><init>(Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/FooterAdapter;->j:Lkotlin/jvm/functions/Function0;

    :cond_2
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0925b5    # 1.8230002E38f

    const-class v0, Lcom/vega/gallery/ui/weiget/BaseMaterialRecyclerView;

    invoke-virtual {v8, v8, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$initListener$3;

    invoke-direct {v0, v8}, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$initListener$3;-><init>(Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {v8}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->d:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v2, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->R:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v0, LX/0N0;

    invoke-direct {v0, v8}, LX/0N0;-><init>(Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;)V

    invoke-virtual {v2, v8, v1, v0}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    :cond_3
    invoke-virtual {v8}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->q4()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/gallery/GallerySplitViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$onViewCreated$1;

    invoke-direct {v1, v8}, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$onViewCreated$1;-><init>(Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;)V

    new-instance v0, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "position"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_4
    invoke-virtual {v8}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$onViewCreated$2;

    invoke-direct {v1, v4, v8}, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$onViewCreated$2;-><init>(Ljava/lang/Integer;Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;)V

    new-instance v0, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_5
    invoke-virtual {v8}, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;->u4()V

    goto/16 :goto_1

    :cond_6
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final p4()Ljava/lang/String;
    .locals 1

    const-string v0, "material_repository_collection"

    return-object v0
.end method

.method public abstract u4()V
.end method
