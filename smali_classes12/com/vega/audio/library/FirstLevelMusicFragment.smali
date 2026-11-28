.class public Lcom/vega/audio/library/FirstLevelMusicFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;
.implements Lcom/vega/audio/library/IFragmentVisibility;
.implements Lcom/vega/audio/library/IFragmentWithSubTab;
.implements Lcom/vega/audio/library/IScrollRequest;
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/library/FirstLevelMusicFragment$Companion;,
        Lcom/vega/audio/library/FirstLevelMusicFragment$RequestState;,
        Lcom/vega/audio/library/FirstLevelMusicFragment$SearchAction;,
        Lcom/vega/audio/library/FirstLevelMusicFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic u0:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Lcom/vega/audio/data/SimpleAudioInfo;

.field public B:Z

.field public C:J

.field public D:Z

.field public E:Ljava/lang/String;

.field public F:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

.field public G:Landroid/view/View;

.field public H:Lcom/vega/search/history/ISearchHistory;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public P:Ljava/lang/String;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public final S:Ljava/lang/String;

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public final Y:Lkotlin/Lazy;

.field public final Z:Lkotlin/Lazy;

.field public final a0:Lkotlin/Lazy;

.field public final b0:Lkotlin/Lazy;

.field public final c:Lkotlin/coroutines/CoroutineContext;

.field public final c0:J

.field public final d:Lcom/vega/kv/KvStorage;

.field public d0:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;

.field public e0:Landroid/view/View;

.field public final f:Lkotlin/Lazy;

.field public f0:Lcom/vega/gallery/ui/SugListAdapter;

.field public final g:Lkotlin/Lazy;

.field public final g0:Lkotlin/Lazy;

.field public h:Lcom/vega/audio/library/FirstLevelMusicFragment$RequestState;

.field public h0:I

.field public i:Lcom/vega/ui/LoadingDialog;

.field public final i0:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

.field public j:Lcom/vega/audio/widget/MusicSearchLinkDialog;

.field public j0:Z

.field public k:Lcom/vega/audio/widget/MusicLinkSearchLoadingDialog;

.field public k0:Z

.field public l:Lkotlinx/coroutines/Job;

.field public final l0:Lkotlin/properties/ReadWriteProperty;

.field public m:I

.field public final m0:Lkotlin/Lazy;

.field public n:I

.field public n0:Lcom/vega/audio/library/CollectionPagerAdapter;

.field public o:Lcom/vega/audio/library/SongItem;

.field public o0:Lcom/vega/audio/library/CollectionRecyclerAdapter;

.field public p:Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;

.field public p0:Z

.field public q:Lcom/vega/audio/widget/MusicImportTab;

.field public final q0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/vega/audio/library/CollectionItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public r:Ljava/lang/String;

.field public r0:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

.field public final s:I

.field public s0:Z

.field public final t:I

.field public t0:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/vega/ui/LoadingDialog;

.field public v:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation
.end field

