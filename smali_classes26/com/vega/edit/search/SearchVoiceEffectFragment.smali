.class public Lcom/vega/edit/search/SearchVoiceEffectFragment;
.super Lcom/vega/edit/search/SearchMaterialFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/search/SearchVoiceEffectFragment$Companion;
    }
.end annotation


# instance fields
.field public T0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public U0:Lcom/vega/theme/text/VegaTextView;

.field public V0:Lcom/vega/theme/text/VegaTextView;

.field public W0:Landroidx/recyclerview/widget/RecyclerView;

.field public X0:Landroidx/core/widget/NestedScrollView;

.field public final Y0:Lkotlin/Lazy;

.field public final Z0:Lkotlin/Lazy;

.field public final a1:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/search/SearchVoiceEffectFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/search/SearchVoiceEffectFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/edit/search/SearchMaterialFragment;-><init>()V

    new-instance v1, Lcom/vega/edit/search/SearchVoiceEffectFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/SearchVoiceEffectFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/search/SearchVoiceEffectFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/SearchVoiceEffectFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/SearchVoiceEffectFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment;->Y0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/SearchVoiceEffectFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/SearchVoiceEffectFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/SearchVoiceEffectFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/SearchVoiceEffectFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/SearchVoiceEffectFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment;->Z0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2;-><init>(Lcom/vega/edit/search/SearchVoiceEffectFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment;->a1:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final B5()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f120fa8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final F4()I
    .locals 1

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->a(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0c05d6

    return v0

    :cond_0
    const v0, 0x7f0c05d5

    return v0
.end method

.method public final K5(Lcom/vega/edit/base/viewmodel/SearchListsState;)V
    .locals 66

    const-string v2, ""

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/base/viewmodel/SearchListsState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/search/SearchVoiceEffectFragment;->T0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    :goto_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/edit/base/viewmodel/SearchListsState;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v3, "relativeEmptyTip"

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/vega/edit/search/SearchVoiceEffectFragment;->U0:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_5

    :goto_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_2
    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->a()V

    invoke-virtual {v1}, Lcom/vega/edit/search/SearchVoiceEffectFragment;->M5()Lcom/vega/audio/library/SongItemViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItemViewAdapter;->Z()V

    invoke-virtual {v1}, Lcom/vega/edit/search/SearchVoiceEffectFragment;->M5()Lcom/vega/audio/library/SongItemViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItemViewAdapter;->e0()V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v0, Lcom/vega/edit/search/SearchVoiceEffectFragment$showRelativeView$1$1;

    invoke-direct {v0, v1, v5}, Lcom/vega/edit/search/SearchVoiceEffectFragment$showRelativeView$1$1;-><init>(Lcom/vega/edit/search/SearchVoiceEffectFragment;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v27, v5

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f092f05

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/edit/search/SearchVoiceEffectFragment;->V0:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_4

    :goto_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f092efe

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/vega/edit/search/SearchVoiceEffectFragment;->L5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v4, Lcom/vega/edit/base/viewmodel/SearchListsState;->h:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;

    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getStatus()I

    move-result v18

    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v19

    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->S()Lcom/vega/effectplatform/artist/data/SongItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/SongItem;->getDuration()J

    move-result-wide v7

    const v4, 0xf4240

    int-to-long v10, v4

    mul-long/2addr v10, v7

    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getItemUrls()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_0
    new-instance v12, Lcom/vega/audio/library/CoverUrl;

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getHd()Ljava/lang/String;

    move-result-object v8

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getLarge()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getMedium()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getThumb()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v12, v8, v7, v4, v3}, Lcom/vega/audio/library/CoverUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->S()Lcom/vega/effectplatform/artist/data/SongItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/SongItem;->getAuthor()Ljava/lang/String;

    move-result-object v24

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->S()Lcom/vega/effectplatform/artist/data/SongItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/SongItem;->getBeats()Lcom/vega/effectplatform/artist/data/Beats;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v25, Lcom/vega/audio/library/Beats;

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/Beats;->getBeatUrl()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/Beats;->getMelodyUrl()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/Beats;->getDefault()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/Beats;->getLevel()I

    move-result v32

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/Beats;->getPercent()I

    move-result v33

    move-object/from16 v28, v25

    invoke-direct/range {v28 .. v33}, Lcom/vega/audio/library/Beats;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_5
    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getHasFavorited()Z

    move-result v26

    new-instance v28, Lcom/vega/audio/report/SongSearchInfo;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    const-string v30, ""

    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->b:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->c:Ljava/lang/String;

    const-string v33, ""

    const-string v34, ""

    const/16 v35, 0x40

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    invoke-direct/range {v28 .. v35}, Lcom/vega/audio/report/SongSearchInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->S()Lcom/vega/effectplatform/artist/data/SongItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/SongItem;->getRank()I

    move-result v29

    const/16 v30, 0x0

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->S()Lcom/vega/effectplatform/artist/data/SongItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/SongItem;->isCommerce()Z

    move-result v35

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->S()Lcom/vega/effectplatform/artist/data/SongItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/SongItem;->getCommercialScope()I

    move-result v36

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->S()Lcom/vega/effectplatform/artist/data/SongItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/SongItem;->getPgcSongs()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/effectplatform/artist/data/PgcSong;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/PgcSong;->b()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/PgcSong;->b()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/PgcSong;->a()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v3, Lcom/vega/audio/library/PgcSong;

    invoke-direct {v3, v8, v7, v9}, Lcom/vega/audio/library/PgcSong;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1
    const/4 v4, 0x0

    :cond_2
    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->S()Lcom/vega/effectplatform/artist/data/SongItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/SongItem;->getGenType()I

    move-result v48

    const-wide/16 v61, 0x0

    const v63, -0x60060e00

    const/16 v64, 0xfff

    new-instance v15, Lcom/vega/audio/library/SongItem;

    move-object/from16 v22, v5

    move-object/from16 v23, v12

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-object/from16 v39, v27

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    move-object/from16 v43, v27

    move/from16 v44, v30

    move-object/from16 v45, v27

    move-object/from16 v46, v27

    move-object/from16 v47, v4

    move/from16 v49, v30

    move/from16 v50, v30

    move-object/from16 v51, v27

    move-object/from16 v52, v27

    move/from16 v53, v30

    move-object/from16 v54, v27

    move-object/from16 v55, v27

    move-object/from16 v56, v27

    move-object/from16 v57, v27

    move-object/from16 v58, v27

    move/from16 v59, v30

    move-object/from16 v60, v27

    move-object/from16 v65, v27

    move-wide/from16 v20, v10

    invoke-direct/range {v15 .. v65}, Lcom/vega/audio/library/SongItem;-><init>(JILjava/lang/String;JLjava/lang/String;Lcom/vega/audio/library/CoverUrl;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLjava/lang/String;Lcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/util/List;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;IIZLjava/lang/String;Ljava/util/HashMap;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/lemon/lv/data/ShareUrlInfo;Ljava/lang/String;ZLcom/vega/audio/library/TemplateMusicItem;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_3
    const/16 v25, 0x0

    goto/16 :goto_5

    :cond_4
    const-string v0, "relativeMore"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto/16 :goto_3

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto/16 :goto_1

    :cond_6
    iget-object v0, v1, Lcom/vega/edit/search/SearchVoiceEffectFragment;->U0:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_7

    :goto_7
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_7

    :cond_8
    const-string v0, "relativeLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/audio/library/SongItem;

    sget-object v0, Lcom/vega/audio/SoundRelativeSearch;->a:Lcom/vega/audio/SoundRelativeSearch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/audio/SoundRelativeSearch;->b:Ljava/util/HashMap;

    invoke-virtual {v8}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v8}, Lcom/vega/audio/library/SongItem;->W()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_a
    invoke-virtual {v1}, Lcom/vega/edit/search/SearchVoiceEffectFragment;->L5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/audio/library/SongItemViewAdapter;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/audio/library/SongItemViewAdapter;->T:Ljava/lang/String;

    invoke-virtual {v4, v6, v3}, Lcom/vega/audio/library/SongItemViewAdapter;->o0(Ljava/util/List;Z)V

    invoke-virtual {v1}, Lcom/vega/edit/search/SearchVoiceEffectFragment;->L5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/audio/library/SongItemViewAdapter;

    invoke-virtual {v0, v6, v3}, Lcom/vega/audio/library/SongItemViewAdapter;->o0(Ljava/util/List;Z)V

    :cond_b
    return-void
.end method

.method public final L5()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment;->W0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "relativeRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M5()Lcom/vega/audio/library/SongItemViewAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment;->a1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/SongItemViewAdapter;

    return-object v0
.end method

.method public final N5(Lcom/vega/audio/library/SongItem;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/search/SearchVoiceEffectFragment;->M5()Lcom/vega/audio/library/SongItemViewAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/audio/library/SongItemViewAdapter;->f0(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/search/SearchVoiceEffectFragment;->M5()Lcom/vega/audio/library/SongItemViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItemViewAdapter;->e0()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/search/SearchVoiceEffectFragment;->M5()Lcom/vega/audio/library/SongItemViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItemViewAdapter;->e0()V

    :cond_2
    return-void
.end method

.method public final i5(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->B0:Landroid/view/View;

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->a()V

    invoke-virtual {p0}, Lcom/vega/edit/search/SearchVoiceEffectFragment;->M5()Lcom/vega/audio/library/SongItemViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItemViewAdapter;->Z()V

    invoke-virtual {p0}, Lcom/vega/edit/search/SearchVoiceEffectFragment;->M5()Lcom/vega/audio/library/SongItemViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItemViewAdapter;->e0()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f092eff

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment;->U0:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092f01

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment;->V0:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092f04

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment;->W0:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f092f03

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment;->T0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f092f02

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroidx/core/widget/NestedScrollView;

    new-instance v0, Lcom/vega/edit/search/SearchVoiceEffectFragment$onCreateView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/SearchVoiceEffectFragment$onCreateView$1$1;-><init>(Lcom/vega/edit/search/SearchVoiceEffectFragment;)V

    invoke-virtual {v1, v0}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment;->X0:Landroidx/core/widget/NestedScrollView;

    return-object v4
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->onDestroy()V

    sget-object v0, Lcom/vega/audio/SoundRelativeSearch;->a:Lcom/vega/audio/SoundRelativeSearch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/SoundRelativeSearch;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/vega/edit/search/SearchVoiceEffectFragment;->M5()Lcom/vega/audio/library/SongItemViewAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/library/SongItemViewAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/library/SongItem;

    sget-object v0, Lcom/vega/audio/SoundRelativeSearch;->a:Lcom/vega/audio/SoundRelativeSearch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/audio/SoundRelativeSearch;->b:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->W()Z

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, Lcom/vega/audio/library/SongItem;->b0(Z)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/search/SearchVoiceEffectFragment;->M5()Lcom/vega/audio/library/SongItemViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/search/SearchVoiceEffectFragment;->M5()Lcom/vega/audio/library/SongItemViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItemViewAdapter;->i0()V

    invoke-super {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/edit/search/SearchMaterialFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment;->V0:Lcom/vega/theme/text/VegaTextView;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    :goto_0
    new-instance v0, Lcom/vega/edit/search/SearchVoiceEffectFragment$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/SearchVoiceEffectFragment$onViewCreated$1;-><init>(Lcom/vega/edit/search/SearchVoiceEffectFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/SearchVoiceEffectFragment;->L5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/library/WrapContentLinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/audio/library/WrapContentLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/SearchVoiceEffectFragment;->M5()Lcom/vega/audio/library/SongItemViewAdapter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/SearchVoiceEffectFragment;->M5()Lcom/vega/audio/library/SongItemViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment;->Z0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    iget-object v3, v0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/search/SearchVoiceEffectFragment$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/SearchVoiceEffectFragment$initObserver$1;-><init>(Lcom/vega/edit/search/SearchVoiceEffectFragment;)V

    new-instance v0, Lcom/vega/edit/search/SearchVoiceEffectFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/SearchVoiceEffectFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment;->Z0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    iget-object v3, v0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/search/SearchVoiceEffectFragment$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/SearchVoiceEffectFragment$initObserver$2;-><init>(Lcom/vega/edit/search/SearchVoiceEffectFragment;)V

    new-instance v0, Lcom/vega/edit/search/SearchVoiceEffectFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/SearchVoiceEffectFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->W4()Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/search/SearchVoiceEffectFragment$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/SearchVoiceEffectFragment$initObserver$3;-><init>(Lcom/vega/edit/search/SearchVoiceEffectFragment;)V

    new-instance v0, Lcom/vega/edit/search/SearchVoiceEffectFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/SearchVoiceEffectFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    const-string v0, "relativeMore"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_0
.end method

.method public final q5(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->S4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->t4()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->t4()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment;->X0:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_1

    :goto_2
    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    return-void

    :cond_1
    const-string v0, "relativeNestedView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->t4()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final r4()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->r4()V

    invoke-virtual {p0}, Lcom/vega/edit/search/SearchVoiceEffectFragment;->M5()Lcom/vega/audio/library/SongItemViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItemViewAdapter;->i0()V

    iget-object v0, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment;->U0:Lcom/vega/theme/text/VegaTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment;->V0:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_0

    move-object v1, v0

    :goto_1
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/SearchVoiceEffectFragment;->L5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092f05

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092efe

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void

    :cond_0
    const-string v0, "relativeMore"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "relativeEmptyTip"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_0
.end method
