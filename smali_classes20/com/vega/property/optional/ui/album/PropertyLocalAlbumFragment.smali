.class public final Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;
.super Lcom/vega/property/optional/ui/common/activity/PSelectFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment$Companion;,
        Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final l:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment$Companion;

.field public static m:Lcom/vega/property/entity/MediaType;


# instance fields
.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/file/LocalMaterialFile;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/ViewModelLazy;

.field public i:Lcom/vega/property/entity/MediaType;

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/property/entity/MediaType;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment$selectCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;->l:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment$Companion;

    sget-object v0, Lcom/vega/property/entity/MediaType;->c:Lcom/vega/property/entity/MediaType;

    sput-object v0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;->m:Lcom/vega/property/entity/MediaType;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;-><init>()V

    const-class v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v1, p0}, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    sget-object v0, Lcom/vega/property/entity/MediaType;->c:Lcom/vega/property/entity/MediaType;

    iput-object v0, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;->i:Lcom/vega/property/entity/MediaType;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;->j:Ljava/util/Map;

    new-instance v0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment$selectCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment$selectCallback$1;-><init>(Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;->k:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment$selectCallback$1;

    return-void
.end method


# virtual methods
.method public final d4(Lcom/vega/property/entity/Constants$ViewStyle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g4(Lcom/vega/property/entity/FilterType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i4(Lcom/vega/property/entity/MediaType;Z)V
    .locals 9

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;->m:Lcom/vega/property/entity/MediaType;

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;

    const v5, 0x7f093154

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;->j:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;->i:Lcom/vega/property/entity/MediaType;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;->i:Lcom/vega/property/entity/MediaType;

    iget-object v7, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;->g:Ljava/util/List;

    const/4 v0, 0x1

    if-eqz v7, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const v1, 0x7f092422

    if-eq v2, v0, :cond_e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    :cond_0
    const/4 v2, 0x0

    :goto_2
    iget-object v0, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ltz v7, :cond_1

    :goto_3
    if-ge v7, v2, :cond_1

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v7, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    if-nez p2, :cond_2

    sget-object v3, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->scene()Lcom/vega/property/entity/PropertyScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyScene;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/property/entity/MediaType;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "material"

    invoke-static {v4, v2, v0, v1}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->f(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_3

    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/property/entity/file/LocalMaterialFile;

    invoke-virtual {v0}, Lcom/vega/property/entity/file/LocalMaterialFile;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v8, v3}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m0(Ljava/util/List;Z)V

    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;->a:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;

    invoke-virtual {v1, v0, v4, v4}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->S(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/property/entity/file/LocalMaterialFile;

    invoke-virtual {v0}, Lcom/vega/property/entity/file/LocalMaterialFile;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v8, v3}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m0(Ljava/util/List;Z)V

    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;->a:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;

    invoke-virtual {v1, v0, v4, v4}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->S(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_e
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v7, v3}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m0(Ljava/util/List;Z)V

    :cond_f
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;->a:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;

    invoke-virtual {v1, v0, v4, v4}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->S(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_12
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final j4(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->o:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->a:Lcom/vega/gallery/local/MediaDataLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-static {v0}, Lcom/vega/property/entity/file/LocalMaterialFileKt;->a(Lcom/vega/gallery/local/MediaData;)Lcom/vega/property/entity/file/LocalMaterialFile;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v2, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;->g:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;->i:Lcom/vega/property/entity/MediaType;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;->i4(Lcom/vega/property/entity/MediaType;Z)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c057c

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "is_property_v2"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :cond_0
    new-instance v1, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumAdapter;

    iget-object v0, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;->k:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment$selectCallback$1;

    invoke-direct {v1, v4, v0}, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumAdapter;-><init>(Landroid/content/Context;Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment$selectCallback$1;)V

    if-eqz v2, :cond_1

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->H:Lcom/vega/property/entity/PropertyScene;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumAdapter;->q:Lcom/vega/property/entity/PropertyScene;

    :cond_1
    iput-object v1, p0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093154

    const-class v0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/property/entity/Constants$ViewStyle;->e:Lcom/vega/property/entity/Constants$ViewStyle;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->b0(Lcom/vega/property/entity/Constants$ViewStyle;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    if-eqz v2, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    new-instance v0, Lcom/vega/property/optional/ui/common/adapter/PropertyItemDecoration;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/common/adapter/PropertyItemDecoration;-><init>()V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    sget-object v1, Lcom/vega/performance/fluency/FpsTracerUtil;->a:Lcom/vega/performance/fluency/FpsTracerUtil;

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->N:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/performance/fluency/FpsTracerUtil;->d(Lcom/vega/performance/fluency/FpsSceneDef;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092422

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f121535

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f121534

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->Q(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lcom/vega/property/entity/MediaType;->c:Lcom/vega/property/entity/MediaType;

    sput-object v0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;->m:Lcom/vega/property/entity/MediaType;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    new-instance v8, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment$loadData$1;

    invoke-direct {v8, p0, v6}, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment$loadData$1;-><init>(Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_5
    move-object v0, v6

    goto :goto_0
.end method

.method public final scene()Lcom/vega/property/entity/PropertyScene;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "is_property_v2"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->H:Lcom/vega/property/entity/PropertyScene;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/property/entity/PropertyScene;->C:Lcom/vega/property/entity/PropertyScene;

    return-object v0
.end method
