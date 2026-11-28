.class public final Lcom/vega/gallery/ui/MaterialLayoutV2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/MaterialLayoutV2$Companion;,
        Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Lcom/vega/gallery/ui/GalleryParams;

.field public final e:Lcom/vega/gallery/MediaSelector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile g:Z

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lcom/vega/kv/KvStorage;

.field public final k:Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter;

.field public final l:Lcom/vega/gallery/ui/SearchFragment;

.field public m:Landroid/view/View;

.field public n:Lcom/vega/gallery/ui/SearchTextSwitcher;

.field public o:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/MaterialLayoutV2$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/MaterialLayoutV2$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Lcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroid/view/ViewGroup;",
            "Landroid/widget/FrameLayout;",
            "Lcom/vega/gallery/ui/GalleryParams;",
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/ui/MaterialLayoutV2;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/vega/gallery/ui/MaterialLayoutV2;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/vega/gallery/ui/MaterialLayoutV2;->c:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lcom/vega/gallery/ui/MaterialLayoutV2;->d:Lcom/vega/gallery/ui/GalleryParams;

    iput-object p5, p0, Lcom/vega/gallery/ui/MaterialLayoutV2;->e:Lcom/vega/gallery/MediaSelector;

    iput-object p6, p0, Lcom/vega/gallery/ui/MaterialLayoutV2;->f:Lkotlin/jvm/functions/Function2;

    instance-of v6, p1, Lcom/vega/infrastructure/koin/KoinScopeFragment;

    if-eqz v6, :cond_1

    move-object v3, p1

    check-cast v3, Landroidx/fragment/app/Fragment;

    new-instance v2, Lcom/vega/gallery/ui/MaterialLayoutV2$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, v3}, Lcom/vega/gallery/ui/MaterialLayoutV2$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/gallery/ui/MaterialLayoutV2$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, v3, v2}, Lcom/vega/gallery/ui/MaterialLayoutV2$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/gallery/ui/MaterialLayoutV2$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    :goto_0
    iput-object v2, p0, Lcom/vega/gallery/ui/MaterialLayoutV2;->h:Lkotlin/Lazy;

    if-eqz v6, :cond_0

    check-cast p1, Landroidx/fragment/app/Fragment;

    new-instance v2, Lcom/vega/gallery/ui/MaterialLayoutV2$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v2, p1}, Lcom/vega/gallery/ui/MaterialLayoutV2$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/gallery/ui/MaterialLayoutV2$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p1, v2}, Lcom/vega/gallery/ui/MaterialLayoutV2$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/gallery/ui/MaterialLayoutV2$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    :goto_1
    iput-object v2, p0, Lcom/vega/gallery/ui/MaterialLayoutV2;->i:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "PREF_COMMERCIAL_TIP_SP"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/gallery/ui/MaterialLayoutV2;->j:Lcom/vega/kv/KvStorage;

    new-instance v0, Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter;-><init>(Lcom/vega/gallery/ui/MaterialLayoutV2;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2;->k:Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter;

    sget-object v0, Lcom/vega/gallery/ui/SearchFragment;->B:Lcom/vega/gallery/ui/SearchFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/gallery/ui/SearchFragment;

    invoke-direct {v1}, Lcom/vega/gallery/ui/SearchFragment;-><init>()V

    new-instance v0, Lcom/vega/gallery/ui/MaterialLayoutV2$searchFragment$1$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/MaterialLayoutV2$searchFragment$1$1;-><init>(Lcom/vega/gallery/ui/MaterialLayoutV2;)V

    iput-object v0, v1, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    iget-object v0, p4, Lcom/vega/gallery/ui/GalleryParams;->K1:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/gallery/ui/SearchFragment;->A:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/gallery/ui/MaterialLayoutV2;->l:Lcom/vega/gallery/ui/SearchFragment;

    return-void

    :cond_0
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/activity/ComponentActivity;

    new-instance v3, Lcom/vega/gallery/ui/MaterialLayoutV2$special$$inlined$viewModels$default$3;

    invoke-direct {v3, p1}, Lcom/vega/gallery/ui/MaterialLayoutV2$special$$inlined$viewModels$default$3;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/effectplatform/grayword/GrayWordViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/ui/MaterialLayoutV2$special$$inlined$viewModels$default$4;

    invoke-direct {v0, p1}, Lcom/vega/gallery/ui/MaterialLayoutV2$special$$inlined$viewModels$default$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    check-cast v4, Landroidx/activity/ComponentActivity;

    new-instance v3, Lcom/vega/gallery/ui/MaterialLayoutV2$special$$inlined$viewModels$default$1;

    invoke-direct {v3, v4}, Lcom/vega/gallery/ui/MaterialLayoutV2$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/ui/MaterialLayoutV2$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v4}, Lcom/vega/gallery/ui/MaterialLayoutV2$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/gallery/local/MediaData;)Lcom/vega/gallery/materiallib/UIMaterialItem;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/MaterialLayoutV2;->f()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/vega/gallery/local/MediaData;->getGroupId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/brand/PageBrandEffectListState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/gallery/brand/PageBrandEffectListState;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {p1}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;->a:Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;->b(Lcom/vega/effectplatform/brand/BrandEffectItem;Ljava/lang/String;)Lcom/vega/gallery/materiallib/UIMaterialItem;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v0, v5, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->T:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v4}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/brand/PageBrandEffectListState;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/gallery/brand/PageBrandEffectListState;->f:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {p1}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;->a:Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;->b(Lcom/vega/effectplatform/brand/BrandEffectItem;Ljava/lang/String;)Lcom/vega/gallery/materiallib/UIMaterialItem;

    move-result-object v0

    goto :goto_0

    :cond_5
    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->U:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v4}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/brand/PageBrandEffectListState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/gallery/brand/PageBrandEffectListState;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {p1}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;->a:Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;->c(Lcom/vega/effectplatform/brand/BrandEffectItem;Ljava/lang/String;)Lcom/vega/gallery/materiallib/UIMaterialItem;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final b(Ljava/lang/String;)Lcom/vega/gallery/materiallib/UIMaterialItem;
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/MaterialLayoutV2;->f()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->d:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v1, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->R:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    sget-object v4, Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;->a:Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;

    const-string v6, "effect_collection"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v13, 0xfc

    move-object v9, v8

    move v10, v7

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v4 .. v13}, Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;->a(Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)Lcom/vega/gallery/materiallib/UIMaterialItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v0, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->n:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v1, Lcom/vega/gallery/materiallib/UIMaterialItem;

    return-object v1

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final c(Ljava/lang/String;)Lcom/vega/gallery/materiallib/UIMaterialItem;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/MaterialLayoutV2;->f()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->o:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0}, Lcom/vega/core/utils/MultiListState;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->o:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/viewmodel/DefaultEffectQueryState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/DefaultEffectQueryState;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v0, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->n:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v1, Lcom/vega/gallery/materiallib/UIMaterialItem;

    if-eqz v1, :cond_3

    move-object v2, v1

    :cond_3
    return-object v2

    :cond_4
    move-object v1, v2

    goto :goto_1
