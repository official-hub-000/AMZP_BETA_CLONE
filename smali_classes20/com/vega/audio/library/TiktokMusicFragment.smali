.class public final Lcom/vega/audio/library/TiktokMusicFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;
.implements Lcom/vega/audio/library/IFragmentVisibility;
.implements Lcom/vega/audio/library/IScrollRequest;
.implements Lcom/vega/audio/library/IMusicFragmentType;
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/library/TiktokMusicFragment$Companion;
    }
.end annotation


# static fields
.field public static final A:Lcom/vega/audio/library/TiktokMusicFragment$Companion;


# instance fields
.field public final c:Lkotlin/coroutines/CoroutineContext;

.field public d:I

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public final j:I

.field public final k:J

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

.field public p:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation
.end field

.field public final q:Lkotlin/Lazy;

.field public final r:Lcom/vega/ui/SpacesItemDecoration;

.field public s:Z

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public v:Lcom/vega/ui/LoadingDialog;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

.field public z:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/library/TiktokMusicFragment$Companion;

    invoke-direct {v0}, Lcom/vega/audio/library/TiktokMusicFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/library/TiktokMusicFragment;->A:Lcom/vega/audio/library/TiktokMusicFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v2, v0}, Lkotlinx/coroutines/JobKt__JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment;->c:Lkotlin/coroutines/CoroutineContext;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/audio/library/TiktokMusicFragment;->d:I

    const-string v0, "tiktok_music_collect"

    iput-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment;->f:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment;->h:Ljava/lang/String;

    const/4 v0, 0x5

    iput v0, p0, Lcom/vega/audio/library/TiktokMusicFragment;->j:I

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/vega/audio/library/TiktokMusicFragment;->k:J

    new-instance v0, Lcom/vega/audio/library/TiktokMusicFragment$repo$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/TiktokMusicFragment$repo$2;-><init>(Lcom/vega/audio/library/TiktokMusicFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment;->q:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/ui/SpacesItemDecoration;

    const/4 v3, 0x0

    const/16 v6, 0x3c

    move v4, v3

    move v5, v3

    invoke-direct/range {v1 .. v6}, Lcom/vega/ui/SpacesItemDecoration;-><init>(IIIII)V

    iput-object v1, p0, Lcom/vega/audio/library/TiktokMusicFragment;->r:Lcom/vega/ui/SpacesItemDecoration;

    new-instance v1, Lcom/vega/audio/library/TiktokMusicFragment$special$$inlined$koinViewModel$default$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/library/TiktokMusicFragment$special$$inlined$koinViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/library/TiktokMusicFragment$special$$inlined$koinViewModel$default$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/library/TiktokMusicFragment$special$$inlined$koinViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/library/TiktokMusicFragment$special$$inlined$koinViewModel$default$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment;->t:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/library/TiktokMusicFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/library/TiktokMusicFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/library/TiktokMusicFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/library/TiktokMusicFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/library/TiktokMusicFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment;->u:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/library/TiktokMusicFragment$account$2;->e:Lcom/vega/audio/library/TiktokMusicFragment$account$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment;->w:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/library/TiktokMusicFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/library/TiktokMusicFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/library/TiktokMusicFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/library/TiktokMusicFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/library/TiktokMusicFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment;->y:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_library_TiktokMusicFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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
.method public final B3()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/audio/library/TiktokMusicFragment;->e:J

    return-wide v0
.end method

.method public final N()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/library/FirstLevelMusicFragment;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    check-cast v1, Lcom/vega/audio/library/FirstLevelMusicFragment;

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_4

    iget v1, v1, Lcom/vega/audio/library/FirstLevelMusicFragment;->n:I

    iget v0, p0, Lcom/vega/audio/library/TiktokMusicFragment;->d:I

    if-ne v1, v0, :cond_4

    :goto_1
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, Lcom/vega/audio/library/TiktokMusicFragment;->m:Z

    iget-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment;->p:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/library/IFragmentWithSubTab;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/vega/audio/library/IFragmentWithSubTab;

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/library/TiktokMusicFragment;->z:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/vega/audio/library/IFragmentWithSubTab;->r1()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_3
    invoke-virtual {v1, v2}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    iget v1, p0, Lcom/vega/audio/library/TiktokMusicFragment;->d:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    move-object v1, v3

    goto :goto_0
.end method

.method public final Y3()V
    .locals 3

    iget-object v2, p0, Lcom/vega/audio/library/TiktokMusicFragment;->p:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v0, v2, Lcom/vega/audio/library/SongItemViewAdapter;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/audio/library/SongItemViewAdapter;

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItemViewAdapter;->e0()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v2, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    invoke-virtual {p0}, Lcom/vega/audio/library/TiktokMusicFragment;->d4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->t:Ljava/util/ArrayList;

    new-instance v0, LX/3Ea;

    invoke-direct {v0, v2, p0}, LX/3Ea;-><init>(Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;Lcom/vega/audio/library/TiktokMusicFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->c0(Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final Z3()Z
    .locals 3

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "US"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAccount;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->P()Z

    move-result v1

    invoke-virtual {p0}, Lcom/vega/audio/library/TiktokMusicFragment;->d4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->u:Z

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final a4(Z)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/library/FirstLevelMusicFragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/audio/library/FirstLevelMusicFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/vega/audio/library/FirstLevelMusicFragment;->f5(Z)V

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v4, Lcom/vega/audio/library/TiktokMusicFragment$dealBottomView$1;

    invoke-direct {v4, p1, v0, p0, v2}, Lcom/vega/audio/library/TiktokMusicFragment$dealBottomView$1;-><init>(ZLkotlin/jvm/internal/Ref$IntRef;Lcom/vega/audio/library/TiktokMusicFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b0()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/library/FirstLevelMusicFragment;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/audio/library/FirstLevelMusicFragment;

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget v1, v1, Lcom/vega/audio/library/FirstLevelMusicFragment;->n:I

    iget v0, p0, Lcom/vega/audio/library/TiktokMusicFragment;->d:I

    if-ne v1, v0, :cond_3

    :goto_1
    iput-boolean v2, p0, Lcom/vega/audio/library/TiktokMusicFragment;->m:Z

    iget-object v2, p0, Lcom/vega/audio/library/TiktokMusicFragment;->p:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v0, v2, Lcom/vega/audio/library/SongItemViewAdapter;

    const-string v1, ""

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/audio/library/SongItemViewAdapter;

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItemViewAdapter;->i0()V

    :cond_0
    :goto_2
    iget-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment;->p:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment;->z:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_1
    return-void

    :cond_2
    instance-of v0, v2, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    invoke-virtual {v2}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->m0()V

    goto :goto_2

    :cond_3
    iget v1, p0, Lcom/vega/audio/library/TiktokMusicFragment;->d:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final c4()Lcom/vega/audio/viewmodel/AddAudioViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;

    return-object v0
.end method

.method public final d4()Lcom/vega/audio/library/RemoteSongsRepo;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/RemoteSongsRepo;

    return-object v0
.end method

.method public final e4()Lcom/vega/audio/library/TTMusicViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/TTMusicViewModel;

    return-object v0
.end method

.method public final f4(I)V
    .locals 6

    iget v1, p0, Lcom/vega/audio/library/TiktokMusicFragment;->d:I

    invoke-virtual {p0}, Lcom/vega/audio/library/TiktokMusicFragment;->c4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/library/TiktokMusicFragment;->c4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v2

    iget-wide v0, p0, Lcom/vega/audio/library/TiktokMusicFragment;->e:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/viewmodel/AddAudioViewModel;->n6(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/audio/library/TiktokMusicFragment;->c4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    const-string v4, "category_song_tiktok"

    move v5, p1

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/MaterialPanelReporter;->l(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public final g4()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/library/TiktokMusicFragment;->Y3()V

    invoke-virtual {p0}, Lcom/vega/audio/library/TiktokMusicFragment;->h4()Z

    :goto_0
    return-void

    :cond_0
    new-instance v2, Lcom/vega/audio/library/TiktokMusicFragment$refreshList$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/library/TiktokMusicFragment$refreshList$1;-><init>(Lcom/vega/audio/library/TiktokMusicFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment;->c:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final h4()Z
    .locals 8

    iget-boolean v0, p0, Lcom/vega/audio/library/TiktokMusicFragment;->m:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f09355c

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

    new-instance v2, LX/3Ei;

    invoke-direct {v2, p0}, LX/3Ei;-><init>(Lcom/vega/audio/library/TiktokMusicFragment;)V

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

.method public final i4()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/audio/library/TiktokMusicFragment;->Z3()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/audio/library/TiktokMusicFragment;->d4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->t:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/library/TiktokMusicFragment;->e4()Lcom/vega/audio/library/TTMusicViewModel;

    move-result-object v2

    const-wide/16 v0, 0xe

    invoke-virtual {v2, v0, v1}, Lcom/vega/audio/library/TTMusicViewModel;->n6(J)V

    :goto_0
    sget-object v1, Lcom/vega/audio/utils/MusicPrivacyUtils;->a:Lcom/vega/audio/utils/MusicPrivacyUtils;

    invoke-virtual {p0}, Lcom/vega/audio/library/TiktokMusicFragment;->d4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/vega/audio/utils/MusicPrivacyUtils;->b:I

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/library/TiktokMusicFragment;->e4()Lcom/vega/audio/library/TTMusicViewModel;

    move-result-object v2

    const-wide/16 v0, 0xf

    invoke-virtual {v2, v0, v1}, Lcom/vega/audio/library/TTMusicViewModel;->n6(J)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/audio/library/TiktokMusicFragment;->d4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->t:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/vega/audio/library/TiktokMusicFragment;->e4()Lcom/vega/audio/library/TTMusicViewModel;

    move-result-object v2

    const-wide/16 v0, 0x5

    invoke-virtual {v2, v0, v1}, Lcom/vega/audio/library/TTMusicViewModel;->n6(J)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/vega/audio/library/TiktokMusicFragment;->f4(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/audio/library/TiktokMusicFragment;->e4()Lcom/vega/audio/library/TTMusicViewModel;

    move-result-object v2

    const-wide/16 v0, 0xd

    invoke-virtual {v2, v0, v1}, Lcom/vega/audio/library/TTMusicViewModel;->n6(J)V

    goto :goto_0
.end method

.method public final k3(I)V
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    const v2, 0x7f09355c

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

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 10

    move v3, p1

    move v4, p2

    move-object v5, p3

    invoke-super {p0, v3, v4, v5}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/vega/audio/library/TiktokMusicFragment;->e4()Lcom/vega/audio/library/TTMusicViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/audio/library/TTMusicViewModel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/editor/proxy/IAccount;

    new-instance v6, Lcom/vega/audio/library/TTMusicViewModel$onLoginResult$1;

    invoke-direct {v6, v1}, Lcom/vega/audio/library/TTMusicViewModel$onLoginResult$1;-><init>(Lcom/vega/audio/library/TTMusicViewModel;)V

    new-instance v7, Lcom/vega/audio/library/TTMusicViewModel$onLoginResult$2;

    invoke-direct {v7, v1}, Lcom/vega/audio/library/TTMusicViewModel$onLoginResult$2;-><init>(Lcom/vega/audio/library/TTMusicViewModel;)V

    new-instance v8, Lcom/vega/audio/library/TTMusicViewModel$onLoginResult$3;

    invoke-direct {v8, v1}, Lcom/vega/audio/library/TTMusicViewModel$onLoginResult$3;-><init>(Lcom/vega/audio/library/TTMusicViewModel;)V

    new-instance v9, Lcom/vega/audio/library/TTMusicViewModel$onLoginResult$4;

    invoke-direct {v9, v1}, Lcom/vega/audio/library/TTMusicViewModel$onLoginResult$4;-><init>(Lcom/vega/audio/library/TTMusicViewModel;)V

    invoke-interface/range {v2 .. v9}, Lcom/lemon/lv/editor/proxy/IAccount;->d(IILandroid/content/Intent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v1, 0x7f0c0df4

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->q()Lcom/vega/performance/setting/LagOptAddAudioConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/LagOptAddAudioConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v1, p2, v2}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "position"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/library/TiktokMusicFragment;->d:I

    const-string v0, "name"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment;->f:Ljava/lang/String;

    :goto_1
    iput-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment;->f:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/audio/library/TiktokMusicFragment;->e:J

    const-string v0, "reportEditType"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v4

    :goto_2
    iput-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment;->h:Ljava/lang/String;

    const-string v0, "pageType"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_3
    iput-object v4, p0, Lcom/vega/audio/library/TiktokMusicFragment;->g:Ljava/lang/String;

    const-string v0, "isFromCC4B"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/audio/library/TiktokMusicFragment;->i:Z

    const-string v0, "cutsame_template_music_recomm_params"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    :goto_4
    iput-object v1, p0, Lcom/vega/audio/library/TiktokMusicFragment;->o:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/audio/library/TiktokMusicFragment;->INVOKEVIRTUAL_com_vega_audio_library_TiktokMusicFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "is_from_i2i"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    :cond_1
    iput-boolean v2, p0, Lcom/vega/audio/library/TiktokMusicFragment;->n:Z

    return-object v5

    :cond_2
    const/4 v1, 0x0

    goto :goto_4

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v4, v0

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    sget-object v0, Lcom/vega/audio/utils/MusicPrivacyUtils;->a:Lcom/vega/audio/utils/MusicPrivacyUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lcom/vega/audio/utils/MusicPrivacyUtils;->b:I

    return-void
.end method

.method public final onItemViewVisible(ZI)V
    .locals 3

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/vega/audio/library/TiktokMusicFragment;->s:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/audio/library/TiktokMusicFragment;->f4(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/library/TiktokMusicFragment;->s:Z

    :cond_0
    iget-object v2, p0, Lcom/vega/audio/library/TiktokMusicFragment;->p:Landroidx/recyclerview/widget/RecyclerView$Adapter;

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

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->d:Lcom/vega/effectplatform/EffectInjectModule$MaterialCollectService;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/effectplatform/EffectInjectModule$MaterialCollectService;->a()V

    const/4 v0, 0x1

    :goto_0
    const v4, 0x7f094562

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v0, 0x7f0c0df3

    invoke-virtual {v2, v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x1020030

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x23

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_2
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v5}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/audio/library/TiktokMusicFragment;->e4()Lcom/vega/audio/library/TTMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/library/TTMusicViewModel;->p6()V

    iget-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAccount;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAccount;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->r()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$1;-><init>(Lcom/vega/audio/library/TiktokMusicFragment;)V

    new-instance v0, Lcom/vega/audio/library/TiktokMusicFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/library/TiktokMusicFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/library/TiktokMusicFragment;->c4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$2;-><init>(Lcom/vega/audio/library/TiktokMusicFragment;)V

    new-instance v0, Lcom/vega/audio/library/TiktokMusicFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/library/TiktokMusicFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/library/TiktokMusicFragment;->e4()Lcom/vega/audio/library/TTMusicViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/library/TTMusicViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$3;-><init>(Lcom/vega/audio/library/TiktokMusicFragment;)V

    new-instance v0, Lcom/vega/audio/library/TiktokMusicFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/library/TiktokMusicFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAccount;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->s()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    const v1, 0x7f093a0b

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_3

    :goto_3
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_2

    :goto_4
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092449

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1Po;

    invoke-direct {v0, p0}, LX/1Po;-><init>(Lcom/vega/audio/library/TiktokMusicFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093f79

    const-class v0, Lcom/vega/ui/TintTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$5;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$5;-><init>(Lcom/vega/audio/library/TiktokMusicFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f093830

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_1

    :goto_5
    invoke-virtual {p0}, Lcom/vega/audio/library/TiktokMusicFragment;->e4()Lcom/vega/audio/library/TTMusicViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/audio/library/TTMusicViewModel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    iget-object v3, v1, Lcom/vega/audio/library/TTMusicViewModel;->c:Ljava/lang/String;

    iget-object v5, v1, Lcom/vega/audio/library/TTMusicViewModel;->d:Ljava/lang/String;

    const-string v6, ""

    const-string v8, "fullscreen"

    const-wide/16 v1, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    move-object v4, v3

    move-object v7, v6

    move-object v9, v6

    move v12, v11

    invoke-interface/range {v0 .. v12}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-void

    :cond_1
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f122888

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_2
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v0, 0x7f0c0df2

    invoke-virtual {v2, v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x14

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final setUserVisibleHint(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/audio/library/TiktokMusicFragment;->N()V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/library/TiktokMusicFragment;->b0()V

    goto :goto_0
.end method