.field public w:Z

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/audio/library/FirstLevelMusicFragment;

    const-string v2, "kvMvTemplateIsUsed"

    const-string v1, "getKvMvTemplateIsUsed()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/audio/library/FirstLevelMusicFragment;->u0:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/audio/library/FirstLevelMusicFragment$Companion;

    invoke-direct {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v0, v4}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->c:Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v6, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "PREF_COMMERCIAL_MUSIC_TIP_SP"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->d:Lcom/vega/kv/KvStorage;

    new-instance v0, Lcom/vega/audio/library/FirstLevelMusicFragment$repo$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/FirstLevelMusicFragment$repo$2;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/library/FirstLevelMusicFragment$templateMusicRepo$2;->e:Lcom/vega/audio/library/FirstLevelMusicFragment$templateMusicRepo$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/library/FirstLevelMusicFragment$guessSearchWordsRepo$2;->e:Lcom/vega/audio/library/FirstLevelMusicFragment$guessSearchWordsRepo$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/library/FirstLevelMusicFragment$RequestState;->a:Lcom/vega/audio/library/FirstLevelMusicFragment$RequestState;

    iput-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->h:Lcom/vega/audio/library/FirstLevelMusicFragment$RequestState;

    const/4 v2, -0x1

    iput v2, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->m:I

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    iput-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->r:Ljava/lang/String;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->s:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->t:I

    iput-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->x:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->y:Ljava/lang/String;

    new-instance v5, Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$koinViewModel$default$1;

    invoke-direct {v5, p0}, Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$koinViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$koinViewModel$default$2;

    invoke-direct {v0, p0, v5}, Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$koinViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$koinViewModel$default$1;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->I:Lkotlin/Lazy;

    new-instance v5, Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v5, p0}, Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v5}, Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->J:Lkotlin/Lazy;

    new-instance v5, Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v5, p0}, Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v5}, Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->K:Lkotlin/Lazy;

    new-instance v5, Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v5, p0}, Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v5}, Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->L:Lkotlin/Lazy;

    new-instance v5, Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v5, p0}, Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v5}, Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->M:Lkotlin/Lazy;

    new-instance v5, Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$activityFactoryViewModel$9;

    invoke-direct {v5, p0}, Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$activityFactoryViewModel$9;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$activityFactoryViewModel$10;

    invoke-direct {v0, p0, v5}, Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$activityFactoryViewModel$10;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$activityFactoryViewModel$9;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->N:Lkotlin/Lazy;

    new-instance v5, Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$activityFactoryViewModel$11;

    invoke-direct {v5, p0}, Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$activityFactoryViewModel$11;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$activityFactoryViewModel$12;

    invoke-direct {v0, p0, v5}, Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$activityFactoryViewModel$12;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$activityFactoryViewModel$11;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->O:Lkotlin/Lazy;

    iput-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->P:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/library/FirstLevelMusicFragment$musicSearchInputAbSetting$2;->e:Lcom/vega/audio/library/FirstLevelMusicFragment$musicSearchInputAbSetting$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->Q:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/library/FirstLevelMusicFragment$musicSearchPageRevisionConfig$2;->e:Lcom/vega/audio/library/FirstLevelMusicFragment$musicSearchPageRevisionConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->R:Lkotlin/Lazy;

    iput-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->S:Ljava/lang/String;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "is_enter_search_directly"

    invoke-static {p0, v0, v5}, Lcom/vega/core/ext/BundleExKt;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->Y:Lkotlin/Lazy;

    const-string v0, "is_enter_search_back_list"

    invoke-static {p0, v0, v5}, Lcom/vega/core/ext/BundleExKt;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->Z:Lkotlin/Lazy;

    const-string v0, "key_is_smart_search"

    invoke-static {p0, v0, v5}, Lcom/vega/core/ext/BundleExKt;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->a0:Lkotlin/Lazy;

    const-string v0, "relative_search_words"

    invoke-static {p0, v0, v1}, Lcom/vega/core/ext/BundleExKt;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->b0:Lkotlin/Lazy;

    const-wide v0, 0x7ffffffffffffffaL

    iput-wide v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->c0:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$activityFactoryViewModel$13;

    invoke-direct {v1, p0}, Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$activityFactoryViewModel$13;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$activityFactoryViewModel$14;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$activityFactoryViewModel$14;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/library/FirstLevelMusicFragment$special$$inlined$activityFactoryViewModel$13;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->g0:Lkotlin/Lazy;

    iput v2, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->h0:I

    new-instance v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->i0:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "ai_music_mv"

    const-string v0, "ai_music_mv_template_is_used"

    invoke-static {v3, v5, v1, v0, v2}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->l0:Lkotlin/properties/ReadWriteProperty;

    new-instance v0, Lcom/vega/audio/library/FirstLevelMusicFragment$addMusicUIAb$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/FirstLevelMusicFragment$addMusicUIAb$2;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->m0:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v4}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->q0:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final D4(Lcom/vega/audio/library/FirstLevelMusicFragment;Lcom/vega/gallery/ui/SearchTextSwitcher;Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->D:Z

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/vega/gallery/ui/BaseSearchTextSwitcher;->b:Landroid/widget/ImageView;

    const v0, 0x7f082282

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p1, Lcom/vega/gallery/ui/BaseSearchTextSwitcher;->a:Landroid/widget/TextSwitcher;

    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    const-string v0, "#C0C2C8"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f080dd0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->s:I

    invoke-static {v0, p1}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    new-instance v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearch$setupSearchUI$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearch$setupSearchUI$1;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    const-wide/16 v1, 0x258

    invoke-static {p2, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearch$setupSearchUI$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearch$setupSearchUI$2;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    invoke-virtual {p1, v0}, Lcom/vega/gallery/ui/BaseSearchTextSwitcher;->setOnSearchListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearch$setupSearchUI$3;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearch$setupSearchUI$3;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    invoke-static {p1, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_library_FirstLevelMusicFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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

.method public static a5(Lcom/vega/audio/library/FirstLevelMusicFragment;Ljava/lang/String;Lcom/vega/audio/report/KeywordSource;Ljava/lang/String;Lcom/vega/audio/report/RequestLinkScene;Ljava/lang/String;I)V
    .locals 6

    move-object p5, p5

    move-object p4, p4

    move-object p3, p3

    and-int/lit8 v0, p6, 0x4

    const-string v4, ""

    if-eqz v0, :cond_0

    move-object p3, v4

    :cond_0
    and-int/lit8 v0, p6, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object p4, v2

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    move-object p5, v2

    :cond_2
    move-object v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lcom/vega/edit/base/model/repository/SearchInfo;->b:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/audio/library/FirstLevelMusicFragment;->H:Lcom/vega/search/history/ISearchHistory;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Lcom/vega/search/history/ISearchHistory;->d(Ljava/lang/String;)V

    :cond_3
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->l()Lcom/lemon/lv/editor/proxy/IFeelGood;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IFeelGood;->onEventSearchMaterialSuccess(Landroid/app/Activity;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, v5, Lcom/vega/audio/library/FirstLevelMusicFragment;->F:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;->e:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v4

    :cond_5
    const-string v0, "video_type_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "search_keyword"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    move-object p2, p2

    iget-object v1, p2, Lcom/vega/audio/report/KeywordSource;->a:Ljava/lang/String;

    const-string v0, "keyword_source"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    if-eqz p4, :cond_6

    iget-object v0, p4, Lcom/vega/audio/report/RequestLinkScene;->a:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_6
    :goto_0
    const-string v0, "link_search_entryscene"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v1, "edit_type"

    iget-object v0, v5, Lcom/vega/audio/library/FirstLevelMusicFragment;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-boolean v0, v5, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    if-nez v0, :cond_7

    iget-boolean v0, v5, Lcom/vega/audio/library/FirstLevelMusicFragment;->W:Z

    if-eqz v0, :cond_9

    :cond_7
    sget-object v0, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/Utils;->b()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "sound_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, v5, Lcom/vega/audio/library/FirstLevelMusicFragment;->r:Ljava/lang/String;

    const-string v0, "quick_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "page_type"

    const-string v0, "quick_cut_replace_music"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v0, "click_music_search_confirm"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    const/4 p1, 0x1

    invoke-virtual/range {v5 .. v11}, Lcom/vega/audio/library/FirstLevelMusicFragment;->I4(Ljava/lang/String;ZLcom/vega/audio/report/KeywordSource;Ljava/lang/String;Lcom/vega/audio/report/RequestLinkScene;Ljava/lang/String;)V

    return-void

    :cond_9
    const-string v1, "sounds"

    goto :goto_1

    :cond_a
    move-object v4, v0

    goto :goto_0
.end method

.method public static g4(Lcom/vega/audio/library/FirstLevelMusicFragment;Landroid/widget/TextView;Lcom/vega/audio/report/KeywordSource;Lcom/vega/audio/report/RequestLinkScene;Lcom/vega/audio/library/SearchUiControl;I)Z
    .locals 13

    move-object/from16 v7, p4

    move-object/from16 v12, p3

    move-object v10, p2

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v10, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object v12, v1

    :cond_1
    const/16 v6, 0x8

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object v7, v1

    :cond_2
    const/4 v11, 0x0

    move-object v8, p0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/model/repository/SearchInfo;->a()V

    const/4 v0, 0x2

    invoke-virtual {v8, v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->e4(I)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    const v4, 0x7f091c30

    invoke-virtual {v8, v8, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const v5, 0x7f09325c

    invoke-virtual {v8, v8, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    if-eqz v7, :cond_9

    iget-boolean v0, v7, Lcom/vega/audio/library/SearchUiControl;->a:Z

    if-nez v0, :cond_9

    :cond_3
    :goto_0
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    const v5, 0x7f093043

    invoke-virtual {v8, v8, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v6, :cond_4

    if-eqz v7, :cond_8

    iget-boolean v0, v7, Lcom/vega/audio/library/SearchUiControl;->b:Z

    if-nez v0, :cond_8

    :cond_4
    :goto_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lcom/vega/audio/library/FirstLevelMusicFragment;->x:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/vega/audio/library/FirstLevelMusicFragment;->F4(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v8, p1}, Lcom/vega/audio/library/FirstLevelMusicFragment;->Z4(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/audio/library/FirstLevelMusicFragment;->x:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v8, Lcom/vega/audio/library/FirstLevelMusicFragment;->x:Ljava/lang/String;

    sget-object v10, Lcom/vega/audio/report/KeywordSource;->d:Lcom/vega/audio/report/KeywordSource;

    const/16 p1, 0x1c

    move-object v12, v11

    move-object p0, v11

    invoke-static/range {v8 .. v14}, Lcom/vega/audio/library/FirstLevelMusicFragment;->a5(Lcom/vega/audio/library/FirstLevelMusicFragment;Ljava/lang/String;Lcom/vega/audio/report/KeywordSource;Ljava/lang/String;Lcom/vega/audio/report/RequestLinkScene;Ljava/lang/String;I)V

    :goto_2
    const/4 v2, 0x0

    :goto_3
    return v2

    :cond_5
    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v8, v8, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    goto :goto_3

    :cond_6
    if-nez v10, :cond_7

    sget-object v10, Lcom/vega/audio/report/KeywordSource;->c:Lcom/vega/audio/report/KeywordSource;

    :cond_7
    const/4 p1, 0x4

    move-object p0, v11

    invoke-static/range {v8 .. v14}, Lcom/vega/audio/library/FirstLevelMusicFragment;->a5(Lcom/vega/audio/library/FirstLevelMusicFragment;Ljava/lang/String;Lcom/vega/audio/report/KeywordSource;Ljava/lang/String;Lcom/vega/audio/report/RequestLinkScene;Ljava/lang/String;I)V

    goto :goto_2

    :cond_8
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {v8, v8, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v8, v8, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    goto :goto_1

    :cond_9
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v8, v8, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A4(Landroid/view/View;)V
    .locals 21

    move-object/from16 v12, p0

    iget-boolean v0, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->p0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->p0:Z

    iget-object v0, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->y:Ljava/lang/String;

    const-string v6, "cc4b"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const v8, 0x7f091c30

    const v7, 0x7f060653

    const v1, 0x7f090d61

    const v4, 0x7f090154

    const/4 v14, 0x0

    const-string v2, ""

    if-eqz v0, :cond_38

    iget-boolean v0, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->D:Z

    const-string v9, "#000000"

    if-nez v0, :cond_37

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v12, v12, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0600e1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v12, v12, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/VegaEditText;

    const-string v0, "#16161D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/VegaEditText;->setTextColor(I)V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v12, v12, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatEditText;

    const v0, 0x7f080dd0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatEditText;->setBackgroundResource(I)V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v12, v12, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_36

    const v0, 0x7f082285

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v7, v0, v14, v14, v14}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v12, v12, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getTextCursorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v7, :cond_1

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060313

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093043

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {v12, v12, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0600e0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090c52

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {v12, v12, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f081bb1

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093295

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v12, v12, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v7, 0x7f08222e

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093297

    const-class v0, Lcom/vega/ui/ContentTextView;

    invoke-virtual {v12, v12, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090d60

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v12, v12, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    iput-boolean v5, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/audio/widget/CircleIndicatorView;

    invoke-virtual {v12, v12, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/widget/CircleIndicatorView;

    invoke-virtual {v0, v5}, Lcom/vega/audio/widget/CircleIndicatorView;->setFromCC4B(Z)V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/audio/widget/CircleIndicatorView;

    invoke-virtual {v12, v12, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/widget/CircleIndicatorView;

    iget-boolean v0, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    if-eqz v0, :cond_35

    iget-boolean v0, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->D:Z

    if-nez v0, :cond_35

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_34

    :goto_3
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/vega/audio/widget/CircleIndicatorView;->a:I

    iget-object v0, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->r:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ads_template_edit"

    iput-object v0, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->r:Ljava/lang/String;

    :cond_2
    :goto_4
    invoke-virtual {v12}, Lcom/vega/audio/library/FirstLevelMusicFragment;->n4()Lcom/vega/audio/viewmodel/AudioWindowViewModel;

    move-result-object v1

    iget-object v0, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->A:Lcom/vega/audio/data/SimpleAudioInfo;

    iput-object v0, v1, Lcom/vega/audio/viewmodel/AudioWindowViewModel;->d:Lcom/vega/audio/data/SimpleAudioInfo;

    sget-object v0, Lcom/vega/audio/library/FirstLevelMusicFragment$RequestState;->a:Lcom/vega/audio/library/FirstLevelMusicFragment$RequestState;

    iput-object v0, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->h:Lcom/vega/audio/library/FirstLevelMusicFragment$RequestState;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->INVOKEVIRTUAL_com_vega_audio_library_FirstLevelMusicFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_33

    const-string v0, "key_deeplink_url"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v6, "music_id"

    if-eqz v0, :cond_3

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v6}, Lcom/vega/edit/base/operation/util/ExtKt;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->INVOKEVIRTUAL_com_vega_audio_library_FirstLevelMusicFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_6
    new-instance v7, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->r:Ljava/lang/String;

    invoke-direct {v7, v6, v0, v1}, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->p:Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;

    iget-boolean v0, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    iput-boolean v0, v7, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->b:Z

    iget-boolean v0, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->D:Z

    iput-boolean v0, v7, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->c:Z

    iget-object v0, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->F:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    iput-object v0, v7, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->f:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    invoke-virtual {v12}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->q:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->p:Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;

    if-nez v6, :cond_31

    :goto_7
    iget-object v0, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->p:Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;

    const-string v6, "quick_edit"

    if-nez v0, :cond_30

    :goto_8
    iget-object v0, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->p:Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;

    if-nez v0, :cond_2f

    :goto_9
    iget-object v7, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->p:Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;

    if-nez v7, :cond_2e

    :goto_a
    const v7, 0x7f09456a

    move-object/from16 v0, p1

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewStub;

    if-eqz v8, :cond_2d

    iget-object v7, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->p:Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;

    if-eqz v7, :cond_2c

    invoke-virtual {v7}, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->e()I

    move-result v7

    :goto_b
    invoke-virtual {v8, v7}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v8}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v8}, Landroid/view/ViewStub;->getLayoutResource()I

    move-result v8

    const v7, 0x7f0c0dbd

    if-ne v8, v7, :cond_5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    new-instance v15, Lcom/vega/audio/library/FirstLevelMusicFragment$getMusicImportTab$1$1;

    invoke-direct {v15, v9, v12, v14}, Lcom/vega/audio/library/FirstLevelMusicFragment$getMusicImportTab$1$1;-><init>(Landroid/view/View;Lcom/vega/audio/library/FirstLevelMusicFragment;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_5
    iget-object v7, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->p:Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;

    if-eqz v7, :cond_6

    invoke-virtual {v7, v0}, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->g(Landroid/view/View;)V

    :cond_6
    const v7, 0x7f092803

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/vega/audio/widget/MusicImportTab;

    if-eqz v9, :cond_2d

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f0600f3

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-virtual {v9, v7}, Lcom/vega/audio/widget/MusicImportTab;->setIndicatorSelectedColor(I)V

    const/4 v7, 0x2

    invoke-virtual {v9, v7}, Lcom/vega/audio/widget/MusicImportTab;->setStrokeHeight(I)V

    :goto_c
    iput-object v9, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->q:Lcom/vega/audio/widget/MusicImportTab;

    iget-boolean v7, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    if-eqz v7, :cond_8

    iget-boolean v7, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->D:Z

    if-eqz v7, :cond_8

    if-eqz v9, :cond_7

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f060637

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-virtual {v9, v7}, Lcom/vega/audio/widget/MusicImportTab;->setIndicatorUnSelectedColor(I)V

    :cond_7
    iget-object v7, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->p:Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->j()V

    :cond_8
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v7, Landroid/widget/RelativeLayout;

    const v8, 0x7f0924c3

    invoke-virtual {v12, v12, v8, v7}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v9

    new-instance v7, LX/3FN;

    invoke-direct {v7, v12}, LX/3FN;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v12}, Lcom/vega/audio/library/FirstLevelMusicFragment;->m4()Lcom/vega/audio/settings/AddMusicUIAb;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/audio/settings/AddMusicUIAb;->d()Z

    move-result v9

    const v7, 0x7f0924c2

    if-eqz v9, :cond_2a

    new-instance v15, Lcom/vega/audio/library/CollectionPagerAdapter;

    invoke-virtual {v12}, Lcom/vega/audio/library/FirstLevelMusicFragment;->v4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v8

    iget-object v11, v8, Lcom/vega/audio/library/BaseRemoteSongsRepo;->o:Ljava/util/ArrayList;

    new-instance v10, Lcom/vega/audio/library/FirstLevelMusicFragment$initCollections$collectionAdapter$1;

    invoke-direct {v10, v12}, Lcom/vega/audio/library/FirstLevelMusicFragment$initCollections$collectionAdapter$1;-><init>(Ljava/lang/Object;)V

    iget-boolean v9, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    iget-boolean v8, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->D:Z

    invoke-virtual {v12}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v20

    move-object/from16 v17, v10

    move/from16 v18, v9

    move/from16 v19, v8

    move-object/from16 v16, v11

    invoke-direct/range {v15 .. v20}, Lcom/vega/audio/library/CollectionPagerAdapter;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function3;ZZLcom/vega/audio/viewmodel/AddAudioViewModel;)V

    iput-object v15, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->n0:Lcom/vega/audio/library/CollectionPagerAdapter;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v8, Lcom/vega/audio/widget/FixedWrapContentHeightViewPager;

    invoke-virtual {v12, v12, v7, v8}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v8, v15}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v8, Lcom/vega/audio/widget/FixedWrapContentHeightViewPager;

    invoke-virtual {v12, v12, v7, v8}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/audio/library/FirstLevelMusicFragment$initCollections$2;

    invoke-direct {v8, v15, v12}, Lcom/vega/audio/library/FirstLevelMusicFragment$initCollections$2;-><init>(Lcom/vega/audio/library/CollectionPagerAdapter;Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    invoke-static {v9, v8}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v8, Lcom/vega/audio/widget/CircleIndicatorView;

    invoke-virtual {v12, v12, v4, v8}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/vega/audio/widget/CircleIndicatorView;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v8, Lcom/vega/audio/widget/FixedWrapContentHeightViewPager;

    invoke-virtual {v12, v12, v7, v8}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v9, v8}, Lcom/vega/audio/widget/CircleIndicatorView;->setUpWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v8, Lcom/vega/audio/widget/CircleIndicatorView;

    invoke-virtual {v12, v12, v4, v8}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/audio/widget/CircleIndicatorView;

    iget-object v4, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->p:Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;

    if-eqz v4, :cond_29

    iget-boolean v4, v4, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->k:Z

    if-ne v4, v5, :cond_29

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    :goto_d
    invoke-virtual {v8, v4}, Lcom/vega/audio/widget/CircleIndicatorView;->setDotNormalStyle(Landroid/graphics/Paint$Style;)V

    sget-object v4, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->a:Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->b()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f0924bb

    const-class v4, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v12, v12, v8, v4}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v4, v3, v5}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    :cond_9
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Lcom/vega/audio/widget/FixedWrapContentHeightViewPager;

    invoke-virtual {v12, v12, v7, v4}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/viewpager/widget/ViewPager;

    new-instance v4, Lcom/vega/audio/library/FirstLevelMusicFragment$initCollections$3;

    invoke-direct {v4, v15, v12}, Lcom/vega/audio/library/FirstLevelMusicFragment$initCollections$3;-><init>(Lcom/vega/audio/library/CollectionPagerAdapter;Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    invoke-virtual {v5, v4}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :goto_e
    sget-object v4, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Lcom/vega/core/utils/OrientationManager;->b:I

    invoke-virtual {v12, v4}, Lcom/vega/audio/library/FirstLevelMusicFragment;->Y3(I)V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Lcom/vega/audio/widget/FixedWrapContentHeightViewPager;

    invoke-virtual {v12, v12, v7, v4}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/audio/library/FirstLevelMusicFragment$initContentOnce$2;

    invoke-direct {v4, v12}, Lcom/vega/audio/library/FirstLevelMusicFragment$initContentOnce$2;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    invoke-static {v5, v4}, Lcom/vega/core/utils/PadUtil;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/audio/ai_music_api/IAIMusicHelper;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v7, v4, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/ai_music_api/IAIMusicHelper;

    invoke-interface {v4}, Lcom/vega/audio/ai_music_api/IAIMusicHelper;->b()Z

    move-result v4

    const v8, 0x7f094553

    if-eqz v4, :cond_28

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Lcom/vega/ui/widget/DisableScrollViewPager;

    invoke-virtual {v12, v12, v8, v4}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/viewpager/widget/ViewPager;

    const/4 v4, 0x4

    invoke-virtual {v5, v4}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    :goto_f
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Lcom/vega/ui/widget/DisableScrollViewPager;

    invoke-virtual {v12, v12, v8, v4}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/viewpager/widget/ViewPager;

    iget-object v4, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->p:Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->f()Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl$getPageAdapter$2;

    move-result-object v4

    :goto_10
    invoke-virtual {v5, v4}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Lcom/vega/ui/widget/DisableScrollViewPager;

    invoke-virtual {v12, v12, v8, v4}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/viewpager/widget/ViewPager;

    new-instance v4, Lcom/vega/audio/library/FirstLevelMusicFragment$initContentOnce$3;

    invoke-direct {v4, v12}, Lcom/vega/audio/library/FirstLevelMusicFragment$initContentOnce$3;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    invoke-virtual {v5, v4}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v5, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->q:Lcom/vega/audio/widget/MusicImportTab;

    if-eqz v5, :cond_b

    new-instance v4, Lcom/vega/audio/library/FirstLevelMusicFragment$initContentOnce$4;

    invoke-direct {v4, v12}, Lcom/vega/audio/library/FirstLevelMusicFragment$initContentOnce$4;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    invoke-virtual {v5, v4}, Lcom/vega/audio/widget/MusicImportTab;->setOnTabClickListener(Lkotlin/jvm/functions/Function1;)V

    :cond_b
    iget v5, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->m:I

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Lcom/vega/ui/widget/DisableScrollViewPager;

    invoke-virtual {v12, v12, v8, v4}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v4}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v4

    :goto_11
    if-ge v5, v4, :cond_1d

    iget v10, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->m:I

    if-ltz v10, :cond_1d

    iget-object v9, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->p:Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;

    if-eqz v9, :cond_c

    invoke-virtual {v12}, Lcom/vega/audio/library/FirstLevelMusicFragment;->v4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->b()Z

    iget-boolean v5, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    invoke-virtual {v12}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/audio/viewmodel/AddAudioViewModel;->q:Ljava/lang/String;

    invoke-virtual {v9, v10, v5, v3, v4}, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->i(IZZLjava/lang/String;)V

    :cond_c
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Lcom/vega/ui/widget/DisableScrollViewPager;

    invoke-virtual {v12, v12, v8, v4}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/viewpager/widget/ViewPager;

    iget v4, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->m:I

    invoke-virtual {v5, v4, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    const/4 v4, -0x1

    iput v4, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->m:I

    :cond_d
    :goto_12
    if-eqz v1, :cond_e

    iget-object v1, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->p:Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v1, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->n:I

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/ui/widget/DisableScrollViewPager;

    invoke-virtual {v12, v12, v8, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v4, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_e
    iget-object v1, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->r:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v12}, Lcom/vega/audio/library/FirstLevelMusicFragment;->E4()Z

    move-result v1

    if-eqz v1, :cond_1c

    :goto_13
    invoke-virtual {v12}, Lcom/vega/audio/library/FirstLevelMusicFragment;->B4()V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0919de

    const-class v1, Landroid/view/View;

    invoke-virtual {v12, v12, v4, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-boolean v1, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->W:Z

    invoke-virtual {v12}, Lcom/vega/audio/library/FirstLevelMusicFragment;->C4()V

    invoke-virtual {v12}, Lcom/vega/audio/library/FirstLevelMusicFragment;->h5()V

    const-class v1, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v1}, Lcom/vega/config/MaterialSearchConfigKt;->c(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v6

    sget-object v15, Lcom/vega/search/history/SearchHistoryFactory;->a:Lcom/vega/search/history/SearchHistoryFactory;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0932c3

    const-class v1, Landroid/widget/FrameLayout;

    invoke-virtual {v12, v12, v4, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    sget-boolean v9, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v9, :cond_1b

    if-nez v6, :cond_1b

    sget-object v18, Lcom/vega/search/history/SearchHistoryStyle;->b:Lcom/vega/search/history/SearchHistoryStyle;

    :goto_14
    iget-object v1, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->E:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_19

    :cond_f
    :goto_15
    sget-object v19, Lcom/vega/search/history/SearchHistoryScene;->e:Lcom/vega/search/history/SearchHistoryScene;

    :goto_16
    new-instance v4, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearchHistory$1;

    invoke-direct {v4, v12}, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearchHistory$1;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    const v1, 0x7f094553

    move-object/from16 v16, v12

    move-object/from16 v17, v5

    move-object/from16 v20, v4

    invoke-static/range {v15 .. v20}, Lcom/vega/search/history/SearchHistoryFactory;->b(Lcom/vega/search/history/SearchHistoryFactory;Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;Lcom/vega/search/history/SearchHistoryStyle;Lcom/vega/search/history/SearchHistoryScene;Lkotlin/jvm/functions/Function1;)Lcom/vega/search/history/ISearchHistory;

    move-result-object v5

    iput-object v5, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->H:Lcom/vega/search/history/ISearchHistory;

    if-eqz v5, :cond_10

    new-instance v4, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearchHistory$2;

    invoke-direct {v4, v12}, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearchHistory$2;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    invoke-interface {v5, v4}, Lcom/vega/search/history/ISearchHistory;->b(Lkotlin/jvm/functions/Function1;)V

    :cond_10
    const v8, 0x7f0932d3

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/ui/SupportMaxHeightNestScrollView;

    if-eqz v6, :cond_11

    new-instance v4, LX/10l;

    invoke-direct {v4, v12}, LX/10l;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v5, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    sget-object v4, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v4}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/infrastructure/util/SizeUtil;->c(Landroid/content/Context;)I

    move-result v5

    const/high16 v4, 0x43020000    # 130.0f

    invoke-static {v4}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v4

    sub-int/2addr v5, v4

    invoke-virtual {v6, v5}, Lcom/vega/ui/SupportMaxHeightNestScrollView;->setMaxHeight(I)V

    :cond_11
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    sget-object v5, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    new-instance v4, Lcom/vega/audio/library/FirstLevelMusicFragment$initKeyboard$1;

    invoke-direct {v4, v6, v12}, Lcom/vega/audio/library/FirstLevelMusicFragment$initKeyboard$1;-><init>(Landroid/view/View;Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/ui/util/KeyboardStatusObserver;->a(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    const v6, 0x7f0941f4

    invoke-virtual {v12, v12, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v0, v9, 0x1

    const/16 v8, 0x8

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    :goto_17
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/RelativeLayout;

    const v5, 0x7f0940e6

    invoke-virtual {v12, v12, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v9, :cond_12

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiMusicFree()Lcom/lemon/lv/config/AIMusicFree;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIMusicFree;->getEnableMv()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v8, 0x0

    :cond_12
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/RelativeLayout;

    invoke-virtual {v12, v12, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/RelativeLayout;

    invoke-virtual {v12, v12, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f09205c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_16

    :cond_13
    :goto_18
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0941a5

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v12, v12, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    new-instance v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAIMusicBottom$1;

    invoke-direct {v0, v12}, Lcom/vega/audio/library/FirstLevelMusicFragment$initAIMusicBottom$1;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v12, v12, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    new-instance v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAIMusicBottom$2;

    invoke-direct {v0, v12}, Lcom/vega/audio/library/FirstLevelMusicFragment$initAIMusicBottom$2;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f093f0a

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v12, v12, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    new-instance v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAIMusicBottom$3;

    invoke-direct {v0, v12}, Lcom/vega/audio/library/FirstLevelMusicFragment$initAIMusicBottom$3;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/RelativeLayout;

    invoke-virtual {v12, v12, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    new-instance v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAIMusicBottom$4;

    invoke-direct {v0, v14, v12}, Lcom/vega/audio/library/FirstLevelMusicFragment$initAIMusicBottom$4;-><init>(Landroid/view/View;Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->p:Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;

    if-eqz v4, :cond_15

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/DisableScrollViewPager;

    invoke-virtual {v12, v12, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    invoke-virtual {v12}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->q:Ljava/lang/String;

    iget-object v0, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->q:Lcom/vega/audio/widget/MusicImportTab;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :cond_14
    invoke-virtual {v4, v2, v3, v1}, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->h(IILjava/lang/String;)V

    :cond_15
    return-void

    :cond_16
    const-class v0, Lcom/vega/edit/base/aimusic/AiMusicMvTemplateAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aimusic/AiMusicMvTemplateAb;

    invoke-virtual {v0}, Lcom/vega/edit/base/aimusic/AiMusicMvTemplateAb;->a()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v4, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->l0:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->u0:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v3

    invoke-interface {v4, v12, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v0, 0x1

    :goto_19
    invoke-static {v7, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_13

    move-object v14, v7

    goto/16 :goto_18

    :cond_17
    const/4 v0, 0x0

    goto :goto_19

    :cond_18
    const/16 v0, 0x8

    goto/16 :goto_17

    :cond_19
    iget-object v4, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->E:Ljava/lang/String;

    const-string v1, "SOUNDS"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto/16 :goto_15

    :cond_1a
    sget-object v19, Lcom/vega/search/history/SearchHistoryScene;->d:Lcom/vega/search/history/SearchHistoryScene;

    goto/16 :goto_16

    :cond_1b
    sget-object v18, Lcom/vega/search/history/SearchHistoryStyle;->c:Lcom/vega/search/history/SearchHistoryStyle;

    goto/16 :goto_14

    :cond_1c
    invoke-virtual {v12}, Lcom/vega/audio/library/FirstLevelMusicFragment;->Y4()V

    goto/16 :goto_13

    :cond_1d
    iget-boolean v4, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->V:Z

    if-eqz v4, :cond_d

    const-class v4, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v7, v4, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v4}, Lcom/lemon/lv/config/BaseClientSetting;->U()Lcom/lemon/lv/config/MusicLandingTabConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/config/MusicLandingTabConfig;->a()Ljava/lang/String;

    move-result-object v9

    iget-object v5, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->p:Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->r:Ljava/lang/String;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    iget v9, v5, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->l:I

    :goto_1a
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Lcom/vega/ui/widget/DisableScrollViewPager;

    invoke-virtual {v12, v12, v8, v4}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v4}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v4

    :goto_1b
    if-ge v9, v4, :cond_25

    if-ltz v9, :cond_25

    iget-boolean v4, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    if-nez v4, :cond_25

    iget-object v10, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->p:Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;

    if-eqz v10, :cond_1e

    invoke-virtual {v12}, Lcom/vega/audio/library/FirstLevelMusicFragment;->v4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->b()Z

    iget-boolean v5, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    invoke-virtual {v12}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/audio/viewmodel/AddAudioViewModel;->q:Ljava/lang/String;

    invoke-virtual {v10, v9, v5, v3, v4}, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->i(IZZLjava/lang/String;)V

    :cond_1e
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Lcom/vega/ui/widget/DisableScrollViewPager;

    invoke-virtual {v12, v12, v8, v4}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v4, v9, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    goto/16 :goto_12

    :cond_1f
    const/4 v4, 0x0

    goto :goto_1b

    :cond_20
    sget-object v4, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->s:Ljava/lang/String;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    iget v9, v5, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->m:I

    goto :goto_1a

    :cond_21
    sget-object v4, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->t:Ljava/lang/String;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    iget v9, v5, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->n:I

    goto :goto_1a

    :cond_22
    sget-object v4, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->u:Ljava/lang/String;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    iget v9, v5, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->o:I

    goto :goto_1a

    :cond_23
    sget-object v4, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->v:Ljava/lang/String;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    iget v9, v5, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->p:I

    goto :goto_1a

    :cond_24
    const/4 v9, 0x0

    goto :goto_1a

    :cond_25
    iget-object v9, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->p:Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;

    if-eqz v9, :cond_d

    invoke-virtual {v12}, Lcom/vega/audio/library/FirstLevelMusicFragment;->v4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->b()Z

    iget-boolean v5, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    invoke-virtual {v12}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/audio/viewmodel/AddAudioViewModel;->q:Ljava/lang/String;

    invoke-virtual {v9, v3, v5, v3, v4}, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->i(IZZLjava/lang/String;)V

    goto/16 :goto_12

    :cond_26
    const/4 v4, 0x0

    goto/16 :goto_11

    :cond_27
    move-object v4, v14

    goto/16 :goto_10

    :cond_28
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Lcom/vega/ui/widget/DisableScrollViewPager;

    invoke-virtual {v12, v12, v8, v4}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/viewpager/widget/ViewPager;

    const/4 v4, 0x3

    invoke-virtual {v5, v4}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    goto/16 :goto_f

    :cond_29
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    goto/16 :goto_d

    :cond_2a
    invoke-virtual {v12}, Lcom/vega/audio/library/FirstLevelMusicFragment;->m4()Lcom/vega/audio/settings/AddMusicUIAb;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/audio/settings/AddMusicUIAb;->f()Z

    move-result v10

    const v9, 0x7f09311a

    if-eqz v10, :cond_2b

    new-instance v11, Lcom/vega/audio/library/CollectionRecyclerAdapter;

    invoke-virtual {v12}, Lcom/vega/audio/library/FirstLevelMusicFragment;->v4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v4

    iget-object v10, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo;->o:Ljava/util/ArrayList;

    new-instance v8, Lcom/vega/audio/library/FirstLevelMusicFragment$initCollections$collectionAdapter$2;

    invoke-direct {v8, v12}, Lcom/vega/audio/library/FirstLevelMusicFragment$initCollections$collectionAdapter$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v4

    invoke-direct {v11, v10, v8, v4}, Lcom/vega/audio/library/CollectionRecyclerAdapter;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function3;Lcom/vega/audio/viewmodel/AddAudioViewModel;)V

    iput-object v11, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->o0:Lcom/vega/audio/library/CollectionRecyclerAdapter;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v12, v12, v9, v4}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v8, v4, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    goto/16 :goto_e

    :cond_2b
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v5, Lcom/vega/audio/widget/FixedWrapContentHeightViewPager;

    invoke-virtual {v12, v12, v7, v5}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v5, Lcom/vega/audio/widget/CircleIndicatorView;

    invoke-virtual {v12, v12, v4, v5}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v12, v12, v9, v4}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Landroid/widget/RelativeLayout;

    invoke-virtual {v12, v12, v8, v4}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_e

    :cond_2c
    const v7, 0x7f0c0dbe

    goto/16 :goto_b

    :cond_2d
    move-object v9, v14

    goto/16 :goto_c

    :cond_2e
    invoke-virtual {v12}, Lcom/vega/audio/library/FirstLevelMusicFragment;->m4()Lcom/vega/audio/settings/AddMusicUIAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/settings/AddMusicUIAb;->e()Z

    move-result v0

    iput-boolean v0, v7, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->e:Z

    goto/16 :goto_a

    :cond_2f
    invoke-virtual {v12}, Lcom/vega/audio/library/FirstLevelMusicFragment;->E4()Z

    goto/16 :goto_9

    :cond_30
    iget-object v0, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->r:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_31
    invoke-virtual {v12}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->o:Z

    iput-boolean v0, v6, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->d:Z

    goto/16 :goto_7

    :cond_32
    move-object v1, v14

    goto/16 :goto_6

    :cond_33
    move-object v1, v14

    goto/16 :goto_5

    :cond_34
    const-string v9, "#FFFFFF"

    goto/16 :goto_3

    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_36
    move-object v0, v14

    goto/16 :goto_0

    :cond_37
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/ContentTextView;

    invoke-virtual {v12, v12, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    goto/16 :goto_1

    :cond_38
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/ContentTextView;

    invoke-virtual {v12, v12, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iput-boolean v3, v12, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    goto/16 :goto_4
.end method

.method public B4()V
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    iget-object v3, v0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/library/FirstLevelMusicFragment$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/library/FirstLevelMusicFragment$initObserver$1;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    new-instance v0, Lcom/vega/audio/library/FirstLevelMusicFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/library/FirstLevelMusicFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/library/FirstLevelMusicFragment$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/library/FirstLevelMusicFragment$initObserver$2;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    new-instance v0, Lcom/vega/audio/library/FirstLevelMusicFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/library/FirstLevelMusicFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/library/FirstLevelMusicFragment$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/library/FirstLevelMusicFragment$initObserver$3;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    new-instance v0, Lcom/vega/audio/library/FirstLevelMusicFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/library/FirstLevelMusicFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    iget-object v3, v0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/library/FirstLevelMusicFragment$initObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/audio/library/FirstLevelMusicFragment$initObserver$4;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    new-instance v0, Lcom/vega/audio/library/FirstLevelMusicFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/library/FirstLevelMusicFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/library/FirstLevelMusicFragment$initObserver$5;

    invoke-direct {v1, p0}, Lcom/vega/audio/library/FirstLevelMusicFragment$initObserver$5;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    new-instance v0, Lcom/vega/audio/library/FirstLevelMusicFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/library/FirstLevelMusicFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public C4()V
    .locals 45

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-interface {v0}, Lcom/vega/gallery/api/GallerySettings;->getMaterialSearchV1Config()Lcom/vega/gallery/api/MaterialSearchV1Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/api/MaterialSearchV1Config;->a()Z

    move-result v2

    const/4 v8, 0x1

    const/4 v7, 0x0

    const-string v1, ""

    move-object/from16 v0, p0

    if-eqz v2, :cond_1

    new-instance v6, Lcom/vega/gallery/ui/SugListAdapter;

    new-instance v5, Lcom/vega/audio/library/FirstLevelMusicFragment$initSugList$1;

    invoke-direct {v5, v0}, Lcom/vega/audio/library/FirstLevelMusicFragment$initSugList$1;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    new-instance v4, Lcom/vega/audio/library/FirstLevelMusicFragment$initSugList$2;

    invoke-direct {v4, v0}, Lcom/vega/audio/library/FirstLevelMusicFragment$initSugList$2;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    const-class v2, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v2}, Lcom/vega/config/MaterialSearchConfigKt;->a(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v2

    invoke-direct {v6, v5, v4, v2}, Lcom/vega/gallery/ui/SugListAdapter;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Z)V

    iput-object v6, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->f0:Lcom/vega/gallery/ui/SugListAdapter;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroidx/recyclerview/widget/RecyclerView;

    const v6, 0x7f09374f

    invoke-virtual {v0, v0, v6, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v4, v2, v8, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v0, v6, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->f0:Lcom/vega/gallery/ui/SugListAdapter;

    if-nez v2, :cond_0

    const-string v2, "sugAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v0, v6, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/vega/audio/library/FirstLevelMusicFragment$initSugList$3;

    invoke-direct {v2, v0}, Lcom/vega/audio/library/FirstLevelMusicFragment$initSugList$3;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->w4()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    move-result-object v2

    iget-object v6, v2, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/vega/audio/library/FirstLevelMusicFragment$initSugList$4;

    invoke-direct {v4, v0}, Lcom/vega/audio/library/FirstLevelMusicFragment$initSugList$4;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    new-instance v2, Lcom/vega/audio/library/FirstLevelMusicFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v4}, Lcom/vega/audio/library/FirstLevelMusicFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->m4()Lcom/vega/audio/settings/AddMusicUIAb;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/audio/settings/AddMusicUIAb;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f09325c

    const-class v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v0, v0, v4, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v2}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0924bb

    const-class v2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v0, v0, v4, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v2, LX/3FJ;

    invoke-direct {v2, v0}, LX/3FJ;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    invoke-virtual {v4, v2}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    :cond_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/gallery/ui/SearchTextSwitcher;

    const v7, 0x7f093298

    invoke-virtual {v0, v0, v7, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/ui/SearchTextSwitcher;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f091e3b

    const-class v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v0, v4, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5, v2}, Lcom/vega/audio/library/FirstLevelMusicFragment;->D4(Lcom/vega/audio/library/FirstLevelMusicFragment;Lcom/vega/gallery/ui/SearchTextSwitcher;Landroidx/appcompat/widget/AppCompatImageView;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/gallery/ui/SearchTextSwitcher;

    const v6, 0x7f093256

    invoke-virtual {v0, v0, v6, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/ui/SearchTextSwitcher;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f093255

    const-class v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v0, v4, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5, v2}, Lcom/vega/audio/library/FirstLevelMusicFragment;->D4(Lcom/vega/audio/library/FirstLevelMusicFragment;Lcom/vega/gallery/ui/SearchTextSwitcher;Landroidx/appcompat/widget/AppCompatImageView;)V

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->c5()V

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->i4()Z

    move-result v2

    const v5, 0x7f091c30

    if-eqz v2, :cond_3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/gallery/ui/SearchTextSwitcher;

    invoke-virtual {v0, v0, v6, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->t:I

    invoke-static {v2, v4}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/gallery/ui/SearchTextSwitcher;

    invoke-virtual {v0, v0, v7, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->t:I

    invoke-static {v2, v4}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0, v0, v5, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->t:I

    invoke-static {v2, v4}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    sget-object v2, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    iget-object v8, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->r:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    iget-boolean v6, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->W:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "show"

    const-string v2, "music_page"

    invoke-static {v4, v8, v2, v7, v6}, Lcom/vega/audio/report/ReportHelper;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f091fef

    const-class v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v0, v4, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    new-instance v2, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearch$2;

    invoke-direct {v2, v0}, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearch$2;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    invoke-static {v4, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0919de

    const-class v2, Landroid/view/View;

    invoke-virtual {v0, v0, v4, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    new-instance v2, LX/10k;

    invoke-direct {v2, v0}, LX/10k;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0, v0, v5, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    new-instance v2, LX/3FL;

    invoke-direct {v2, v0}, LX/3FL;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0, v0, v5, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearch$$inlined$doAfterTextChanged$1;

    invoke-direct {v2, v0}, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearch$$inlined$doAfterTextChanged$1;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0, v0, v5, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->s:I

    invoke-static {v2, v4}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    iget-boolean v2, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->D:Z

    if-nez v2, :cond_e

    const v4, 0x7f082282

    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v4, v3}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0, v0, v5, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v3, v3, v4, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0, v0, v5, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    new-instance v2, LX/3FH;

    invoke-direct {v2, v0}, LX/3FH;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v2, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearch$7;

    invoke-direct {v2, v0}, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearch$7;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    invoke-static {v4, v2}, Lcom/vega/core/ext/ExtentionKt;->observeKeyboardChange(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f090c52

    const-class v2, Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {v0, v0, v4, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    new-instance v2, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearch$8;

    invoke-direct {v2, v0}, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearch$8;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    invoke-static {v4, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->Q:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/settings/MusicSearchInputAb;

    invoke-virtual {v2}, Lcom/vega/audio/settings/MusicSearchInputAb;->a()Z

    move-result v2

    const v5, 0x7f093043

    if-eqz v2, :cond_c

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {v0, v0, v5, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v2, 0x7f120e1c

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {v0, v0, v5, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    new-instance v2, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearch$9;

    invoke-direct {v2, v0}, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearch$9;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    invoke-static {v4, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f093296

    const-class v2, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v0, v4, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    new-instance v2, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearch$11;

    invoke-direct {v2, v0}, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearch$11;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    invoke-static {v4, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v10, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onFavoriteCheckListener$1;

    invoke-direct {v10, v0}, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onFavoriteCheckListener$1;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    new-instance v9, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onItemClickListener$1;

    invoke-direct {v9, v0}, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onItemClickListener$1;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    new-instance v8, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onNewItemShowListener$1;

    invoke-direct {v8, v0}, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onNewItemShowListener$1;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    new-instance v7, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onDownloadListener$1;

    invoke-direct {v7, v0}, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onDownloadListener$1;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    new-instance v6, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onSeeMoreClicked$1;

    invoke-direct {v6, v0}, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onSeeMoreClicked$1;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    new-instance v4, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onSeeMoreShowed$1;

    invoke-direct {v4, v0}, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onSeeMoreShowed$1;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    const-class v2, Lcom/vega/audio/settings/SimilarMusicIntegrationAbSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/settings/SimilarMusicIntegrationAb;

    invoke-virtual {v2}, Lcom/vega/audio/settings/SimilarMusicIntegrationAb;->a()Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v2, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v5

    iget-object v15, v5, Lcom/vega/audio/viewmodel/AddAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-wide v11, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->c0:J

    const-string v20, "music_search"

    iget-boolean v14, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->X:Z

    iget-object v5, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->F:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;->e:Ljava/lang/String;

    if-nez v5, :cond_6

    :cond_5
    move-object v5, v1

    :cond_6
    iget-object v13, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->r:Ljava/lang/String;

    const-string v24, "music_search"

    sget-object v25, Lcom/vega/audio/library/MusicPlayPageRecoder$Page;->a:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    const-string v26, "music_search"

    const/16 v27, 0x20

    move-object/from16 v22, v5

    move-object/from16 v23, v13

    move-object/from16 v16, v2

    move-object/from16 v17, v15

    move-wide/from16 v18, v11

    move/from16 v21, v14

    invoke-direct/range {v16 .. v27}, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;-><init>(Lcom/vega/container/session/core/ISession;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/MusicPlayPageRecoder$Page;Ljava/lang/String;I)V

    :goto_3
    iput-object v2, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->v:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v11, v2, Lcom/vega/audio/library/SongItemViewAdapter;

    const v5, 0x7f093294

    if-eqz v11, :cond_8

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/audio/library/SongItemViewAdapter;

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->n4()Lcom/vega/audio/viewmodel/AudioWindowViewModel;

    move-result-object v12

    new-instance v11, LX/3Er;

    invoke-direct {v11, v2}, LX/3Er;-><init>(Lcom/vega/audio/library/SongItemViewAdapter;)V

    invoke-virtual {v12, v0, v11}, Lcom/vega/audio/viewmodel/AudioWindowViewModel;->n6(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v12, v2, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    const/4 v11, 0x0

    iput-boolean v11, v12, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->k:Z

    iput-object v9, v12, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->p:Lkotlin/jvm/functions/Function3;

    iput-object v10, v12, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->r:Lkotlin/jvm/functions/Function3;

    iput-object v8, v12, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->n:Lkotlin/jvm/functions/Function2;

    iput-object v7, v12, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->s:Lkotlin/jvm/functions/Function4;

    iget-object v7, v2, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->t:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->u:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v4, v2, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iput-object v6, v4, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->j:Landroid/app/Activity;

    const-wide v7, 0x7ffffffffffffffaL

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v0, v5, v4}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    const-string v11, "music_search"

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/audio/viewmodel/AddAudioViewModel;->m6()Ljava/util/HashMap;

    move-result-object v12

    move-object v9, v6

    move-object v10, v2

    invoke-static/range {v7 .. v12}, Lcom/vega/audio/tracking/MusicRvTrackerExtKt;->c(JLandroidx/recyclerview/widget/RecyclerView;Lcom/vega/audio/library/base/ISongItemViewAdapter;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->r0:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    :cond_7
    :goto_4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v0, v5, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lcom/vega/audio/library/WrapContentLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v2}, Lcom/vega/audio/library/WrapContentLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v0, v5, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v0, v5, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->v:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v0, v5, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_5

    :cond_8
    instance-of v11, v2, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;

    if-eqz v11, :cond_7

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v12

    new-instance v11, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$2;

    invoke-direct {v11, v2, v0, v3}, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$2;-><init>(Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;Lcom/vega/audio/library/FirstLevelMusicFragment;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v11

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v2, v9}, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->b0(Lcom/vega/audio/library/base/BaseSongItemViewAdapter;Lkotlin/jvm/functions/Function3;)V

    iget-object v9, v2, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iput-object v10, v9, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->r:Lkotlin/jvm/functions/Function3;

    iput-object v8, v9, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->n:Lkotlin/jvm/functions/Function2;

    iput-object v7, v9, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->s:Lkotlin/jvm/functions/Function4;

    iget-object v7, v2, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->t:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->u:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v4, v2, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iput-object v6, v4, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->j:Landroid/app/Activity;

    const-wide v7, 0x7ffffffffffffffaL

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v0, v5, v4}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    const-string v11, "music_search"

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/audio/viewmodel/AddAudioViewModel;->m6()Ljava/util/HashMap;

    move-result-object v12

    move-object v9, v6

    move-object v10, v2

    invoke-static/range {v7 .. v12}, Lcom/vega/audio/tracking/MusicRvTrackerExtKt;->c(JLandroidx/recyclerview/widget/RecyclerView;Lcom/vega/audio/library/base/ISongItemViewAdapter;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->r0:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/viewmodel/AddAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    move-object/from16 v44, v2

    iget-wide v14, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->c0:J

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->v4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    move-object/from16 v43, v2

    sget-object v22, Lcom/vega/audio/library/MusicPlayPageRecoder$Page;->a:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->v4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v24

    iget-object v2, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->r:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->F:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    if-eqz v2, :cond_a

    iget-object v5, v2, Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;->e:Ljava/lang/String;

    if-nez v5, :cond_b

    :cond_a
    move-object v5, v1

    :cond_b
    iget-boolean v2, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->B:Z

    move/from16 v19, v2

    iget-wide v12, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->C:J

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->n4()Lcom/vega/audio/viewmodel/AudioWindowViewModel;

    move-result-object v31

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->n4()Lcom/vega/audio/viewmodel/AudioWindowViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/audio/viewmodel/AudioWindowViewModel;->V5()Z

    move-result v33

    iget-boolean v2, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    move/from16 v18, v2

    iget-boolean v2, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->D:Z

    move/from16 v17, v2

    iget-boolean v2, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->W:Z

    move/from16 v16, v2

    iget-boolean v11, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->X:Z

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->y4()Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    move-result-object v40

    new-instance v2, Lcom/vega/audio/library/SongItemViewAdapter;

    const-string v20, "music_search"

    const-string v26, "music_search"

    const/16 v27, 0x0

    const-string v41, "music_search"

    const v42, 0x708200

    move-object/from16 v23, v0

    move-object/from16 v25, v21

    move/from16 v28, v19

    move-wide/from16 v29, v12

    move-object/from16 v32, v5

    move/from16 v34, v27

    move/from16 v35, v18

    move/from16 v36, v17

    move/from16 v37, v16

    move/from16 v38, v11

    move/from16 v39, v27

    move-object/from16 v16, v2

    move-object/from16 v17, v44

    move-wide/from16 v18, v14

    move-object/from16 v21, v43

    invoke-direct/range {v16 .. v42}, Lcom/vega/audio/library/SongItemViewAdapter;-><init>(Lcom/vega/container/session/core/ISession;JLjava/lang/String;Ljava/util/ArrayList;Lcom/vega/audio/library/MusicPlayPageRecoder$Page;Lcom/vega/audio/library/IScrollRequest;Lcom/vega/audio/library/BaseRemoteSongsRepo;Ljava/lang/String;Ljava/lang/String;ZZJLcom/vega/audio/viewmodel/AudioWindowViewModel;Ljava/lang/String;ZZZZZZILcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_c
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {v0, v0, v5, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v2, 0x7f120567

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {v0, v0, v5, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    new-instance v2, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearch$10;

    invoke-direct {v2, v0}, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearch$10;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    invoke-static {v4, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_d
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0, v0, v5, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v4, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_e
    const v4, 0x7f082284

    goto/16 :goto_0

    :cond_f
    :goto_5
    :try_start_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v0, v5, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    if-eqz v4, :cond_10

    new-instance v2, Lcom/vega/audio/library/FirstLevelMusicFragment$initRecycler$1$1;

    invoke-direct {v2, v0}, Lcom/vega/audio/library/FirstLevelMusicFragment$initRecycler$1$1;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_6
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_10
    move-object v2, v3

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :cond_11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v0, v5, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/vega/audio/library/FirstLevelMusicFragment$initRecycler$3;

    invoke-direct {v2, v0}, Lcom/vega/audio/library/FirstLevelMusicFragment$initRecycler$3;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->E4()Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->Z:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_12
    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->j4()V

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->i5()V

    iget-object v4, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->r:Ljava/lang/String;

    const-string v2, "quick_edit"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Lcom/vega/theme/VegaEditText;

    const v2, 0x7f091c30

    invoke-virtual {v0, v0, v2, v4}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x1e

    move-object v0, v0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v3

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/vega/audio/library/FirstLevelMusicFragment;->g4(Lcom/vega/audio/library/FirstLevelMusicFragment;Landroid/widget/TextView;Lcom/vega/audio/report/KeywordSource;Lcom/vega/audio/report/RequestLinkScene;Lcom/vega/audio/library/SearchUiControl;I)Z

    :cond_13
    return-void
.end method

.method public final E4()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public F4(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public final G4(Lcom/vega/audio/report/RequestLinkScene;Lcom/vega/audio/library/SongsResponse;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->h4()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-nez p1, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/audio/library/Songs;->j()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final H4()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final I4(Ljava/lang/String;ZLcom/vega/audio/report/KeywordSource;Ljava/lang/String;Lcom/vega/audio/report/RequestLinkScene;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v7, p1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    move-object/from16 v8, p3

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, Lcom/vega/edit/base/model/repository/KeySource;->i:Lcom/vega/edit/base/model/repository/KeySource;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/vega/edit/base/model/repository/KeySource;->h:Lcom/vega/edit/base/model/repository/KeySource;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/vega/edit/base/model/repository/KeySource;->g:Lcom/vega/edit/base/model/repository/KeySource;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/vega/edit/base/model/repository/KeySource;->f:Lcom/vega/edit/base/model/repository/KeySource;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/vega/edit/base/model/repository/KeySource;->e:Lcom/vega/edit/base/model/repository/KeySource;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/vega/edit/base/model/repository/KeySource;->c:Lcom/vega/edit/base/model/repository/KeySource;

    goto :goto_0

    :pswitch_6
    sget-object v0, Lcom/vega/edit/base/model/repository/KeySource;->b:Lcom/vega/edit/base/model/repository/KeySource;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    move-object/from16 v5, p0

    iput-boolean v4, v5, Lcom/vega/audio/library/FirstLevelMusicFragment;->j0:Z

    invoke-virtual {v5}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x7ffffffffffffffaL

    invoke-static {v0, v1}, Lcom/vega/audio/viewmodel/AddAudioViewModel;->n6(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/util/MaterialPanelReporter;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0, v6}, Lcom/vega/util/MaterialPanelReporter;->i(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0, v6}, Lcom/vega/util/MaterialPanelLoadReporter;->y(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig;->a:Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;->c()Z

    move-result v0

    move-object/from16 v4, p5

    if-eqz v0, :cond_2

    if-nez v4, :cond_2

    const/4 v12, 0x1

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v1, v5, Lcom/vega/audio/library/FirstLevelMusicFragment;->l:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    const/16 v16, 0x0

    new-instance v3, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;

    move/from16 v13, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p6

    invoke-direct/range {v3 .. v16}, Lcom/vega/audio/library/FirstLevelMusicFragment$loadSearchData$1;-><init>(Lcom/vega/audio/report/RequestLinkScene;Lcom/vega/audio/library/FirstLevelMusicFragment;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/report/KeywordSource;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;ZZJLkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v5, v5

    move-object/from16 v6, v16

    move-object/from16 v7, v16

    move-object v8, v3

    move-object/from16 v10, v16

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/audio/library/FirstLevelMusicFragment;->l:Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    const/4 v12, 0x0

    invoke-virtual {v5}, Lcom/vega/audio/library/FirstLevelMusicFragment;->e5()V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final J4(Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p0, p1}, Lcom/vega/audio/library/FirstLevelMusicFragment;->X4(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->j4()V

    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->r4()Lcom/vega/effectplatform/grayword/GrayWordViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->p4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/effectplatform/grayword/GrayWordViewModel;->n6(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->i5()V

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    const v1, 0x7f091c30

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    sget-object v3, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x18

    move v6, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    return-void
.end method

.method public final L4(Lcom/vega/audio/library/CollectionItem;II)V
    .locals 27

    sget-object v0, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/Utils;->b()Ljava/lang/String;

    move-result-object v6

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/audio/library/CollectionItem;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_category"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v1, "edit_type"

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/audio/library/FirstLevelMusicFragment;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual/range {p1 .. p1}, Lcom/vega/audio/library/CollectionItem;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "music_category_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-boolean v0, v5, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, Lcom/vega/audio/library/FirstLevelMusicFragment;->W:Z

    if-eqz v0, :cond_9

    :cond_0
    :goto_0
    const-string v0, "sound_type"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    move/from16 v17, p3

    add-int/lit8 v0, v17, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "list_rank"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    move/from16 v16, p2

    add-int/lit8 v0, v16, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "page_rank"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, v5, Lcom/vega/audio/library/FirstLevelMusicFragment;->r:Ljava/lang/String;

    const-string v0, "tutorial_draft"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/report/ReportHelper;->c:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/vega/audio/report/ReportHelper;->f(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "include_draft"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/audio/report/ReportHelper;->e:Ljava/lang/String;

    const-string v0, "edit_method"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/audio/report/ReportHelper;->c:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/audio/report/ReportHelper;->e:Ljava/lang/String;

    const-string v0, "draft"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/audio/report/ReportHelper;->d:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/vega/audio/report/ReportHelper;->f(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "include_smart_music"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->a:Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->f:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/vega/audio/library/CollectionItem;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "douyin_collect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/vega/audio/library/FirstLevelMusicFragment;->v4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "1"

    :goto_1
    const-string v0, "copyright_filter_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v0, "click_audio_music_category"

    invoke-virtual {v4, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/audio/library/BaseAddAudioActivity;

    iget-boolean v7, v5, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    iget-boolean v6, v5, Lcom/vega/audio/library/FirstLevelMusicFragment;->D:Z

    iget-object v1, v5, Lcom/vega/audio/library/FirstLevelMusicFragment;->F:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    iget-boolean v5, v5, Lcom/vega/audio/library/FirstLevelMusicFragment;->W:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/vega/audio/library/BaseAddAudioActivity;->u1()V

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/audio/library/BaseAddAudioActivity;->INVOKEVIRTUAL_com_vega_audio_library_BaseAddAudioActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/library/BaseAddAudioActivity;)Landroid/content/Intent;

    move-result-object v8

    const-string v4, "key_deeplink_url"

    invoke-virtual {v8, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    const-string v8, "music_id"

    if-eqz v4, :cond_5

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v8}, Lcom/vega/edit/base/operation/util/ExtKt;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_5

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    invoke-static {v2}, Lcom/vega/audio/library/BaseAddAudioActivity;->INVOKEVIRTUAL_com_vega_audio_library_BaseAddAudioActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/library/BaseAddAudioActivity;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    :cond_6
    sget-object v8, Lcom/vega/audio/library/SecondLevelDirFragment;->n0:Lcom/vega/audio/library/SecondLevelDirFragment$Companion;

    sget-object v9, Lcom/vega/audio/utils/MusicFragmentArgumentsUtil;->a:Lcom/vega/audio/utils/MusicFragmentArgumentsUtil;

    const/4 v10, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/vega/audio/library/CollectionItem;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/vega/audio/library/CollectionItem;->c()J

    move-result-wide v12

    const-string v14, "music_list"

    invoke-virtual {v2}, Lcom/vega/audio/library/BaseAddAudioActivity;->x1()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/vega/audio/library/CollectionItem;->a()I

    move-result v18

    if-eqz v1, :cond_7

    iget-boolean v3, v1, Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;->f:Z

    :cond_7
    iget-object v4, v2, Lcom/vega/audio/library/BaseAddAudioActivity;->I:Ljava/lang/String;

    const/16 v26, 0x2001

    move-object/from16 v21, v1

    move/from16 v22, v5

    move/from16 v23, v3

    move-object/from16 v24, v4

    move/from16 v19, v7

    move/from16 v20, v6

    invoke-static/range {v9 .. v26}, Lcom/vega/audio/utils/MusicFragmentArgumentsUtil;->a(Lcom/vega/audio/utils/MusicFragmentArgumentsUtil;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;IIIZZLcom/vega/audio/data/CutsameTemplateMusicRecommParams;ZZLjava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/audio/library/SecondLevelDirFragment$Companion;->a(Landroid/os/Bundle;)Lcom/vega/audio/library/SecondLevelDirFragment;

    move-result-object v4

    const v3, 0x7f09013e

    const-string v1, "second_level_dir_fragment"

    invoke-virtual {v0, v3, v4, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    invoke-virtual {v2}, Lcom/vega/audio/library/BaseAddAudioActivity;->y1()V

    iget-object v0, v2, Lcom/vega/audio/library/BaseAddAudioActivity;->z:Ljava/util/Stack;

    invoke-virtual {v0, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    return-void

    :cond_8
    const-string v1, "0"

    goto/16 :goto_1

    :cond_9
    const-string v6, "sounds"

    goto/16 :goto_0
.end method

.method public M4()V
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->d0:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public N()V
    .locals 19

    const/4 v2, 0x1

    move-object/from16 v3, p0

    iput-boolean v2, v3, Lcom/vega/audio/library/FirstLevelMusicFragment;->V:Z

    sget-object v1, Lcom/vega/audio/utils/CommercialMusicBusinessManager;->a:Lcom/vega/audio/utils/CommercialMusicBusinessManager;

    iget-object v0, v3, Lcom/vega/audio/library/FirstLevelMusicFragment;->E:Ljava/lang/String;

    const-string v8, "COMMERCIAL"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->d:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/audio/utils/CommercialMusicBusinessManager;->c:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    sget-object v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->c:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig;->a:Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->A4(Landroid/view/View;)V

    :cond_2
    iget-object v10, v3, Lcom/vega/audio/library/FirstLevelMusicFragment;->p:Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;

    if-eqz v10, :cond_3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094553

    const-class v0, Lcom/vega/ui/widget/DisableScrollViewPager;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v11

    invoke-virtual {v10}, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->a()Z

    move-result v9

    const-wide v6, 0x7ffffffffffffffdL

    const-wide v4, 0x7fffffffffffffffL

    const-wide v0, 0x7ffffffffffffffcL

    if-eqz v9, :cond_10

    iget v9, v10, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->l:I

    if-ne v11, v9, :cond_c

    invoke-virtual {v10, v0, v1}, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->b(J)Lcom/vega/audio/library/IFragmentVisibility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/audio/library/IFragmentVisibility;->N()V

    :cond_3
    :goto_1
    iget-boolean v0, v3, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v3, Lcom/vega/audio/library/FirstLevelMusicFragment;->D:Z

    if-nez v0, :cond_5

    :cond_4
    iget-boolean v0, v3, Lcom/vega/audio/library/FirstLevelMusicFragment;->W:Z

    if-eqz v0, :cond_6

    :cond_5
    iget-object v4, v3, Lcom/vega/audio/library/FirstLevelMusicFragment;->d:Lcom/vega/kv/KvStorage;

    const-string v0, "commercial_dialog_guide_show"

    invoke-virtual {v4, v0, v1}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_6

    sget-object v4, Lcom/lemon/lv/config/MusicCommercialConfig;->a:Lcom/lemon/lv/config/MusicCommercialConfig;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/MusicCommercialConfig;->a()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    new-instance v13, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v15, Lcom/vega/audio/library/FirstLevelMusicFragment$onFragmentVisible$2;->e:Lcom/vega/audio/library/FirstLevelMusicFragment$onFragmentVisible$2;

    sget-object v16, Lcom/vega/audio/library/FirstLevelMusicFragment$onFragmentVisible$3;->e:Lcom/vega/audio/library/FirstLevelMusicFragment$onFragmentVisible$3;

    const/16 v17, 0x0

    const/16 v18, 0x18

    invoke-direct/range {v13 .. v18}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3}, Lcom/vega/audio/library/FirstLevelMusicFragment;->q4()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    const v4, 0x7f1214a9

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    const v4, 0x7f121878

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->q(Ljava/lang/String;)V

    iput-boolean v1, v13, Lcom/vega/ui/dialog/ConfirmCloseDialog;->r:Z

    iput-boolean v1, v13, Lcom/vega/ui/dialog/ConfirmCloseDialog;->p:Z

    invoke-virtual {v13, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-boolean v2, v13, Lcom/vega/ui/dialog/BaseDialog;->a:Z

    new-instance v9, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v14, v1, [Ljava/lang/Object;

    new-instance v6, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v5, "()V"

    const-string v4, "dzBzEhQ/WMuSVEIlTB3KaiKPZCXFluhEBXR4iPS8EatEtgUBBX6R64n63y5yLA=="

    invoke-direct {v6, v1, v5, v4}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v10, 0x493e0

    const-string v11, "com/vega/ui/dialog/ConfirmCloseDialog"

    const-string v12, "show"

    const-string v15, "void"

    move-object/from16 v16, v6

    invoke-virtual/range {v9 .. v16}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v4

    if-eqz v4, :cond_b

    :goto_2
    iget-object v4, v3, Lcom/vega/audio/library/FirstLevelMusicFragment;->d:Lcom/vega/kv/KvStorage;

    invoke-virtual {v4, v0, v2, v1}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v4, "action"

    const-string v0, "show"

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v0, "business_music_instruction_popup"

    invoke-virtual {v5, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    iget-object v0, v3, Lcom/vega/audio/library/FirstLevelMusicFragment;->E:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    :goto_3
    return-void

    :cond_8
    iget-object v4, v3, Lcom/vega/audio/library/FirstLevelMusicFragment;->G:Landroid/view/View;

    if-eqz v4, :cond_9

    :goto_4
    const v0, 0x7f090dde

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/widget/CommercialMusicTipsBar;

    if-eqz v6, :cond_7

    sget-object v5, Lcom/vega/audio/utils/CommercialMusicBusinessManager;->b:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    const-string v4, "commercial_music_tips_shown"

    invoke-virtual {v0, v4, v1}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->y:I

    if-lez v0, :cond_a

    invoke-virtual {v3}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->y:I

    invoke-virtual {v6, v0}, Lcom/vega/audio/widget/CommercialMusicTipsBar;->setCommercialMusicCount(I)V

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v4, v2, v1}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    goto :goto_3

    :cond_9
    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_4

    :cond_a
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v13}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    goto :goto_2

    :cond_c
    iget v0, v10, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->n:I

    if-ne v11, v0, :cond_d

    invoke-virtual {v10}, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->c()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->b(J)Lcom/vega/audio/library/IFragmentVisibility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/audio/library/IFragmentVisibility;->N()V

    goto/16 :goto_1

    :cond_d
    iget v0, v10, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->o:I

    if-ne v11, v0, :cond_e

    invoke-virtual {v10, v4, v5}, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->b(J)Lcom/vega/audio/library/IFragmentVisibility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/audio/library/IFragmentVisibility;->N()V

    goto/16 :goto_1

    :cond_e
    iget v0, v10, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->m:I

    if-ne v11, v0, :cond_f

    invoke-virtual {v10, v6, v7}, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->b(J)Lcom/vega/audio/library/IFragmentVisibility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/audio/library/IFragmentVisibility;->N()V

    goto/16 :goto_1

    :cond_f
    iget v0, v10, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->p:I

    if-ne v11, v0, :cond_3

    const-wide v0, 0x7ffffffffffffff5L

    invoke-virtual {v10, v0, v1}, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->b(J)Lcom/vega/audio/library/IFragmentVisibility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/audio/library/IFragmentVisibility;->N()V

    goto/16 :goto_1

    :cond_10
    iget v9, v10, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->l:I

    if-ne v11, v9, :cond_11

    invoke-virtual {v10, v0, v1}, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->b(J)Lcom/vega/audio/library/IFragmentVisibility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/audio/library/IFragmentVisibility;->N()V

    goto/16 :goto_1

    :cond_11
    iget v0, v10, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->n:I

    if-ne v11, v0, :cond_12

    invoke-virtual {v10}, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->c()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->b(J)Lcom/vega/audio/library/IFragmentVisibility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/audio/library/IFragmentVisibility;->N()V

    goto/16 :goto_1

    :cond_12
    iget v0, v10, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->o:I

    if-ne v11, v0, :cond_13

    invoke-virtual {v10, v4, v5}, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->b(J)Lcom/vega/audio/library/IFragmentVisibility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/audio/library/IFragmentVisibility;->N()V

    goto/16 :goto_1

    :cond_13
    iget v0, v10, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->m:I

    if-ne v11, v0, :cond_3

    invoke-virtual {v10, v6, v7}, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->b(J)Lcom/vega/audio/library/IFragmentVisibility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/audio/library/IFragmentVisibility;->N()V

    goto/16 :goto_1
.end method

.method public N4()V
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->d0:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final O4(Landroid/widget/TextView;)Z
    .locals 8

    move-object v2, p1

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, ""

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f122f85

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    return v1

    :cond_2
    const/4 v3, 0x0

    const/16 v6, 0x1e

    move-object v1, p0

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v6}, Lcom/vega/audio/library/FirstLevelMusicFragment;->g4(Lcom/vega/audio/library/FirstLevelMusicFragment;Landroid/widget/TextView;Lcom/vega/audio/report/KeywordSource;Lcom/vega/audio/report/RequestLinkScene;Lcom/vega/audio/library/SearchUiControl;I)Z

    move-result v1

    goto :goto_0
.end method

.method public final Q4()V
    .locals 8

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->l:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v6, v1, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->t0:Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_1

    invoke-static {v0, v6, v1, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    const-string v7, ""

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09325c

    const-class v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->f4()V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->s0:Z

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->H:Lcom/vega/search/history/ISearchHistory;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/search/history/ISearchHistory;->hide()V

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->H:Lcom/vega/search/history/ISearchHistory;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, Lcom/vega/search/history/ISearchHistory;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_4
    invoke-virtual {p0, v2}, Lcom/vega/audio/library/FirstLevelMusicFragment;->b5(Z)V

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093296

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09193d

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091a5b

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093043

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    const v3, 0x7f091c30

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->s:I

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    sget-object v0, Lcom/vega/audio/library/FirstLevelMusicFragment$SearchAction;->b:Lcom/vega/audio/library/FirstLevelMusicFragment$SearchAction;

    invoke-virtual {p0, v7, v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->j5(Ljava/lang/String;Lcom/vega/audio/library/FirstLevelMusicFragment$SearchAction;)V

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0919de

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->a()V

    iget-boolean v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->w:Z

    if-eqz v0, :cond_5

    iput-boolean v2, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->w:Z

    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->N()V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->N4()V

    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->h5()V

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/gallery/ui/SearchTextSwitcher;

    const v5, 0x7f093298

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->i4()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    iget-object v4, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->r:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    iget-boolean v2, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->W:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "music_page"

    invoke-static {v1, v4, v0, v3, v2}, Lcom/vega/audio/report/ReportHelper;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_7
    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/gallery/ui/SearchTextSwitcher;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    :cond_8
    sget-object v1, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/vega/edit/base/report/SearchMaterialReporter;->f(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/service/IStickerReportService;)V

    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->c5()V

    return-void
.end method

.method public final R4()V
    .locals 11

    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->h4()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/lm/components/clipboard/ClipboardBPEAManager;->a:Lcom/lm/components/clipboard/ClipboardBPEAManager;

    sget-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert;->a:Lcom/lm/components/clipboard/FlavorClipboardCert;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v1, v0}, Lcom/lm/components/clipboard/ClipboardBPEAManager;->d(Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->D:Lcom/vega/audio/library/BaseRemoteSongsRepo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->G:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x3e8

    if-le v1, v0, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    const-string v0, "tiktok.com"

    invoke-static {v5, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, ""

    sput-object v5, Lcom/vega/audio/library/BaseRemoteSongsRepo;->G:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->j:Lcom/vega/audio/widget/MusicSearchLinkDialog;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-ne v0, v3, :cond_7

    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->j:Lcom/vega/audio/widget/MusicSearchLinkDialog;

    if-eqz v1, :cond_5

    iput-object v5, v1, Lcom/vega/audio/widget/MusicSearchLinkDialog;->c:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/audio/widget/MusicSearchLinkDialog;->g:Lcom/vega/theme/VegaEditText;

    if-nez v0, :cond_6

    const-string v0, "mInputEt"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Lcom/vega/audio/widget/MusicSearchLinkDialog;->Z3(Z)V

    :cond_5
    return-void

    :cond_6
    move-object v4, v0

    goto :goto_1

    :cond_7
    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/audio/library/FirstLevelMusicFragment$readClipboardForSearchLink$1;

    invoke-direct {v1, p0, v5}, Lcom/vega/audio/library/FirstLevelMusicFragment$readClipboardForSearchLink$1;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/library/FirstLevelMusicFragment$readClipboardForSearchLink$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/FirstLevelMusicFragment$readClipboardForSearchLink$2;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    invoke-direct {v7, v3, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f12296e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f12296d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v1, v4, v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f12296c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f122971

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3KaiKPZCXFluhEBXR4iPS8EatEtgUBBX6R64n63y5yLA=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    sget-object v0, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    iget-object v3, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->r:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    iget-boolean v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->W:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v3, v2, v1}, Lcom/vega/audio/report/ReportHelper;->l(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_2
.end method

.method public final S4(Lcom/vega/audio/library/SongItem;)V
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->v:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v0, v2, Lcom/vega/audio/library/SongItemViewAdapter;

    const-string v1, ""

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/audio/library/SongItemViewAdapter;

    invoke-virtual {v2, p1}, Lcom/vega/audio/library/SongItemViewAdapter;->f0(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, v3}, Lcom/vega/audio/library/FirstLevelMusicFragment;->U4(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0, v3}, Lcom/vega/audio/library/FirstLevelMusicFragment;->U4(Z)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, v2, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;

    invoke-virtual {v2, p1}, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->X(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    goto :goto_0
.end method

.method public final T4()Z
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f093294

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    :goto_0
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v6, -0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v4

    :goto_1
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/3FM;

    invoke-direct {v2, p0}, LX/3FM;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    if-ne v5, v6, :cond_1

    if-eq v4, v6, :cond_2

    :cond_1
    const/4 v7, 0x1

    :cond_2
    return v7

    :cond_3
    const/4 v5, -0x1

    const/4 v4, -0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final U4(Z)V
    .locals 9

    const-string v2, ""

    move-object v5, p0

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0919de

    const-class v0, Landroid/view/View;

    invoke-virtual {v5, v5, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const/4 v3, 0x1

    iput-boolean v3, v5, Lcom/vega/audio/library/FirstLevelMusicFragment;->s0:Z

    iget-object v0, v5, Lcom/vega/audio/library/FirstLevelMusicFragment;->H:Lcom/vega/search/history/ISearchHistory;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/search/history/ISearchHistory;->hide()V

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lcom/vega/audio/library/FirstLevelMusicFragment;->b5(Z)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09193d

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5, v5, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091a5b

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5, v5, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/vega/audio/library/FirstLevelMusicFragment;->v4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_1
    const/4 v0, 0x1

    :goto_0
    const v1, 0x7f093296

    if-eqz v0, :cond_8

    invoke-virtual {v5, v4}, Lcom/vega/audio/library/FirstLevelMusicFragment;->g5(Z)V

    if-eqz p1, :cond_2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v5, v5, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093295

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v5, v5, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093297

    const-class v0, Lcom/vega/ui/ContentTextView;

    invoke-virtual {v5, v5, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f12307f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    :goto_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lcom/vega/audio/library/FirstLevelMusicFragment;->v4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->A:Lcom/vega/audio/library/SongsResponse;

    const/4 v1, 0x0

    invoke-virtual {v5, v1, v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->G4(Lcom/vega/audio/report/RequestLinkScene;Lcom/vega/audio/library/SongsResponse;)Z

    iget-object v3, v5, Lcom/vega/audio/library/FirstLevelMusicFragment;->v:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v0, v3, Lcom/vega/audio/library/SongItemViewAdapter;

    if-eqz v0, :cond_6

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/audio/library/SongItemViewAdapter;

    invoke-virtual {v5}, Lcom/vega/audio/library/FirstLevelMusicFragment;->v4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->A:Lcom/vega/audio/library/SongsResponse;

    invoke-virtual {v5, v1, v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->G4(Lcom/vega/audio/report/RequestLinkScene;Lcom/vega/audio/library/SongsResponse;)Z

    move-result v1

    invoke-virtual {v5}, Lcom/vega/audio/library/FirstLevelMusicFragment;->v4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->A:Lcom/vega/audio/library/SongsResponse;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/audio/library/Songs;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v2

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v1, v3, Lcom/vega/audio/library/SongItemViewAdapter;->S:Z

    iput-object v0, v3, Lcom/vega/audio/library/SongItemViewAdapter;->R:Ljava/lang/String;

    :cond_5
    :goto_2
    invoke-virtual {v5}, Lcom/vega/audio/library/FirstLevelMusicFragment;->a4()V

    invoke-virtual {v5}, Lcom/vega/audio/library/FirstLevelMusicFragment;->T4()Z

    :goto_3
    return-void

    :cond_6
    instance-of v0, v3, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    if-eqz v0, :cond_5

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    new-instance v2, Lcom/vega/audio/library/FirstLevelMusicFragment$refreshSongItems$1;

    invoke-direct {v2, v5}, Lcom/vega/audio/library/FirstLevelMusicFragment$refreshSongItems$1;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_8
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v5, v5, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v5, v3}, Lcom/vega/audio/library/FirstLevelMusicFragment;->g5(Z)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09325c

    const-class v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v5, v5, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_9
    iget-object v3, v5, Lcom/vega/audio/library/FirstLevelMusicFragment;->i0:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093294

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v5, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v7, 0x0

    const/16 v8, 0x14

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public W4()V
    .locals 7

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->i:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->h:Lcom/vega/audio/library/FirstLevelMusicFragment$RequestState;

    sget-object v1, Lcom/vega/audio/library/FirstLevelMusicFragment$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v6, v1, v0

    const/4 v0, 0x1

    const v3, 0x7f090154

    const v2, 0x7f09311a

    const v5, 0x7f0924c2

    const v4, 0x7f0924c3

    const-string v1, ""

    if-ne v6, v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->m4()Lcom/vega/audio/settings/AddMusicUIAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/settings/AddMusicUIAb;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/audio/widget/FixedWrapContentHeightViewPager;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/audio/widget/CircleIndicatorView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->h:Lcom/vega/audio/library/FirstLevelMusicFragment$RequestState;

    invoke-virtual {p0, v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->d4(Lcom/vega/audio/library/FirstLevelMusicFragment$RequestState;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->m4()Lcom/vega/audio/settings/AddMusicUIAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/settings/AddMusicUIAb;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->m4()Lcom/vega/audio/settings/AddMusicUIAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/settings/AddMusicUIAb;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->q0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->m4()Lcom/vega/audio/settings/AddMusicUIAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/settings/AddMusicUIAb;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/audio/widget/FixedWrapContentHeightViewPager;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/audio/widget/CircleIndicatorView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->n0:Lcom/vega/audio/library/CollectionPagerAdapter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/audio/widget/CircleIndicatorView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/widget/CircleIndicatorView;

    iget-object v0, v1, Lcom/vega/audio/widget/CircleIndicatorView;->j:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    iput v0, v1, Lcom/vega/audio/widget/CircleIndicatorView;->c:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->m4()Lcom/vega/audio/settings/AddMusicUIAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/settings/AddMusicUIAb;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/audio/widget/FixedWrapContentHeightViewPager;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->o0:Lcom/vega/audio/library/CollectionRecyclerAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->m4()Lcom/vega/audio/settings/AddMusicUIAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/settings/AddMusicUIAb;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->q0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->v4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->o:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final X4(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/model/repository/SearchInfo;->a()V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->F:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;->e:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "video_type_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v1, "edit_type"

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-boolean v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->W:Z

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/Utils;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "sound_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "entrance_type"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v1, "tab_name"

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_music_search"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const-string v1, "sounds"

    goto :goto_0
.end method

.method public final Y3(I)V
    .locals 6

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/utils/PadUtil;->m(I)Z

    move-result v5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0924c2

    const-class v0, Lcom/vega/audio/widget/FixedWrapContentHeightViewPager;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    const/high16 v2, 0x42080000    # 34.0f

    if-eqz v3, :cond_0

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    if-eqz v5, :cond_5

    const/high16 v0, 0x42080000    # 34.0f

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-static {v0, v3}, Lcom/vega/ui/util/ViewUtilsKt;->v(ILandroid/view/View;)V

    :cond_0
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09311a

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    if-eqz v5, :cond_4

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->v(ILandroid/view/View;)V

    :cond_1
    if-eqz v5, :cond_3

    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->i()F

    move-result v1

    const/high16 v0, 0x43370000    # 183.0f

    mul-float/2addr v1, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    :goto_2
    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->q:Lcom/vega/audio/widget/MusicImportTab;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    goto :goto_2

    :cond_4
    const/high16 v2, 0x41a00000    # 20.0f

    goto :goto_1

    :cond_5
    const/high16 v0, 0x41a00000    # 20.0f

    goto :goto_0
.end method

.method public final Y4()V
    .locals 16

    sget-object v0, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig;->a:Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;->c()Z

    move-result v0

    move-object/from16 v10, p0

    if-nez v0, :cond_3

    iget-object v0, v10, Lcom/vega/audio/library/FirstLevelMusicFragment;->i:Lcom/vega/ui/LoadingDialog;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v2, Lcom/vega/ui/LoadingDialog;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    iput-object v2, v10, Lcom/vega/audio/library/FirstLevelMusicFragment;->i:Lcom/vega/ui/LoadingDialog;

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_0
    iget-object v6, v10, Lcom/vega/audio/library/FirstLevelMusicFragment;->i:Lcom/vega/ui/LoadingDialog;

    if-eqz v6, :cond_1

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v3, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3KaiKPZCXFluhEBXR4iPS8EatEtgUBBX6R64n63y5yLA=="

    invoke-direct {v9, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/ui/LoadingDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v1, Lcom/vega/audio/library/FirstLevelMusicFragment$requestCollectionList$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0, v10}, Lcom/vega/audio/library/FirstLevelMusicFragment$requestCollectionList$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v13, Lcom/vega/audio/library/FirstLevelMusicFragment$requestCollectionList$1;

    invoke-direct {v13, v10, v12}, Lcom/vega/audio/library/FirstLevelMusicFragment$requestCollectionList$1;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v15, v12

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_3
    iget-object v0, v10, Lcom/vega/audio/library/FirstLevelMusicFragment;->i:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_0
.end method

.method public final Z3()V
    .locals 3

    iget-object v2, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->v:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v0, v2, Lcom/vega/audio/library/SongItemViewAdapter;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/audio/library/SongItemViewAdapter;

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItemViewAdapter;->Z()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v2, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    invoke-virtual {v2}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->e0()V

    goto :goto_0
.end method

.method public Z4(Landroid/widget/TextView;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a4()V
    .locals 6

    iget-object v5, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->v:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v0, v5, Lcom/vega/audio/library/SongItemViewAdapter;

    const-string v4, ""

    if-eqz v0, :cond_1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/audio/library/SongItemViewAdapter;

    invoke-virtual {v5}, Lcom/vega/audio/library/SongItemViewAdapter;->e0()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v5, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;

    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->v4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->y4()Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->y4()Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    move-result-object v0

    iget-boolean v1, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->c:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-boolean v1, v5, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;->y:Z

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v0}, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->c0(Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final b0()V
    .locals 9

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->V:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v7, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->p:Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;

    if-eqz v7, :cond_1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094553

    const-class v0, Lcom/vega/ui/widget/DisableScrollViewPager;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v8

    invoke-virtual {v7}, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->a()Z

    move-result v0

    const-wide v1, 0x7ffffffffffffffdL

    const-wide v3, 0x7fffffffffffffffL

    const-wide v5, 0x7ffffffffffffffcL

    if-eqz v0, :cond_6

    iget v0, v7, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->l:I

    if-ne v8, v0, :cond_2

    invoke-virtual {v7, v5, v6}, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->b(J)Lcom/vega/audio/library/IFragmentVisibility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/audio/library/IFragmentVisibility;->b0()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->c4()V

    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->n4()Lcom/vega/audio/viewmodel/AudioWindowViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioWindowViewModel;->w3()V

    return-void

    :cond_2
    iget v0, v7, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->n:I

    if-ne v8, v0, :cond_3

    invoke-virtual {v7}, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->c()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->b(J)Lcom/vega/audio/library/IFragmentVisibility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/audio/library/IFragmentVisibility;->b0()V

    goto :goto_0

    :cond_3
    iget v0, v7, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->o:I

    if-ne v8, v0, :cond_4

    invoke-virtual {v7, v3, v4}, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->b(J)Lcom/vega/audio/library/IFragmentVisibility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/audio/library/IFragmentVisibility;->b0()V

    goto :goto_0

    :cond_4
    iget v0, v7, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->m:I

    if-ne v8, v0, :cond_5

    invoke-virtual {v7, v1, v2}, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->b(J)Lcom/vega/audio/library/IFragmentVisibility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/audio/library/IFragmentVisibility;->b0()V

    goto :goto_0

    :cond_5
    iget v0, v7, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->p:I

    if-ne v8, v0, :cond_1

    const-wide v0, 0x7ffffffffffffff5L

    invoke-virtual {v7, v0, v1}, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->b(J)Lcom/vega/audio/library/IFragmentVisibility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/audio/library/IFragmentVisibility;->b0()V

    goto :goto_0

    :cond_6
    iget v0, v7, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->l:I

    if-ne v8, v0, :cond_7

    invoke-virtual {v7, v5, v6}, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->b(J)Lcom/vega/audio/library/IFragmentVisibility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/audio/library/IFragmentVisibility;->b0()V

    goto :goto_0

    :cond_7
    iget v0, v7, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->n:I

    if-ne v8, v0, :cond_8

    invoke-virtual {v7}, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->c()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->b(J)Lcom/vega/audio/library/IFragmentVisibility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/audio/library/IFragmentVisibility;->b0()V

    goto :goto_0

    :cond_8
    iget v0, v7, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->o:I

    if-ne v8, v0, :cond_9

    invoke-virtual {v7, v3, v4}, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->b(J)Lcom/vega/audio/library/IFragmentVisibility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/audio/library/IFragmentVisibility;->b0()V

    goto :goto_0

    :cond_9
    iget v0, v7, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->m:I

    if-ne v8, v0, :cond_1

    invoke-virtual {v7, v1, v2}, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->b(J)Lcom/vega/audio/library/IFragmentVisibility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/audio/library/IFragmentVisibility;->b0()V

    goto/16 :goto_0
.end method

.method public b5(Z)V
    .locals 4

    if-eqz p1, :cond_1

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->a(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/Group;

    const v1, 0x7f091a52

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eq v3, v0, :cond_0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final c2()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->n:I

    return v0
.end method

.method public final c4()V
    .locals 3

    iget-object v2, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->v:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v0, v2, Lcom/vega/audio/library/SongItemViewAdapter;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/audio/library/SongItemViewAdapter;

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItemViewAdapter;->i0()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v2, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    invoke-virtual {v2}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->m0()V

    goto :goto_0
.end method

.method public final c5()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->m4()Lcom/vega/audio/settings/AddMusicUIAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/settings/AddMusicUIAb;->c()Z

    move-result v0

    const v2, 0x7f091df0

    const v3, 0x7f093255

    const v4, 0x7f091e3b

    const v5, 0x7f093298

    const v7, 0x7f091c30

    const v6, 0x7f093254

    const-string v1, ""

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/gallery/ui/SearchTextSwitcher;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->i4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_1

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->a(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/gallery/ui/SearchTextSwitcher;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->i4()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_1

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->a(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method

.method public d4(Lcom/vega/audio/library/FirstLevelMusicFragment$RequestState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d5()V
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->j:Lcom/vega/audio/widget/MusicSearchLinkDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    new-instance v3, Lcom/vega/audio/widget/MusicSearchLinkDialog$Builder;

    invoke-direct {v3}, Lcom/vega/audio/widget/MusicSearchLinkDialog$Builder;-><init>()V

    new-instance v0, Lcom/vega/audio/library/FirstLevelMusicFragment$showSearchLinkDialog$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/FirstLevelMusicFragment$showSearchLinkDialog$1;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    iput-object v0, v3, Lcom/vega/audio/widget/MusicSearchLinkDialog$Builder;->b:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/audio/library/FirstLevelMusicFragment$showSearchLinkDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/FirstLevelMusicFragment$showSearchLinkDialog$2;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    iput-object v0, v3, Lcom/vega/audio/widget/MusicSearchLinkDialog$Builder;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/audio/widget/MusicSearchLinkDialog;

    invoke-direct {v1}, Lcom/vega/audio/widget/MusicSearchLinkDialog;-><init>()V

    iget-object v0, v3, Lcom/vega/audio/widget/MusicSearchLinkDialog$Builder;->a:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/audio/widget/MusicSearchLinkDialog;->c:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/audio/widget/MusicSearchLinkDialog$Builder;->b:Lkotlin/jvm/functions/Function2;

    iput-object v0, v1, Lcom/vega/audio/widget/MusicSearchLinkDialog;->d:Lkotlin/jvm/functions/Function2;

    iget-object v0, v3, Lcom/vega/audio/widget/MusicSearchLinkDialog$Builder;->c:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lcom/vega/audio/widget/MusicSearchLinkDialog;->e:Lkotlin/jvm/functions/Function1;

    const-string v0, "MusicSearchLinkDialog"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->j:Lcom/vega/audio/widget/MusicSearchLinkDialog;

    return-void
.end method

.method public final e4(I)V
    .locals 3

    iget v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->h0:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->h0:I

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->z4()V

    goto :goto_0

    :cond_3
    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f09374f

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    const-string v0, "requestFullWindow"

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->z4()V

    goto :goto_0
.end method

.method public final e5()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->s0:Z

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->H:Lcom/vega/search/history/ISearchHistory;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/search/history/ISearchHistory;->hide()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->b5(Z)V

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091a5b

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09193d

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method

.method public final f4()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->g5(Z)V

    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->v4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->w()V

    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->Z3()V

    return-void
.end method

.method public f5(Z)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->s4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->s4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final g5(Z)V
    .locals 3

    const v2, 0x7f093294

    const-string v1, ""

    if-eqz p1, :cond_1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->r0:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->r0:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    goto :goto_0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->c:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final h4()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->E:Ljava/lang/String;

    const-string v0, "SOUNDS"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/audio/settings/MusicSearchWithLinkConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/settings/MusicSearchWithLinkConfig;

    invoke-virtual {v0}, Lcom/vega/audio/settings/MusicSearchWithLinkConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h5()V
    .locals 4

    const-class v0, Lcom/lemon/lv/config/CommercialMusicExpandConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CommercialMusicExpandConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CommercialMusicExpandConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->D:Z

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->W:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->d:Lcom/vega/kv/KvStorage;

    const-string v0, "comercial_tips_guide_show"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/lemon/lv/config/MusicCommercialConfig;->a:Lcom/lemon/lv/config/MusicCommercialConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/MusicCommercialConfig;->a()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090ddf

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090ddc

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-boolean v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->W:Z

    if-eqz v0, :cond_4

    const v0, 0x7f122ccc

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0924c2

    const-class v0, Lcom/vega/audio/widget/FixedWrapContentHeightViewPager;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09325c

    const-class v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090cad

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3FI;

    invoke-direct {v0, p0}, LX/3FI;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f120b8a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final i4()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->E:Ljava/lang/String;

    const-string v0, "SOUNDS"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/audio/settings/MusicSearchWithLinkConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/settings/MusicSearchWithLinkConfig;

    invoke-virtual {v0}, Lcom/vega/audio/settings/MusicSearchWithLinkConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public i5()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->E4()Z

    move-result v0

    const v3, 0x7f091c30

    const-string v2, ""

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->r:Ljava/lang/String;

    const-string v0, "quick_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->p4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->H4()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->b0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->r4()Lcom/vega/effectplatform/grayword/GrayWordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/effectplatform/grayword/GrayWordViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/grayword/GrayWordData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/effectplatform/grayword/GrayWordData;->getWord()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_1
.end method

.method public final j4()V
    .locals 4

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093254

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    const v3, 0x7f091c30

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->a(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091df0

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->i4()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091e3b

    const-class v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09325c

    const-class v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093043

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0919de

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->M4()V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/library/FirstLevelMusicFragment$SearchAction;->a:Lcom/vega/audio/library/FirstLevelMusicFragment$SearchAction;

    invoke-virtual {p0, v1, v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->j5(Ljava/lang/String;Lcom/vega/audio/library/FirstLevelMusicFragment$SearchAction;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090ddf

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093298

    const-class v0, Lcom/vega/gallery/ui/SearchTextSwitcher;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->r4()Lcom/vega/effectplatform/grayword/GrayWordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/grayword/GrayWordViewModel;->p6()V

    return-void
.end method

.method public final j5(Ljava/lang/String;Lcom/vega/audio/library/FirstLevelMusicFragment$SearchAction;)V
    .locals 7

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/library/FirstLevelMusicFragment$SearchAction;->a:Lcom/vega/audio/library/FirstLevelMusicFragment$SearchAction;

    if-ne p2, v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->h4()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    iget v2, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->s:I

    sget-object v0, Lcom/vega/audio/library/FirstLevelMusicFragment$SearchAction;->b:Lcom/vega/audio/library/FirstLevelMusicFragment$SearchAction;

    if-eq p2, v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    const v6, 0x7f091e3b

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/settings/MusicSearchInputAb;

    invoke-virtual {v0}, Lcom/vega/audio/settings/MusicSearchInputAb;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_2
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093298

    const-class v0, Lcom/vega/gallery/ui/SearchTextSwitcher;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091c30

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->i4()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    iget-object v4, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->y:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    iget-boolean v2, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->W:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "search_middle_page"

    invoke-static {v1, v4, v0, v3, v2}, Lcom/vega/audio/report/ReportHelper;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget v2, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->t:I

    goto :goto_2

    :cond_2
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final k3(I)V
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    const v2, 0x7f093294

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-lt v0, p1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-le v0, p1, :cond_1

    :cond_0
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_1
    return-void
.end method

.method public k4()I
    .locals 1

    const v0, 0x7f121260

    return v0
.end method

.method public final l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;

    return-object v0
.end method

.method public final m4()Lcom/vega/audio/settings/AddMusicUIAb;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->m0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/settings/AddMusicUIAb;

    return-object v0
.end method

.method public final n4()Lcom/vega/audio/viewmodel/AudioWindowViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioWindowViewModel;

    return-object v0
.end method

.method public final o4()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->A(Lcom/vega/container/session/core/ISession;)J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/ve/utils/DraftUtilKt;->b(JLcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const v1, 0x7f0c09af

    const/4 v3, 0x0

    if-eqz v4, :cond_7

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->q()Lcom/vega/performance/setting/LagOptAddAudioConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/LagOptAddAudioConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v1, p2, v3}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/audio/library/FirstLevelMusicFragment;->G:Landroid/view/View;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v4, :cond_0

    const-string v0, "edit_type"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/audio/library/FirstLevelMusicFragment;->y:Ljava/lang/String;

    const-string v0, "is_from_template_type"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v6, Lcom/vega/audio/library/FirstLevelMusicFragment;->z:Z

    const-string v0, "audio_selected_item"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/data/SimpleAudioInfo;

    iput-object v0, v6, Lcom/vega/audio/library/FirstLevelMusicFragment;->A:Lcom/vega/audio/data/SimpleAudioInfo;

    const-string v0, "audio_support_cut"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v6, Lcom/vega/audio/library/FirstLevelMusicFragment;->B:Z

    const-string v5, "audio_cut_duration"

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v5, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/vega/audio/library/FirstLevelMusicFragment;->C:J

    const-string v0, "report_edit_type"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/audio/library/FirstLevelMusicFragment;->r:Ljava/lang/String;

    const-string v0, "audio_commercial_multi_tab"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v6, Lcom/vega/audio/library/FirstLevelMusicFragment;->D:Z

    const-string v0, "tab_type"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/audio/library/FirstLevelMusicFragment;->E:Ljava/lang/String;

    const-string v0, "tech_enter_from"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/audio/library/FirstLevelMusicFragment;->P:Ljava/lang/String;

    const-string v0, "cutsame_template_music_recomm_params"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    :goto_1
    iput-object v1, v6, Lcom/vega/audio/library/FirstLevelMusicFragment;->F:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    const-string v0, "is_selected_lv_business_filter_switch"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v6, Lcom/vega/audio/library/FirstLevelMusicFragment;->W:Z

    const-string v0, "hide_vip_material_benefit_tag"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v6, Lcom/vega/audio/library/FirstLevelMusicFragment;->X:Z

    :cond_0
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->q()Lcom/vega/performance/setting/LagOptAddAudioConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/LagOptAddAudioConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->j()F

    move-result v4

    const/high16 v0, 0x40e00000    # 7.0f

    cmpl-float v0, v4, v0

    if-lez v0, :cond_1

    iget-object v1, v6, Lcom/vega/audio/library/FirstLevelMusicFragment;->y:Ljava/lang/String;

    const-string v0, "cc4b"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v6, Lcom/vega/audio/library/FirstLevelMusicFragment;->D:Z

    if-nez v0, :cond_5

    const v0, 0x7f0c0145

    invoke-static {v0, v5}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->b(ILandroid/content/Context;)V

    :cond_1
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/vega/audio/library/FirstLevelMusicFragment$onCreateView$2;

    invoke-direct {v9, v4, v6, v5, v8}, Lcom/vega/audio/library/FirstLevelMusicFragment$onCreateView$2;-><init>(FLcom/vega/audio/library/FirstLevelMusicFragment;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->INVOKEVIRTUAL_com_vega_audio_library_FirstLevelMusicFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "is_from_i2i"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    :cond_3
    iput-boolean v3, v6, Lcom/vega/audio/library/FirstLevelMusicFragment;->T:Z

    sget-object v1, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    iget-object v0, v6, Lcom/vega/audio/library/FirstLevelMusicFragment;->P:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/util/EffectItemTickData;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/audio/library/FirstLevelMusicFragment;->G:Landroid/view/View;

    if-eqz v0, :cond_4

    move-object v8, v0

    :goto_3
    return-object v8

    :cond_4
    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const v0, 0x7f0c09b0

    invoke-static {v0, v5}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->b(ILandroid/content/Context;)V

    goto :goto_2

    :cond_6
    move-object v1, v8

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p1, v1, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->p0:Z

    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onItemViewVisible(ZI)V
    .locals 11

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->j0:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->j0:Z

    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x7ffffffffffffffaL

    invoke-static {v0, v1}, Lcom/vega/audio/viewmodel/AddAudioViewModel;->n6(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    const-string v9, "category_song_search"

    const/4 v4, 0x0

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v10, v4

    invoke-static/range {v5 .. v10}, Lcom/vega/util/MaterialPanelReporter;->l(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    const/4 v3, 0x1

    const/16 v6, 0x30

    move-object v2, v1

    move v5, v4

    invoke-static/range {v0 .. v6}, Lcom/vega/util/MaterialPanelLoadReporter;->A(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    :cond_0
    iget-object v2, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->v:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v0, v2, Lcom/vega/audio/library/SongItemViewAdapter;

    const-string v1, ""

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/audio/library/SongItemViewAdapter;

    invoke-virtual {v2, p2}, Lcom/vega/audio/library/SongItemViewAdapter;->c0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, p2}, Lcom/vega/audio/library/SongItemViewAdapter;->l0(I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    instance-of v0, v2, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;

    invoke-virtual {v2, p2}, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->a0(I)V

    goto :goto_0
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelReporter;->j()V

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09325c

    const-class v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "postOnUiThread"

    const-string v0, "BaseFirstLevelDirFragment onResume"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/vega/audio/library/FirstLevelMusicFragment$onResume$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/library/FirstLevelMusicFragment$onResume$1;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->k0:Z

    if-eqz v0, :cond_2

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091e3b

    const-class v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3FO;

    invoke-direct {v0, p0}, LX/3FO;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-boolean v3, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->k0:Z

    :cond_2
    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->k0:Z

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig;->a:Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->V:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/audio/library/FirstLevelMusicFragment;->A4(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stage=first_level_deferred tabType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicPanelLazyInit"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public p4()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public q4()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final r1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->V:Z

    return v0
.end method

.method public final r4()Lcom/vega/effectplatform/grayword/GrayWordViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/grayword/GrayWordViewModel;

    return-object v0
.end method

.method public s4()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setUserVisibleHint(Z)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    iput-boolean p1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->V:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->p:Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->v4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->b()Z

    iget-boolean v2, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->q:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v0, v1}, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->i(IZZLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final t4()Lcom/vega/audio/settings/MusicSearchPageRevisionConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/settings/MusicSearchPageRevisionConfig;

    return-object v0
.end method

.method public final u4()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->r:Ljava/lang/String;

    const-string v0, "quick_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->E4()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "quick_cut_replace_music_music_search"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "quick_cut_replace_music_more_music"

    goto :goto_0

    :cond_1
    const-string v0, "music_search"

    goto :goto_0
.end method

.method public final v4()Lcom/vega/audio/library/RemoteSongsRepo;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/RemoteSongsRepo;

    return-object v0
.end method

.method public final w4()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->g0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    return-object v0
.end method

.method public final y4()Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    return-object v0
.end method

.method public final z4()V
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    const v2, 0x7f09374f

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    const-string v0, "resetFullWindow"

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