.end method

.method public final d()Lcom/vega/effectplatform/grayword/GrayWordViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/grayword/GrayWordViewModel;

    return-object v0
.end method

.method public final e()Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Lcom/vega/gallery/ui/MaterialLayoutV2;->f()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2;->e:Lcom/vega/gallery/MediaSelector;

    iput-object v0, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->k:Lcom/vega/gallery/MediaSelector;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/MaterialLayoutV2;->f()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2;->d:Lcom/vega/gallery/ui/GalleryParams;

    iput-object v0, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->l:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/MaterialLayoutV2;->f()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2;->f:Lkotlin/jvm/functions/Function2;

    iput-object v0, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->m:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/gallery/ui/MaterialLayoutV2;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const v0, 0x7f0c0c58

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v0, Lcom/vega/gallery/ui/MaterialLayoutV2$getView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/MaterialLayoutV2$getView$1$1;-><init>(Lcom/vega/gallery/ui/MaterialLayoutV2;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->INSTANCE:Lcom/vega/performance/PerformanceManagerHelper;

    invoke-virtual {v0}, Lcom/vega/performance/PerformanceManagerHelper;->getInputOptEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f092595

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iput-object v2, p0, Lcom/vega/gallery/ui/MaterialLayoutV2;->m:Landroid/view/View;

    return-object v2
.end method

.method public final f()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    return-object v0
.end method

.method public final g(Landroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/MaterialLayoutV2;->f()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/gallery/ui/MaterialLayoutV2;->a:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/gallery/ui/MaterialLayoutV2ExKt$observeEx$1;

    invoke-direct {v1, p1, p0}, Lcom/vega/gallery/ui/MaterialLayoutV2ExKt$observeEx$1;-><init>(Landroid/view/View;Lcom/vega/gallery/ui/MaterialLayoutV2;)V

    new-instance v0, Lcom/vega/gallery/ui/MaterialLayoutV2ExKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/MaterialLayoutV2ExKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/MaterialLayoutV2;->f()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    iget-object v2, p0, Lcom/vega/gallery/ui/MaterialLayoutV2;->a:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/gallery/ui/MaterialLayoutV2$initObservers$1;

    invoke-direct {v1, p1, p0}, Lcom/vega/gallery/ui/MaterialLayoutV2$initObservers$1;-><init>(Landroid/view/View;Lcom/vega/gallery/ui/MaterialLayoutV2;)V

    new-instance v0, Lcom/vega/gallery/ui/MaterialLayoutV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/MaterialLayoutV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final declared-synchronized h()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2;->g:Z

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/gallery/ui/MaterialLayoutV2;->f()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->y6()Lcom/vega/util/MaterialPanelReporter;

    move-result-object v2

    const-string v1, "material_repository"

    const-string v0, "edit"

    invoke-static {v2, v1, v0}, Lcom/vega/util/MaterialPanelReporter;->b(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/MaterialLayoutV2;->f()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->x6()Lcom/vega/util/MaterialPanelLoadReporter;

    move-result-object v3

    const-string v2, "material-lib"

    const-string v1, "edit"

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->X0:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v3, v2, v1, v0, v5}, Lcom/vega/util/MaterialPanelLoadReporter;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/vega/gallery/ui/MaterialLayoutV2;->m:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/gallery/ui/MaterialLayoutV2;->f()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->m6()V

    :cond_0
    :goto_0
    iget-object v6, p0, Lcom/vega/gallery/ui/MaterialLayoutV2;->m:Landroid/view/View;

    if-eqz v6, :cond_8

    invoke-static {v6}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f0925ce

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f0925c2

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x7f092595

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v6}, Lcom/vega/gallery/ui/MaterialLayoutV2;->i(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$$inlined$doOnDetach$1;

    invoke-direct {v0, v1, p0}, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$$inlined$doOnDetach$1;-><init>(Landroid/view/View;Lcom/vega/gallery/ui/MaterialLayoutV2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0

    :goto_1
    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v5}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2;->k:Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter;

    invoke-virtual {v3, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$1;-><init>(Lcom/vega/gallery/ui/MaterialLayoutV2;)V

    invoke-virtual {v3, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :goto_2
    new-instance v1, Lcom/google/android/material/tabs/TabLayoutMediator;

    new-instance v0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$2;-><init>(Lcom/vega/gallery/ui/MaterialLayoutV2;)V

    invoke-direct {v1, v2, v3, v5, v0}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayoutMediator;->a()V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/theme/text/TabLayoutExtKt;->a(Lcom/google/android/material/tabs/TabLayout;)V

    new-instance v0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$3;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$3;-><init>(Lcom/vega/gallery/ui/MaterialLayoutV2;)V

    invoke-virtual {v2, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    const v0, 0x7f09329f

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/ui/SearchTextSwitcher;

    iput-object v1, p0, Lcom/vega/gallery/ui/MaterialLayoutV2;->n:Lcom/vega/gallery/ui/SearchTextSwitcher;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->X:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :goto_3
    iget-object v3, p0, Lcom/vega/gallery/ui/MaterialLayoutV2;->n:Lcom/vega/gallery/ui/SearchTextSwitcher;

    if-eqz v3, :cond_4

    new-instance v2, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$4;

    invoke-direct {v2, p0}, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$4;-><init>(Lcom/vega/gallery/ui/MaterialLayoutV2;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/gallery/ui/MaterialLayoutV2;->n:Lcom/vega/gallery/ui/SearchTextSwitcher;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$5;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$5;-><init>(Lcom/vega/gallery/ui/MaterialLayoutV2;)V

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BaseSearchTextSwitcher;->setOnSearchListener(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    invoke-virtual {p0, v6}, Lcom/vega/gallery/ui/MaterialLayoutV2;->g(Landroid/view/View;)V

    const v0, 0x7f092f0a

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$6;

    invoke-direct {v0, v4, p0}, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$6;-><init>(Landroid/view/View;Lcom/vega/gallery/ui/MaterialLayoutV2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/MaterialLayoutV2;->f()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->t6()V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iput-boolean v5, p0, Lcom/vega/gallery/ui/MaterialLayoutV2;->g:Z

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v4, v0, Lcom/vega/gallery/ui/GalleryParams;->Z1:Ljava/lang/String;

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {p0}, Lcom/vega/gallery/ui/MaterialLayoutV2;->d()Lcom/vega/effectplatform/grayword/GrayWordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/grayword/GrayWordViewModel;->p6()V

    iget-object v2, p0, Lcom/vega/gallery/ui/MaterialLayoutV2;->l:Lcom/vega/gallery/ui/SearchFragment;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "search_key_word"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/vega/gallery/ui/MaterialLayoutV2;->l:Lcom/vega/gallery/ui/SearchFragment;

    iget-object v1, p0, Lcom/vega/gallery/ui/MaterialLayoutV2;->c:Landroid/widget/FrameLayout;

    const-string v0, "defaultSearch"

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/BaseFragment2;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/MaterialLayoutV2;->f()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/gallery/ui/MaterialLayoutV2;->f()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->v:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/MaterialLayoutV2;->f()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "search"

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2;->d:Lcom/vega/gallery/ui/GalleryParams;

    iput-object v3, v0, Lcom/vega/gallery/ui/GalleryParams;->Z1:Ljava/lang/String;

    goto :goto_4

    :cond_7
    new-instance v0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$$inlined$doOnAttach$1;

    invoke-direct {v0, v6, p0}, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$$inlined$doOnAttach$1;-><init>(Landroid/view/View;Lcom/vega/gallery/ui/MaterialLayoutV2;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final i(Landroid/view/View;)V
    .locals 5

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->l:Z

    if-eqz v0, :cond_0

    const v0, 0x7f090ddf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090cad

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f090ddc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_1

    const v0, 0x7f1221ca

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v2, p0, Lcom/vega/gallery/ui/MaterialLayoutV2;->j:Lcom/vega/kv/KvStorage;

    const-string v1, "commercial_tips_guide_show"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-instance v0, Lcom/vega/gallery/ui/MaterialLayoutV2$tryShowCommercialTips$1;

    invoke-direct {v0, v4, p0}, Lcom/vega/gallery/ui/MaterialLayoutV2$tryShowCommercialTips$1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/gallery/ui/MaterialLayoutV2;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f1221c9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
