.class public final Lcom/vega/audio/library/SecondLevelDirFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;

# interfaces
.implements Lcom/vega/audio/library/IFragmentVisibility;
.implements Lcom/vega/audio/library/IFragmentAsSubTab;
.implements Lcom/vega/audio/library/IScrollRequest;
.implements Lcom/vega/audio/library/IMusicFragmentType;
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/library/SecondLevelDirFragment$Companion;,
        Lcom/vega/audio/library/SecondLevelDirFragment$LoadMoreState;,
        Lcom/vega/audio/library/SecondLevelDirFragment$RefreshTriggerType;
    }
.end annotation


# static fields
.field public static final n0:Lcom/vega/audio/library/SecondLevelDirFragment$Companion;


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Ljava/lang/String;

.field public D:Landroid/view/View;

.field public E:Landroidx/recyclerview/widget/RecyclerView;

.field public F:Landroid/view/View;

.field public G:Landroid/view/View;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/view/View;

.field public K:Landroid/view/View;

.field public L:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field public M:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

.field public N:Z

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public Q:Z

.field public R:Z

.field public S:Lkotlinx/coroutines/Job;

.field public T:Lkotlinx/coroutines/Job;

.field public U:Ljava/lang/Long;

.field public final V:Lkotlin/Lazy;

.field public final W:Lkotlin/Lazy;

.field public final X:Lkotlin/Lazy;

.field public Y:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

.field public Z:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation
.end field

.field public a0:Lcom/vega/ui/LoadingDialog;

.field public b0:Z

.field public final c:Lkotlin/Lazy;

.field public c0:Z

.field public final d:Lkotlin/Lazy;

.field public d0:Ljava/lang/String;

.field public final e:Lkotlin/Lazy;

.field public final e0:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final f0:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

.field public final g:Lkotlin/Lazy;

.field public g0:Z

.field public h:Z

.field public h0:Z

.field public i:I

.field public i0:Lcom/lemon/librespool/model/gen/FilterCondition;

.field public j:Ljava/lang/String;

.field public j0:Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;

.field public k:J

.field public k0:Z

.field public l:Ljava/lang/String;

.field public final l0:Lkotlin/Lazy;

.field public m:Ljava/lang/String;

.field public m0:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

.field public v:Z

.field public w:Z

.field public final x:Z

.field public y:Lcom/vega/ui/widget/StateViewGroupLayout;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/library/SecondLevelDirFragment$Companion;

    invoke-direct {v0}, Lcom/vega/audio/library/SecondLevelDirFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/library/SecondLevelDirFragment;->n0:Lcom/vega/audio/library/SecondLevelDirFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v1, Lcom/vega/audio/library/SecondLevelDirFragment$special$$inlined$koinViewModel$default$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/library/SecondLevelDirFragment$special$$inlined$koinViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/library/SecondLevelDirFragment$special$$inlined$koinViewModel$default$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/library/SecondLevelDirFragment$special$$inlined$koinViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/library/SecondLevelDirFragment$special$$inlined$koinViewModel$default$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->c:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/library/SecondLevelDirFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/library/SecondLevelDirFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/library/SecondLevelDirFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/library/SecondLevelDirFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/library/SecondLevelDirFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->d:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/library/SecondLevelDirFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/library/SecondLevelDirFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/library/SecondLevelDirFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/library/SecondLevelDirFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/library/SecondLevelDirFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->e:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/library/SecondLevelDirFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/audio/library/SecondLevelDirFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/library/SecondLevelDirFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/library/SecondLevelDirFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/library/SecondLevelDirFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->f:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/library/SecondLevelDirFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/audio/library/SecondLevelDirFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/library/SecondLevelDirFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/library/SecondLevelDirFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/library/SecondLevelDirFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->g:Lkotlin/Lazy;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->i:I

    const-string v1, ""

    iput-object v1, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->l:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->m:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->a:Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->b()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->x:Z

    new-instance v0, Lcom/vega/audio/library/SecondLevelDirFragment$addMusicUIAb$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/SecondLevelDirFragment$addMusicUIAb$2;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->O:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/library/SecondLevelDirFragment$enablePullLoadMore$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/SecondLevelDirFragment$enablePullLoadMore$2;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->P:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/library/SecondLevelDirFragment$repo$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/SecondLevelDirFragment$repo$2;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->V:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/library/SecondLevelDirFragment$recommendCacheValidTime$2;->e:Lcom/vega/audio/library/SecondLevelDirFragment$recommendCacheValidTime$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->W:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/library/SecondLevelDirFragment$cacheValidTime$2;->e:Lcom/vega/audio/library/SecondLevelDirFragment$cacheValidTime$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->X:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/library/MusicPlayPageRecoder$Page;->a:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    iput-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->Y:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    iput-object v1, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->d0:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/library/SecondLevelDirFragment$account$2;->e:Lcom/vega/audio/library/SecondLevelDirFragment$account$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->e0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->f0:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    new-instance v0, Lcom/vega/audio/library/SecondLevelDirFragment$templateMusicRepo$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/SecondLevelDirFragment$templateMusicRepo$2;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->l0:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_library_SecondLevelDirFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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

.method public static final m4(Lcom/vega/audio/library/SecondLevelDirFragment;)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiMusicFree()Lcom/lemon/lv/config/AIMusicFree;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIMusicFree;->isInLimitedFree()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    new-instance v6, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v1, Lcom/vega/audio/library/SecondLevelDirFragment$initContentOnce$clickAIMusicTop$1;

    invoke-direct {v1, v2}, Lcom/vega/audio/library/SecondLevelDirFragment$initContentOnce$clickAIMusicTop$1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    sget-object v0, Lcom/vega/audio/library/SecondLevelDirFragment$initContentOnce$clickAIMusicTop$2;->e:Lcom/vega/audio/library/SecondLevelDirFragment$initContentOnce$clickAIMusicTop$2;

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f120328

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v6, v1, v5, v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f12032a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120329

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v3, [Ljava/lang/Object;

    new-instance p0, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3KaiKPZCXFluhRCWVkktyVArj+Jq7mJOcxduV9vv4U"

    invoke-direct {p0, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v6}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/audio/library/AddAudioActivity;

    if-eqz v0, :cond_7

    check-cast v4, Lcom/vega/audio/library/BaseAddAudioActivity;

    :goto_1
    const/4 v8, 0x1

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/vega/audio/library/BaseAddAudioActivity;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_2
    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "click"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v1, "type"

    const-string v0, "create_new"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v8

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "music_ai_tab_action"

    invoke-virtual {v4, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->B:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v1, v2, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->B(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v1, v0, :cond_5

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "goToAIMusicLoadingFragment -> result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SongDownloader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/audio/ai_music_api/IAIMusicHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/ai_music_api/IAIMusicHelper;

    invoke-interface {v0, v2}, Lcom/vega/audio/ai_music_api/IAIMusicHelper;->f(I)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v4, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v4}, Lcom/vega/audio/library/BaseAddAudioActivity;->finish()V

    goto/16 :goto_2

    :cond_7
    move-object v4, v5

    goto/16 :goto_1
.end method

.method public static r4(Lcom/vega/audio/library/SecondLevelDirFragment;)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/library/IFragmentWithSubTab;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/audio/library/IFragmentWithSubTab;

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/audio/library/IFragmentWithSubTab;->c2()I

    move-result v1

    iget v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->i:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load loadData [isSelected="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "][isFragmentVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->Q:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "][fragmentLogInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/audio/library/SecondLevelDirFragment;->h4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SecondLevelDirFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    new-instance v7, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;

    invoke-direct {v7, p0, v3, v5}, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;ZLkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object p0, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    move-object v1, v5

    goto :goto_0
.end method


# virtual methods
.method public final A4()V
    .locals 3

    new-instance v2, Lcom/vega/audio/library/SecondLevelDirFragment$refreshSongItems$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/library/SecondLevelDirFragment$refreshSongItems$1;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final B3()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    return-wide v0
.end method

.method public final B4(Lcom/vega/audio/library/SecondLevelDirFragment$RefreshTriggerType;Lcom/vega/audio/library/SecondLevelDirFragment$LoadMoreState;)V
    .locals 7

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lcom/vega/audio/library/SecondLevelDirFragment$LoadMoreState;->a:Ljava/lang/String;

    const-string v0, "status"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "edit_type"

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->m:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/vega/audio/library/SecondLevelDirFragment$RefreshTriggerType;->a:Ljava/lang/String;

    const-string v0, "trigger_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;

    if-eqz v0, :cond_2

    iget-wide v5, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    const-wide v1, 0x7ffffffffffffffeL

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const-string v2, "rec"

    const-string v1, "music_category"

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    :goto_1
    const-string v0, "music_trigger_refresh"

    invoke-virtual {v4, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/audio/library/MusicRecommendFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "music_subcategory"

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->j:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "music_subcategory_id"

    iget-wide v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final C4(Lcom/lemon/librespool/model/gen/FilterCondition;)V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/audio/library/SecondLevelDirFragment;->k4()Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->m0:Lkotlinx/coroutines/Deferred;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/library/SecondLevelDirFragment;->k4()Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->d()V

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v4, Lcom/vega/audio/library/SecondLevelDirFragment$requestTemplateMusicIfNeed$1;

    invoke-direct {v4, p1, p0, v2}, Lcom/vega/audio/library/SecondLevelDirFragment$requestTemplateMusicIfNeed$1;-><init>(Lcom/lemon/librespool/model/gen/FilterCondition;Lcom/vega/audio/library/SecondLevelDirFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->m0:Lkotlinx/coroutines/Deferred;

    return-void
.end method

.method public final D4(Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;Ljava/lang/Runnable;Z)V
    .locals 12

    iget-object v5, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->U:Ljava/lang/Long;

    const/4 v4, 0x0

    if-nez p3, :cond_0

    if-eqz v5, :cond_14

    :cond_0
    const/4 v11, 0x1

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, ""

    const/4 v2, 0x0

    if-eqz v11, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/library/MusicPlayPageRecoder;->a:Lcom/vega/audio/library/MusicPlayPageRecoder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/audio/library/MusicPlayPageRecoder;->b:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    iget-object v0, p1, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->n:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    if-ne v1, v0, :cond_1

    iget-wide v0, p1, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->r:J

    const-wide/16 v8, -0x1

    cmp-long v7, v0, v8

    if-nez v7, :cond_9

    :cond_1
    :goto_1
    move-object v1, v2

    :cond_2
    :goto_2
    if-eqz v5, :cond_3

    if-nez v1, :cond_3

    :goto_3
    iput-object v2, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->U:Ljava/lang/Long;

    :cond_3
    if-eqz v11, :cond_8

    new-instance v2, LX/3Eb;

    invoke-direct {v2, p1, p2}, LX/3Eb;-><init>(Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;Ljava/lang/Runnable;)V

    :goto_4
    instance-of v0, p1, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;

    invoke-virtual {p0}, Lcom/vega/audio/library/SecondLevelDirFragment;->k4()Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->b:Ljava/util/ArrayList;

    if-nez v1, :cond_5

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/audio/library/SecondLevelDirFragment;->k4()Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v4, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->c:Z

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-boolean v4, p1, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;->y:Z

    invoke-virtual {p1, v3, v2}, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->c0(Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    :goto_5
    return-void

    :cond_7
    invoke-virtual {p1, v3, v2}, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->c0(Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_8
    move-object v2, p2

    goto :goto_4

    :cond_9
    sget-object v7, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/library/SongPlayManager;->e(J)Z

    move-result v0

    if-nez v0, :cond_a

    iget-wide v0, p1, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->r:J

    invoke-static {v0, v1}, Lcom/vega/audio/library/SongPlayManager;->d(J)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lcom/vega/audio/library/base/BaseListItemData;

    instance-of v0, v1, Lcom/vega/audio/library/base/SongListItem;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/vega/audio/library/base/SongListItem;

    iget-object v0, v1, Lcom/vega/audio/library/base/SongListItem;->b:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v7

    iget-wide v0, p1, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->r:J

    cmp-long v6, v7, v0

    if-nez v6, :cond_b

    :goto_6
    instance-of v0, v9, Lcom/vega/audio/library/base/SongListItem;

    if-eqz v0, :cond_1

    check-cast v9, Lcom/vega/audio/library/base/SongListItem;

    if-eqz v9, :cond_1

    iget-object v1, v9, Lcom/vega/audio/library/base/SongListItem;->b:Lcom/vega/audio/library/SongItem;

    if-nez v1, :cond_d

    goto/16 :goto_1

    :cond_c
    move-object v9, v2

    goto :goto_6

    :cond_d
    iget-object v6, v1, Lcom/vega/audio/library/SongItem;->p:Lcom/vega/audio/library/SongItemDataSource;

    if-nez v6, :cond_e

    sget-object v6, Lcom/vega/audio/library/SongItemDataSource;->c:Lcom/vega/audio/library/SongItemDataSource;

    :cond_e
    sget-object v0, Lcom/vega/audio/library/SongItemDataSource;->b:Lcom/vega/audio/library/SongItemDataSource;

    if-eq v6, v0, :cond_f

    goto/16 :goto_1

    :cond_f
    if-eqz v5, :cond_10

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v8

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v8, v6

    if-eqz v0, :cond_10

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    invoke-virtual {v3, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    if-eqz p3, :cond_2

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->U:Ljava/lang/Long;

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v8

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v6

    cmp-long v0, v8, v6

    if-nez v0, :cond_13

    goto/16 :goto_1

    :cond_14
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public final N()V
    .locals 13

    sget-object v0, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig;->a:Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/audio/library/SecondLevelDirFragment;->n4()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->l4(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->Z:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/library/IFragmentWithSubTab;

    const/4 v8, 0x0

    if-eqz v0, :cond_12

    check-cast v1, Lcom/vega/audio/library/IFragmentWithSubTab;

    :goto_0
    invoke-static {p0}, Lcom/vega/audio/library/IFragmentVisibilityKt;->a(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->Q:Z

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eqz v0, :cond_11

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lcom/vega/audio/library/IFragmentWithSubTab;->c2()I

    move-result v1

    iget v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->i:I

    if-ne v1, v0, :cond_10

    :goto_1
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->c0:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFragmentVisible -> canReport="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->c0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFragmentVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->Q:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/audio/library/SecondLevelDirFragment;->h4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SecondLevelDirFragment"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/audio/library/SecondLevelDirFragment$delayRefreshShowedSongs$1;

    invoke-direct {v5, p0}, Lcom/vega/audio/library/SecondLevelDirFragment$delayRefreshShowedSongs$1;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v5}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    iget-object v7, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->Z:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v0, v7, Lcom/vega/audio/library/SongItemViewAdapter;

    const-string v1, ""

    if-eqz v0, :cond_f

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/audio/library/SongItemViewAdapter;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/library/MusicPlayPageRecoder;->a:Lcom/vega/audio/library/MusicPlayPageRecoder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/audio/library/MusicPlayPageRecoder;->b:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    iget-object v0, v7, Lcom/vega/audio/library/SongItemViewAdapter;->j:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    if-eq v1, v0, :cond_d

    iget v0, v7, Lcom/vega/audio/library/SongItemViewAdapter;->E:I

    if-eq v0, v3, :cond_2

    iput v3, v7, Lcom/vega/audio/library/SongItemViewAdapter;->E:I

    invoke-virtual {v7}, Lcom/vega/audio/library/SongItemViewAdapter;->W()V

    :cond_2
    :goto_3
    iget-wide v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    const-wide v5, 0x7fffffffffffffffL

    cmp-long v3, v0, v5

    const/16 v5, 0x8

    if-nez v3, :cond_9

    iget-object v3, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->y:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v3, :cond_3

    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v1, Lcom/vega/audio/library/SecondLevelDirFragment$onFragmentVisible$2$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/library/SecondLevelDirFragment$onFragmentVisible$2$1;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/audio/library/SecondLevelDirFragment$onFragmentVisible$2$2;->e:Lcom/vega/audio/library/SecondLevelDirFragment$onFragmentVisible$2$2;

    invoke-static {v3, v2, v1, v0, v5}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->q(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :cond_3
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/audio/library/IFragmentWithSubTab;

    if-eqz v0, :cond_8

    check-cast v2, Lcom/vega/audio/library/IFragmentWithSubTab;

    :goto_5
    iget-object v1, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->M:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    if-eqz v1, :cond_5

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/vega/audio/library/IFragmentWithSubTab;->r1()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    :goto_6
    invoke-virtual {v1, v4}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->M:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->f()V

    :cond_6
    return-void

    :cond_7
    const/4 v4, 0x0

    goto :goto_6

    :cond_8
    move-object v2, v8

    goto :goto_5

    :cond_9
    const-wide v6, 0x7ffffffffffffff5L

    cmp-long v3, v0, v6

    if-nez v3, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/library/IFragmentWithSubTab;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/vega/audio/library/IFragmentWithSubTab;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/vega/audio/library/IFragmentWithSubTab;->c2()I

    move-result v1

    iget v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->i:I

    if-ne v1, v0, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    const-string v0, "onFragmentVisible -> ai_music is not visible"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v3, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->y:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v3, :cond_3

    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->H:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v1, Lcom/vega/audio/library/SecondLevelDirFragment$onFragmentVisible$2$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/library/SecondLevelDirFragment$onFragmentVisible$2$3;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/audio/library/SecondLevelDirFragment$onFragmentVisible$2$4;->e:Lcom/vega/audio/library/SecondLevelDirFragment$onFragmentVisible$2$4;

    invoke-static {v3, v2, v1, v0, v5}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->q(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_4

    :cond_c
    invoke-virtual {p0}, Lcom/vega/audio/library/SecondLevelDirFragment;->w4()V

    goto :goto_4

    :cond_d
    iget-object v1, v7, Lcom/vega/audio/library/SongItemViewAdapter;->I:Lcom/vega/audio/library/SongItem;

    if-eqz v1, :cond_2

    iget v0, v7, Lcom/vega/audio/library/SongItemViewAdapter;->J:I

    if-eq v0, v3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/audio/library/SongPlayManager;->f(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v10, Lcom/vega/audio/library/SongItemViewAdapter$prepareResumePlaying$1;

    invoke-direct {v10, v8}, Lcom/vega/audio/library/SongItemViewAdapter$prepareResumePlaying$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_e
    iput-object v8, v7, Lcom/vega/audio/library/SongItemViewAdapter;->I:Lcom/vega/audio/library/SongItem;

    iput v3, v7, Lcom/vega/audio/library/SongItemViewAdapter;->J:I

    goto/16 :goto_3

    :cond_f
    instance-of v0, v7, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    if-eqz v0, :cond_2

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    invoke-virtual {v7}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->l0()V

    goto/16 :goto_3

    :cond_10
    iget v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->i:I

    if-ne v0, v3, :cond_11

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_12
    move-object v1, v8

    goto/16 :goto_0
.end method

.method public final R0()Z
    .locals 5

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/settings/AddMusicUIAb;

    invoke-virtual {v0}, Lcom/vega/audio/settings/AddMusicUIAb;->a()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/settings/AddMusicUIAb;

    invoke-virtual {v0}, Lcom/vega/audio/settings/AddMusicUIAb;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onClickRefresh -> enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SecondLevelDirFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_1

    return v3

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const-string v0, "songDetailRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    iput-boolean v4, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->N:Z

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->L:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v0, :cond_3

    const-string v0, "smartRefreshLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    const/16 v1, 0x12c

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3, v1, v0, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->autoRefresh(IIFZ)Z

    return v4

    :cond_3
    move-object v2, v0

    goto :goto_1
.end method

.method public final Y3()V
    .locals 4

    iget-object v3, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->Z:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v0, v3, Lcom/vega/audio/library/SongItemViewAdapter;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/audio/library/SongItemViewAdapter;

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItemViewAdapter;->e0()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v3, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    invoke-virtual {p0}, Lcom/vega/audio/library/SecondLevelDirFragment;->q4()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->T:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    new-instance v0, LX/3EZ;

    invoke-direct {v0, v3, p0}, LX/3EZ;-><init>(Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;Lcom/vega/audio/library/SecondLevelDirFragment;)V

    invoke-virtual {p0, v3, v0, v2}, Lcom/vega/audio/library/SecondLevelDirFragment;->D4(Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;Ljava/lang/Runnable;Z)V

    goto :goto_0
.end method

.method public final Z3()V
    .locals 3

    iget-object v2, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->Z:Landroidx/recyclerview/widget/RecyclerView$Adapter;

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

.method public final a4(Lcom/vega/audio/library/SongItem;)V
    .locals 5

    iget-object v4, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->Z:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v0, v4, Lcom/vega/audio/library/SongItemViewAdapter;

    const-string v3, ""

    if-eqz v0, :cond_5

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/audio/library/SongItemViewAdapter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/audio/library/SongItemViewAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v4, Lcom/vega/audio/library/SongItemViewAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    iget v1, v4, Lcom/vega/audio/library/SongItemViewAdapter;->E:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    if-ne v2, v1, :cond_4

    iput v0, v4, Lcom/vega/audio/library/SongItemViewAdapter;->E:I

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->a()V

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItemViewAdapter;->W()V

    goto :goto_0

    :cond_4
    if-le v1, v2, :cond_0

    add-int/lit8 v0, v1, -0x1

    iput v0, v4, Lcom/vega/audio/library/SongItemViewAdapter;->E:I

    goto :goto_0

    :cond_5
    instance-of v0, v4, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;

    invoke-virtual {v4, p1}, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->Z(Lcom/vega/audio/library/SongItem;)Z

    goto :goto_0
.end method

.method public final b0()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->Q:Z

    iput-boolean v1, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->c0:Z

    invoke-virtual {p0}, Lcom/vega/audio/library/SecondLevelDirFragment;->Z3()V

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->M:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_0
    return-void
.end method

.method public final c4(Lcom/vega/audio/library/MusicListRequestMode;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/MusicListRequestMode;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->q:Z

    move/from16 v24, p2

    move/from16 v25, p3

    move-object/from16 v3, p4

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->u:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v8

    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->u:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, v1, Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->u:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->u:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v1, v1, Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;->d:J

    iget-object v4, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->m:Ljava/lang/String;

    nop

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;

    const/16 v17, 0x0

    move-object v7, v0

    move/from16 v9, v24

    move-object v10, v6

    move-object v11, v5

    move-wide v13, v1

    move-object v15, v4

    move/from16 v16, v25

    invoke-direct/range {v7 .. v17}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;-><init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->x:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v21

    iget-object v0, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->u:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;->d:J

    :goto_0
    move-wide/from16 v22, v0

    move-object/from16 v26, v3

    invoke-virtual/range {v21 .. v26}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->p(JZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->j:Ljava/lang/String;

    const-string v1, "rec"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_9

    const-string v1, "specialMusicId"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :goto_1
    const/16 v12, 0x14

    move-object/from16 v28, p1

    if-nez v25, :cond_3

    invoke-virtual/range {v28 .. v28}, Lcom/vega/audio/library/MusicListRequestMode;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_3
    :goto_2
    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v6

    const/4 v7, 0x1

    iget-wide v8, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    iget v10, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->p:I

    iget-boolean v11, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->v:Z

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_4
    iget-boolean v13, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->q:Z

    iget-boolean v14, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->r:Z

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->i4()I

    move-result v15

    sget-object v2, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/viewmodel/AddAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lcom/vega/edit/base/utils/SessionExKt;->x(Lcom/vega/container/session/core/ISession;)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/effectplatform/utils/StrategyManager;->e(I)Lorg/json/JSONObject;

    move-result-object v16

    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->W:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const/16 v18, 0x0

    const/16 v19, 0x0

    if-eqz v5, :cond_5

    const/16 v21, 0x1

    :goto_3
    iget-object v0, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->m:Ljava/lang/String;

    const v30, 0x799800

    move/from16 v22, v18

    move-object/from16 v23, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v0

    move-object/from16 v29, v3

    move-object/from16 v17, v1

    invoke-static/range {v6 .. v30}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->r(Lcom/vega/audio/library/RemoteSongsRepo;ZJIZIZZILorg/json/JSONObject;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/MusicListRequestMode;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    const/16 v21, 0x0

    goto :goto_3

    :cond_6
    sget-object v4, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->a:Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$Companion;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v1

    iget v2, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->e:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/vega/libeffect/settings/PanelFmpCountOptConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->b()I

    move-result v1

    if-lez v1, :cond_3

    if-lt v1, v12, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :cond_9
    move-object/from16 v20, v5

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v6

    const/4 v7, 0x1

    iget-wide v8, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    iget v10, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->p:I

    iget-boolean v11, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->v:Z

    const/4 v12, 0x0

    iget-boolean v13, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->q:Z

    iget-boolean v14, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->r:Z

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->i4()I

    move-result v15

    sget-object v2, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/viewmodel/AddAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lcom/vega/edit/base/utils/SessionExKt;->x(Lcom/vega/container/session/core/ISession;)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/effectplatform/utils/StrategyManager;->e(I)Lorg/json/JSONObject;

    move-result-object v16

    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->W:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const/16 v19, 0x0

    iget-object v0, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->m:Ljava/lang/String;

    const v30, 0x179f810

    move/from16 v18, v12

    move-object/from16 v20, v19

    move/from16 v21, v12

    move/from16 v22, v12

    move-object/from16 v23, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v0

    move-object/from16 v28, v19

    move-object/from16 v29, v3

    move-object/from16 v17, v1

    invoke-static/range {v6 .. v30}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->r(Lcom/vega/audio/library/RemoteSongsRepo;ZJIZIZZILorg/json/JSONObject;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/MusicListRequestMode;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/SecondLevelDirFragment$LoadMoreState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p1

    instance-of v0, v5, Lcom/vega/audio/library/SecondLevelDirFragment$filterLoadMore$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_6

    move-object v3, v5

    check-cast v3, Lcom/vega/audio/library/SecondLevelDirFragment$filterLoadMore$1;

    iget v2, v3, Lcom/vega/audio/library/SecondLevelDirFragment$filterLoadMore$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/audio/library/SecondLevelDirFragment$filterLoadMore$1;->s:I

    :goto_0
    iget-object v1, v3, Lcom/vega/audio/library/SecondLevelDirFragment$filterLoadMore$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/audio/library/SecondLevelDirFragment$filterLoadMore$1;->s:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, Lcom/vega/audio/library/SecondLevelDirFragment;->Z:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v0, v2, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    if-eqz v0, :cond_1

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->D4(Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;Ljava/lang/Runnable;Z)V

    :cond_1
    sget-object v0, Lcom/vega/audio/library/SecondLevelDirFragment$LoadMoreState;->b:Lcom/vega/audio/library/SecondLevelDirFragment$LoadMoreState;

    :goto_1
    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/audio/library/SecondLevelDirFragment$LoadMoreState;->c:Lcom/vega/audio/library/SecondLevelDirFragment$LoadMoreState;

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/audio/library/SecondLevelDirFragment;->T:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v5, :cond_4

    sget-object v0, Lcom/vega/audio/library/SecondLevelDirFragment$LoadMoreState;->e:Lcom/vega/audio/library/SecondLevelDirFragment$LoadMoreState;

    return-object v0

    :cond_4
    invoke-virtual {v4}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v6

    iget-wide v7, v4, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    iget v9, v4, Lcom/vega/audio/library/SecondLevelDirFragment;->p:I

    sget-object v1, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    invoke-virtual {v4}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->x(Lcom/vega/container/session/core/ISession;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/utils/StrategyManager;->e(I)Lorg/json/JSONObject;

    move-result-object v11

    iget-object v0, v4, Lcom/vega/audio/library/SecondLevelDirFragment;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    iget-object v14, v4, Lcom/vega/audio/library/SecondLevelDirFragment;->C:Ljava/lang/String;

    if-eqz v14, :cond_5

    const/4 v13, 0x1

    :goto_2
    iget-object v1, v4, Lcom/vega/audio/library/SecondLevelDirFragment;->i0:Lcom/lemon/librespool/model/gen/FilterCondition;

    iget-object v0, v4, Lcom/vega/audio/library/SecondLevelDirFragment;->m:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v16, "default"

    iput v5, v3, Lcom/vega/audio/library/SecondLevelDirFragment$filterLoadMore$1;->s:I

    const/16 v20, 0x1384    # 7.001E-42f

    move v15, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v17, v1

    invoke-static/range {v6 .. v20}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l(Lcom/vega/audio/library/RemoteSongsRepo;JIILorg/json/JSONObject;Ljava/lang/Long;ZLjava/lang/String;ZLjava/lang/String;Lcom/lemon/librespool/model/gen/FilterCondition;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_5
    const/4 v13, 0x0

    goto :goto_2

    :cond_6
    new-instance v3, Lcom/vega/audio/library/SecondLevelDirFragment$filterLoadMore$1;

    invoke-direct {v3, v4, v5}, Lcom/vega/audio/library/SecondLevelDirFragment$filterLoadMore$1;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e4()V
    .locals 5

    iget-wide v3, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    const-wide v1, 0x7ffffffffffffffeL

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->INVOKEVIRTUAL_com_vega_audio_library_SecondLevelDirFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "recommend_song_list"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v2, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, [Lcom/vega/audio/library/SongItem;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_3
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    :cond_1
    return-void

    :cond_2
    move-object v3, v1

    goto :goto_3
.end method

.method public final f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;

    return-object v0
.end method

.method public final g4()Lcom/vega/audio/viewmodel/FavouriteSongViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    return-object v0
.end method

.method public final h4()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "hash="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->j:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isCommerceTab="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->v:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->q:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i4()I
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->INVOKEVIRTUAL_com_vega_audio_library_SecondLevelDirFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "min_music_duration"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    :cond_0
    return v2
.end method

.method public final j4()Lcom/vega/audio/library/RemoteSongsRepo;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/RemoteSongsRepo;

    return-object v0
.end method

.method public final k3(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    const-string v2, "songDetailRv"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-lt v0, p1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-le v0, p1, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public final k4()Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->l0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    return-object v0
.end method

.method public final l4(Landroid/view/View;)V
    .locals 44

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->R:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->R:Z

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->g4()Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    move-result-object v1

    iget-object v3, v1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LX/3Ef;

    invoke-direct {v1, v0}, LX/3Ef;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->g4()Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    move-result-object v1

    iget-object v3, v1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LX/3Ed;

    invoke-direct {v1, v0}, LX/3Ed;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v1

    iget-object v3, v1, Lcom/vega/audio/viewmodel/AddAudioViewModel;->j:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const-string v7, ""

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/audio/library/SecondLevelDirFragment$initObserver$3;

    invoke-direct {v1, v0}, Lcom/vega/audio/library/SecondLevelDirFragment$initObserver$3;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    invoke-virtual {v3, v2, v1}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/vega/audio/viewmodel/AddAudioViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/vega/audio/library/SecondLevelDirFragment$initObserver$4;

    invoke-direct {v2, v0}, Lcom/vega/audio/library/SecondLevelDirFragment$initObserver$4;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    new-instance v1, Lcom/vega/audio/library/SecondLevelDirFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/audio/library/SecondLevelDirFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v1, v1, Lcom/vega/audio/library/MusicRecommendFragment;

    if-eqz v1, :cond_2a

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/vega/audio/viewmodel/AddAudioViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/vega/audio/library/SecondLevelDirFragment$initObserver$5;

    invoke-direct {v2, v0}, Lcom/vega/audio/library/SecondLevelDirFragment$initObserver$5;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    new-instance v1, Lcom/vega/audio/library/SecondLevelDirFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/audio/library/SecondLevelDirFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/vega/audio/viewmodel/AddAudioViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/vega/audio/library/SecondLevelDirFragment$initObserver$6;

    invoke-direct {v2, v0}, Lcom/vega/audio/library/SecondLevelDirFragment$initObserver$6;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    new-instance v1, Lcom/vega/audio/library/SecondLevelDirFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/audio/library/SecondLevelDirFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-wide v2, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    const-wide v11, 0x7ffffffffffffff5L

    cmp-long v1, v2, v11

    const/4 v3, 0x0

    if-nez v1, :cond_1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/audio/ai_music_api/IAIMusicHelper;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/ai_music_api/IAIMusicHelper;

    invoke-interface {v1}, Lcom/vega/audio/ai_music_api/IAIMusicHelper;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Lcom/vega/audio/ai_music_api/IAIMusicHelper;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/ai_music_api/IAIMusicHelper;

    new-instance v1, Lcom/vega/audio/library/SecondLevelDirFragment$initObserver$7;

    invoke-direct {v1, v0}, Lcom/vega/audio/library/SecondLevelDirFragment$initObserver$7;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    invoke-interface {v2, v0, v1}, Lcom/vega/audio/ai_music_api/IAIMusicHelper;->k(Lcom/vega/infrastructure/koin/KoinScopeFragment;Lkotlin/jvm/functions/Function0;)Z

    :cond_1
    iget-wide v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    const-wide v13, 0x7fffffffffffffffL

    cmp-long v5, v1, v13

    const-wide v8, 0x7ffffffffffffffbL

    const-wide v17, 0x7ffffffffffffffeL

    if-eqz v5, :cond_2

    cmp-long v5, v1, v17

    if-eqz v5, :cond_2

    cmp-long v5, v1, v8

    if-eqz v5, :cond_2

    const-wide v8, 0x7ffffffffffffff8L

    cmp-long v5, v1, v8

    if-eqz v5, :cond_2

    cmp-long v5, v1, v11

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v1, v1, Lcom/vega/audio/library/MusicRecommendFragment;

    if-eqz v1, :cond_29

    :cond_2
    sget-object v5, Lcom/vega/audio/library/MusicPlayPageRecoder$Page;->a:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    :goto_1
    iput-object v5, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->Y:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    sget-object v2, Lcom/vega/audio/library/MusicPlayPageRecoder$Page;->b:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    const/4 v1, 0x0

    const-string v16, "smartRefreshLayout"

    if-ne v5, v2, :cond_23

    iget-object v2, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->G:Landroid/view/View;

    if-nez v2, :cond_3

    const-string v2, "song_List_header_layout"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->F:Landroid/view/View;

    if-nez v5, :cond_4

    const-string v2, "song_List_header_back"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_4
    new-instance v2, LX/3Ee;

    invoke-direct {v2, v0}, LX/3Ee;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->H:Landroid/widget/TextView;

    if-nez v5, :cond_5

    const-string v2, "song_List_header_title"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_5
    iget-object v2, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->j:Ljava/lang/String;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->L:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v6, :cond_6

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_6
    sget-object v5, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    sget v2, Lcom/vega/audio/flavor/AudioFlavorKt;->c:F

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v2

    invoke-static {v2, v6}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    invoke-static {v0, v1}, Lcom/vega/audio/library/SecondLevelDirFragmentExKt;->b(Lcom/vega/audio/library/SecondLevelDirFragment;Z)V

    :cond_7
    :goto_2
    const v2, 0x7f093683

    move-object/from16 v5, p1

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v18, "error"

    const v19, 0x7f122c0c

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->o4()Z

    move-result v20

    sget-object v5, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v15, 0x32

    invoke-static {v15}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v21

    new-instance v5, LX/2Bg;

    invoke-direct {v5, v0}, LX/2Bg;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    const/16 v23, 0x48

    move-object/from16 v22, v5

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v23}, Lcom/vega/ui/widget/StateViewGroupLayout;->e(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZILandroid/view/View$OnClickListener;I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->A:Landroid/view/View;

    iget-wide v5, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    cmp-long v8, v5, v13

    if-nez v8, :cond_20

    iget-boolean v5, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->q:Z

    if-nez v5, :cond_8

    iget-boolean v5, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->v:Z

    if-eqz v5, :cond_1f

    :cond_8
    const v19, 0x7f122cce    # 1.9429993E38f

    :goto_3
    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->o4()Z

    move-result v20

    sget-boolean v23, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    invoke-static {v15}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v25

    const-string v18, "empty"

    const/16 v33, 0x0

    const/16 v27, 0x118

    move-object/from16 v21, v33

    move-object/from16 v22, v33

    move/from16 v24, v23

    move-object/from16 v26, v33

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v27}, Lcom/vega/ui/widget/StateViewGroupLayout;->b(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZLX/2Mc;Ljava/lang/Integer;ZZILjava/lang/Float;I)Landroid/view/View;

    move-result-object v6

    if-eqz v23, :cond_9

    sget-object v5, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x42740000    # 61.0f

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v5

    int-to-float v5, v5

    neg-float v5, v5

    invoke-virtual {v6, v5}, Landroid/view/View;->setTranslationY(F)V

    :cond_9
    iput-object v6, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->z:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const v6, 0x7f0c0d99

    iget-object v5, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->y:Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-virtual {v8, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v6, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xd

    invoke-virtual {v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v5, "loading"

    invoke-virtual {v2, v8, v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->f(Landroid/view/View;Ljava/lang/Object;)V

    iput-object v8, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->B:Landroid/view/View;

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Long;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v6, v1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v6, v4

    invoke-static {v6}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    iget-wide v4, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-wide v4, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    cmp-long v6, v4, v11

    if-nez v6, :cond_1d

    const v4, 0x7f12033e

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    :goto_4
    sget-object v8, Lcom/vega/effectplatform/artist/Constants$EffectType;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v4, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->f:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->o4()Z

    move-result v4

    if-eqz v4, :cond_1c

    sget-object v5, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_5
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/effectplatform/EffectInjectModule;->d:Lcom/vega/effectplatform/EffectInjectModule$MaterialCollectService;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Lcom/vega/effectplatform/EffectInjectModule$MaterialCollectService;->a()V

    invoke-static {v2, v8, v6, v5}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->b(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/theme/textpanel/ThemeType;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v3, v4, Landroid/app/Activity;

    if-eqz v3, :cond_1b

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_1b

    const v3, 0x1020030

    invoke-virtual {v4, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_1b

    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_6
    const/16 v3, 0x23

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    sub-int/2addr v3, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v22

    const/16 v25, 0x80

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v23, v9

    move/from16 v24, v1

    invoke-static/range {v17 .. v25}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->c(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;ZLcom/vega/theme/textpanel/ThemeType;ILjava/lang/String;ZI)Lcom/vega/ui/widget/CollectionLoginView;

    move-result-object v3

    :cond_a
    instance-of v4, v3, Lcom/vega/ui/widget/CollectionLoginView;

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->o4()Z

    move-result v4

    if-eqz v4, :cond_1a

    const/4 v4, -0x1

    :goto_7
    invoke-virtual {v3, v4}, Lcom/vega/ui/widget/CollectionLoginView;->setContainerBackground(I)V

    :cond_b
    iput-object v2, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->y:Lcom/vega/ui/widget/StateViewGroupLayout;

    iget-object v2, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->Y:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    move-object/from16 v17, v2

    const-class v2, Lcom/vega/audio/settings/SimilarMusicIntegrationAbSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/settings/SimilarMusicIntegrationAb;

    invoke-virtual {v2}, Lcom/vega/audio/settings/SimilarMusicIntegrationAb;->a()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->o4()Z

    move-result v2

    if-nez v2, :cond_17

    iget-wide v2, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    cmp-long v1, v2, v13

    if-eqz v1, :cond_c

    cmp-long v1, v2, v11

    if-eqz v1, :cond_c

    iget-object v2, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->l:Ljava/lang/String;

    const-string v1, "music_list"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_c
    new-instance v3, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v1

    iget-object v12, v1, Lcom/vega/audio/viewmodel/AddAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-wide v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    iget-object v11, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->j:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->w:Z

    iget-object v9, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->d0:Ljava/lang/String;

    const/16 v24, 0x0

    iget-object v8, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->m:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->l:Ljava/lang/String;

    iget-boolean v5, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->q:Z

    iget-boolean v4, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->v:Z

    const/16 v30, 0x0

    const/16 v31, 0x820

    move-object/from16 v21, v11

    move/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v17

    move/from16 v28, v5

    move/from16 v29, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move-wide/from16 v19, v1

    invoke-direct/range {v17 .. v31}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;-><init>(Lcom/vega/container/session/core/ISession;JLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/MusicPlayPageRecoder$Page;ZZLjava/lang/String;I)V

    :goto_8
    iput-object v3, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->Z:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    new-instance v13, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onItemClickListener$1;

    invoke-direct {v13, v0}, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onItemClickListener$1;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    new-instance v12, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSimilarItemClickListener$1;

    invoke-direct {v12, v0}, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSimilarItemClickListener$1;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    new-instance v11, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onFavoriteCheckListener$1;

    invoke-direct {v11, v0}, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onFavoriteCheckListener$1;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    new-instance v10, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSongRemovedListener$1;

    invoke-direct {v10, v0}, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSongRemovedListener$1;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    new-instance v9, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onNewItemShowListener$1;

    invoke-direct {v9, v0}, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onNewItemShowListener$1;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    new-instance v8, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSimilarNewItemShowListener$1;

    invoke-direct {v8, v0}, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSimilarNewItemShowListener$1;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    new-instance v6, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onDownloadListener$1;

    invoke-direct {v6, v0}, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onDownloadListener$1;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    new-instance v5, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSeeMoreClicked$1;

    invoke-direct {v5, v0}, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSeeMoreClicked$1;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    new-instance v3, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSeeMoreShowed$1;

    invoke-direct {v3, v0}, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSeeMoreShowed$1;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    iget-object v4, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->Z:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v1, v4, Lcom/vega/audio/library/SongItemViewAdapter;

    const-string v14, "songDetailRv"

    if-eqz v1, :cond_14

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/audio/library/SongItemViewAdapter;

    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/viewmodel/AudioWindowViewModel;

    new-instance v1, LX/3Ej;

    invoke-direct {v1, v4}, LX/3Ej;-><init>(Lcom/vega/audio/library/SongItemViewAdapter;)V

    invoke-virtual {v2, v0, v1}, Lcom/vega/audio/viewmodel/AudioWindowViewModel;->n6(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {v4, v13}, Lcom/vega/audio/library/SongItemViewAdapter;->m0(Lcom/vega/audio/library/SongItemViewAdapter;Lkotlin/jvm/functions/Function3;)V

    iget-object v1, v4, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iput-object v11, v1, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->r:Lkotlin/jvm/functions/Function3;

    iput-object v10, v1, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->m:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->n:Lkotlin/jvm/functions/Function2;

    iput-object v6, v1, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->s:Lkotlin/jvm/functions/Function4;

    iget-object v1, v4, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v1, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->t:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->u:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iput-object v2, v1, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->j:Landroid/app/Activity;

    iget-wide v8, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    iget-object v10, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v10, :cond_d

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_d
    iget-object v2, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->j:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/audio/viewmodel/AddAudioViewModel;->m6()Ljava/util/HashMap;

    move-result-object v13

    move-object v11, v4

    move-object v12, v2

    invoke-static/range {v8 .. v13}, Lcom/vega/audio/tracking/MusicRvTrackerExtKt;->c(JLandroidx/recyclerview/widget/RecyclerView;Lcom/vega/audio/library/base/ISongItemViewAdapter;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->M:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    :cond_e
    const/4 v2, 0x0

    :goto_9
    iget-object v4, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_f

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_f
    new-instance v3, Lcom/vega/audio/library/WrapContentLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1}, Lcom/vega/audio/library/WrapContentLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_10

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_10
    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object v3, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_11

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v15

    :cond_11
    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->Z:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v3, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->f0:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_12

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v15

    :cond_12
    const/high16 v11, 0x3f000000    # 0.5f

    const/16 v13, 0x14

    move-object v8, v3

    move-object v9, v1

    move-object v10, v0

    move v12, v2

    invoke-static/range {v8 .. v13}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_13

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v15

    :cond_13
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_c

    :cond_14
    instance-of v1, v4, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    if-eqz v1, :cond_e

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v17

    new-instance v2, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$2;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v4, v1}, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$2;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;Lkotlin/coroutines/Continuation;)V

    const/16 v21, 0x3

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v22, v1

    move-object/from16 v18, v1

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v4, v13}, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->b0(Lcom/vega/audio/library/base/BaseSongItemViewAdapter;Lkotlin/jvm/functions/Function3;)V

    iget-object v1, v4, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->k:Z

    iput-object v12, v1, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->q:Lkotlin/jvm/functions/Function4;

    iput-object v11, v1, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->r:Lkotlin/jvm/functions/Function3;

    iput-object v10, v1, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->m:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->n:Lkotlin/jvm/functions/Function2;

    iput-object v8, v1, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->o:Lkotlin/jvm/functions/Function3;

    iput-object v6, v1, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->s:Lkotlin/jvm/functions/Function4;

    iget-object v1, v4, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v1, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->t:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->u:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v4, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iput-object v3, v1, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->j:Landroid/app/Activity;

    iget-wide v8, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    iget-object v10, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v10, :cond_15

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_15
    iget-object v3, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->j:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/audio/viewmodel/AddAudioViewModel;->m6()Ljava/util/HashMap;

    move-result-object v13

    move-object v11, v4

    move-object v12, v3

    invoke-static/range {v8 .. v13}, Lcom/vega/audio/tracking/MusicRvTrackerExtKt;->c(JLandroidx/recyclerview/widget/RecyclerView;Lcom/vega/audio/library/base/ISongItemViewAdapter;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->M:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    goto/16 :goto_9

    :cond_16
    new-instance v3, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v1

    iget-object v10, v1, Lcom/vega/audio/viewmodel/AddAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-wide v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    iget-object v9, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->j:Ljava/lang/String;

    iget-boolean v8, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->w:Z

    iget-object v6, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->d0:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->m:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->l:Ljava/lang/String;

    const/16 v28, 0x220

    move-object/from16 v21, v9

    move/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v17

    move-object/from16 v27, v33

    move-object/from16 v17, v3

    move-object/from16 v18, v10

    move-wide/from16 v19, v1

    invoke-direct/range {v17 .. v28}, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;-><init>(Lcom/vega/container/session/core/ISession;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/MusicPlayPageRecoder$Page;Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_17
    new-instance v3, Lcom/vega/audio/library/SongItemViewAdapter;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/viewmodel/AddAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    move-object/from16 v18, v2

    iget-wide v4, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    iget-object v15, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->j:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v2

    iget-object v14, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v25

    iget-object v13, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->m:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->l:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v2}, Lcom/vega/audio/library/SecondLevelDirFragment;->INVOKEVIRTUAL_com_vega_audio_library_SecondLevelDirFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_19

    const-string v2, "audio_support_cut"

    invoke-virtual {v6, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v29

    :goto_a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const-wide/16 v1, 0x0

    if-eqz v6, :cond_18

    invoke-static {v6}, Lcom/vega/audio/library/SecondLevelDirFragment;->INVOKEVIRTUAL_com_vega_audio_library_SecondLevelDirFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_18

    const-string v6, "audio_cut_duration"

    invoke-virtual {v8, v6, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    :cond_18
    iget-object v6, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->d:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/viewmodel/AudioWindowViewModel;

    iget-object v8, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->d:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/audio/viewmodel/AudioWindowViewModel;

    invoke-virtual {v8}, Lcom/vega/audio/viewmodel/AudioWindowViewModel;->V5()Z

    move-result v34

    const/16 v28, 0x0

    iget-boolean v11, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->q:Z

    iget-boolean v10, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->t:Z

    iget-boolean v9, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->v:Z

    iget-boolean v8, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->w:Z

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->k4()Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    move-result-object v41

    const-string v42, "music_rec"

    const v43, 0x70a200

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v17

    move-object/from16 v24, v0

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-wide/from16 v30, v1

    move-object/from16 v32, v6

    move/from16 v35, v28

    move/from16 v36, v11

    move/from16 v37, v10

    move/from16 v38, v9

    move/from16 v39, v8

    move/from16 v40, v28

    move-object/from16 v17, v3

    move-object/from16 v18, v18

    move-wide/from16 v19, v4

    invoke-direct/range {v17 .. v43}, Lcom/vega/audio/library/SongItemViewAdapter;-><init>(Lcom/vega/container/session/core/ISession;JLjava/lang/String;Ljava/util/ArrayList;Lcom/vega/audio/library/MusicPlayPageRecoder$Page;Lcom/vega/audio/library/IScrollRequest;Lcom/vega/audio/library/BaseRemoteSongsRepo;Ljava/lang/String;Ljava/lang/String;ZZJLcom/vega/audio/viewmodel/AudioWindowViewModel;Ljava/lang/String;ZZZZZZILcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_19
    const/16 v29, 0x0

    goto :goto_a

    :cond_1a
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f06001b

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    goto/16 :goto_7

    :cond_1b
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_1c
    sget-object v5, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    goto/16 :goto_5

    :cond_1d
    iget-boolean v4, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->q:Z

    if-eqz v4, :cond_1e

    const v4, 0x7f122875

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_4

    :cond_1e
    sget-object v4, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f122876

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_4

    :cond_1f
    const v19, 0x7f122c44

    goto/16 :goto_3

    :cond_20
    const-wide v9, 0x7ffffffffffffffbL

    cmp-long v8, v5, v9

    if-nez v8, :cond_21

    const v19, 0x7f123348

    goto/16 :goto_3

    :cond_21
    cmp-long v8, v5, v11

    if-nez v8, :cond_22

    const v19, 0x7f120331

    goto/16 :goto_3

    :cond_22
    const v19, 0x7f122f7a

    goto/16 :goto_3

    :cond_23
    iget-wide v5, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    cmp-long v2, v5, v13

    if-nez v2, :cond_24

    const v2, 0x7f122be8

    invoke-static {v0, v2}, Lcom/vega/audio/library/SecondLevelDirFragmentExKt;->a(Lcom/vega/audio/library/SecondLevelDirFragment;I)V

    goto/16 :goto_2

    :cond_24
    cmp-long v2, v5, v17

    if-nez v2, :cond_26

    const v2, 0x7f122e31

    invoke-static {v0, v2}, Lcom/vega/audio/library/SecondLevelDirFragmentExKt;->a(Lcom/vega/audio/library/SecondLevelDirFragment;I)V

    const-class v2, Lcom/vega/audio/settings/SimilarMusicIntegrationAbSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/settings/SimilarMusicIntegrationAb;

    invoke-virtual {v2}, Lcom/vega/audio/settings/SimilarMusicIntegrationAb;->c()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->D:Landroid/view/View;

    if-nez v2, :cond_25

    :goto_b
    iget-object v8, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->D:Landroid/view/View;

    if-eqz v8, :cond_7

    new-instance v2, Lcom/vega/audio/library/SecondLevelDirFragment$initContentOnce$2;

    invoke-direct {v2, v0}, Lcom/vega/audio/library/SecondLevelDirFragment$initContentOnce$2;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    const-wide/16 v5, 0x258

    invoke-static {v8, v5, v6, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_25
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_26
    cmp-long v2, v5, v11

    if-nez v2, :cond_7

    const v2, 0x7f12033f

    invoke-static {v0, v2}, Lcom/vega/audio/library/SecondLevelDirFragmentExKt;->a(Lcom/vega/audio/library/SecondLevelDirFragment;I)V

    iget-object v5, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->I:Landroid/widget/TextView;

    if-nez v5, :cond_27

    const-string v2, "song_list_top_title"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_27
    new-instance v2, Lcom/vega/audio/library/SecondLevelDirFragment$initContentOnce$3;

    invoke-direct {v2, v0}, Lcom/vega/audio/library/SecondLevelDirFragment$initContentOnce$3;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    invoke-static {v5, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->J:Landroid/view/View;

    if-nez v5, :cond_28

    const-string v2, "song_list_top_icon"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_28
    new-instance v2, Lcom/vega/audio/library/SecondLevelDirFragment$initContentOnce$4;

    invoke-direct {v2, v0}, Lcom/vega/audio/library/SecondLevelDirFragment$initContentOnce$4;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    invoke-static {v5, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4}, Lcom/vega/audio/library/SecondLevelDirFragment;->v4(Z)V

    goto/16 :goto_2

    :cond_29
    sget-object v5, Lcom/vega/audio/library/MusicPlayPageRecoder$Page;->b:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    goto/16 :goto_1

    :cond_2a
    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/vega/audio/viewmodel/AddAudioViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_0

    :goto_c
    :try_start_0
    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2b

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v15

    :cond_2b
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v1, Lcom/vega/audio/library/SecondLevelDirFragment$initRecycler$1$1;

    invoke-direct {v1, v0}, Lcom/vega/audio/library/SecondLevelDirFragment$initRecycler$1$1;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :cond_2c
    iget-object v3, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_2d

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v15

    :cond_2d
    new-instance v1, Lcom/vega/audio/library/SecondLevelDirFragment$initRecycler$3;

    invoke-direct {v1, v0}, Lcom/vega/audio/library/SecondLevelDirFragment$initRecycler$3;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    sget-object v6, Lcom/vega/performance/fluency/FpsTracerUtil;->a:Lcom/vega/performance/fluency/FpsTracerUtil;

    sget-object v5, Lcom/vega/performance/fluency/FpsSceneDef;->T:Lcom/vega/performance/fluency/FpsSceneDef;

    iget-object v4, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_2e

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v15

    :cond_2e
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/performance/fluency/FpsSubSceneDef;->w:Lcom/vega/performance/fluency/FpsSubSceneDef;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->j:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v1}, Lcom/vega/performance/fluency/FpsTracerUtil;->e(Lcom/vega/performance/fluency/FpsSceneDef;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->P:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->L:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v1, :cond_2f

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v15

    :cond_2f
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->L:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v1, :cond_30

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v15

    :cond_30
    invoke-virtual {v1, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    iget-object v2, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->L:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v2, :cond_31

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v15

    :cond_31
    new-instance v1, LX/3EU;

    invoke-direct {v1, v0}, LX/3EU;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    invoke-virtual {v2, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/scwang/smartrefresh/layout/listener/OnRefreshListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    iget-object v2, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->L:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v2, :cond_32

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v15

    :cond_32
    new-instance v1, LX/3ET;

    invoke-direct {v1, v0}, LX/3ET;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    invoke-virtual {v2, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smartrefresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    iget-object v3, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->L:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v3, :cond_33

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v15

    :cond_33
    new-instance v12, Lcom/vega/ui/refresh/SimpleRefreshFooterView;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v14, 0x7f120fc6

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->o4()Z

    move-result v16

    const/16 v17, 0x4

    invoke-direct/range {v12 .. v17}, Lcom/vega/ui/refresh/SimpleRefreshFooterView;-><init>(Landroid/content/Context;ILjava/lang/Integer;ZI)V

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x3c

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    const/4 v1, -0x1

    invoke-virtual {v3, v12, v1, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setRefreshFooter(Lcom/scwang/smartrefresh/layout/api/RefreshFooter;II)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :goto_e
    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/audio/library/SecondLevelDirFragment$initContentOnce$6;

    invoke-direct {v4, v15}, Lcom/vega/audio/library/SecondLevelDirFragment$initContentOnce$6;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v3, v15

    move-object v6, v15

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v0, v15}, Lcom/vega/audio/library/SecondLevelDirFragment;->C4(Lcom/lemon/librespool/model/gen/FilterCondition;)V

    return-void

    :cond_34
    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->L:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v1, :cond_35

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v15

    :cond_35
    invoke-virtual {v1, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->L:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v1, :cond_36

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v15

    :cond_36
    invoke-virtual {v1, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    goto :goto_e
.end method

.method public final n4()Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/audio/library/IFragmentWithSubTab;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/audio/library/IFragmentWithSubTab;

    :goto_0
    const/4 v2, 0x1

    if-nez v3, :cond_1

    return v2

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/vega/audio/library/IFragmentVisibilityKt;->a(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->i:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-interface {v3}, Lcom/vega/audio/library/IFragmentWithSubTab;->c2()I

    move-result v1

    iget v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->i:I

    if-ne v1, v0, :cond_3

    :cond_2
    :goto_1
    return v2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final o4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->q:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->t:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    const-string v0, "position"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->i:I

    const-string v0, "name"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->j:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    const-string v0, "pageType"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->l:Ljava/lang/String;

    const-string v0, "reportEditType"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v0, v2

    :goto_1
    iput-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->m:Ljava/lang/String;

    const-string v0, "itemPage"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->n:I

    const-string v0, "itemRank"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->o:I

    const-string v0, "collectionType"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->p:I

    const-string v0, "isFromCC4B"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->q:Z

    const-string v0, "outerStrategyExtra"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->C:Ljava/lang/String;

    const-string v0, "isFilterVip"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->r:Z

    const-string v0, "commercialMultiTab"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->t:Z

    const-string v0, "cutsame_template_music_recomm_params"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    :goto_2
    iput-object v1, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->u:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    const-string v0, "is_selected_lv_business_filter_switch"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->v:Z

    const-string v0, "video_type_id"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->d0:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->l:Ljava/lang/String;

    const-string v0, "music_list"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {p0}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v4

    iget-wide v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/viewmodel/AddAudioViewModel;->n6(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/util/MaterialPanelReporter;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {p0}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v4

    iget-wide v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/viewmodel/AddAudioViewModel;->n6(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/util/MaterialPanelReporter;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {p0}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v4

    iget-wide v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/viewmodel/AddAudioViewModel;->n6(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->y(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->INVOKEVIRTUAL_com_vega_audio_library_SecondLevelDirFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "is_from_i2i"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->s:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->INVOKEVIRTUAL_com_vega_audio_library_SecondLevelDirFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "hide_vip_material_benefit_tag"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_3
    iput-boolean v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->w:Z

    iget-boolean v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->v:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_7

    iput v1, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->p:I

    :cond_2
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/audio/library/SecondLevelDirFragment;->o4()Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x7f0c0145

    if-eqz v4, :cond_4

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->q()Lcom/vega/performance/setting/LagOptAddAudioConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/LagOptAddAudioConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v1, p2, v3}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    :goto_5
    const v0, 0x7f09355c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f09355e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->F:Landroid/view/View;

    const v0, 0x7f09355f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->G:Landroid/view/View;

    const v0, 0x7f093560

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->H:Landroid/widget/TextView;

    const v0, 0x7f093591

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->I:Landroid/widget/TextView;

    const v0, 0x7f09358f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->J:Landroid/view/View;

    const v0, 0x7f09358d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->D:Landroid/view/View;

    const v0, 0x7f093830

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->K:Landroid/view/View;

    const v0, 0x7f09353e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->L:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const-class v0, Lcom/vega/audio/settings/SimilarMusicIntegrationAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/settings/SimilarMusicIntegrationAb;

    invoke-virtual {v0}, Lcom/vega/audio/settings/SimilarMusicIntegrationAb;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/audio/library/SecondLevelDirFragment$onCreateView$2;

    invoke-direct {v4, p0}, Lcom/vega/audio/library/SecondLevelDirFragment$onCreateView$2;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    new-instance v5, Lcom/vega/audio/library/SecondLevelDirFragment$onCreateView$3;

    invoke-direct {v5, p0}, Lcom/vega/audio/library/SecondLevelDirFragment$onCreateView$3;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    new-instance v6, Lcom/vega/audio/library/SecondLevelDirFragment$onCreateView$4;

    invoke-direct {v6, p0}, Lcom/vega/audio/library/SecondLevelDirFragment$onCreateView$4;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    new-instance v7, Lcom/vega/audio/library/SecondLevelDirFragment$onCreateView$5;

    invoke-direct {v7, p0}, Lcom/vega/audio/library/SecondLevelDirFragment$onCreateView$5;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    invoke-direct/range {v1 .. v7}, Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;-><init>(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->j0:Lcom/vega/audio/library/newui/songfilter/SongFilterPanelComponent;

    :cond_3
    return-object v3

    :cond_4
    invoke-virtual {p1, v1, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    goto/16 :goto_5

    :cond_5
    const v1, 0x7f0c09b0

    if-eqz v4, :cond_6

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->q()Lcom/vega/performance/setting/LagOptAddAudioConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/LagOptAddAudioConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v1, p2, v3}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    goto/16 :goto_5

    :cond_6
    invoke-virtual {p1, v1, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    goto/16 :goto_5

    :cond_7
    iget-boolean v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->q:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/utils/BusinessFilterUtil;->c:Z

    if-eqz v0, :cond_8

    iput v1, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->p:I

    goto/16 :goto_4

    :cond_8
    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->p:I

    goto/16 :goto_4

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_b
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDestroy -> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/library/SecondLevelDirFragment;->h4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SecondLevelDirFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->m0:Lkotlinx/coroutines/Deferred;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v4, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->Z:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v0, v2, Lcom/vega/audio/library/SongItemViewAdapter;

    const-string v1, ""

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/audio/library/SongItemViewAdapter;

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItemViewAdapter;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v3, v4, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, v2, Lcom/vega/audio/library/SongItemViewAdapter;->O:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    invoke-virtual {v0}, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->d()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    instance-of v0, v2, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    invoke-virtual {v2}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->h0()V

    goto :goto_0

    :cond_4
    instance-of v0, v2, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    invoke-virtual {v2}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->h0()V

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDestroyView -> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/library/SecondLevelDirFragment;->h4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SecondLevelDirFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->R:Z

    sget-object v0, Lcom/vega/audio/library/MusicPlayPageRecoder;->a:Lcom/vega/audio/library/MusicPlayPageRecoder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/audio/library/MusicPlayPageRecoder;->b:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    sget-object v0, Lcom/vega/audio/library/MusicPlayPageRecoder$Page;->b:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->a()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onItemViewVisible(ZI)V
    .locals 3

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->u4(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->h:Z

    :cond_0
    iget-object v2, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->Z:Landroidx/recyclerview/widget/RecyclerView$Adapter;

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
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/audio/library/SecondLevelDirFragment;->Z3()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig;->a:Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/library/SecondLevelDirFragment;->n4()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/audio/library/SecondLevelDirFragment;->l4(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "stage=second_level_deferred categoryId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " position="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->i:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicPanelLazyInit"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final p4()Z
    .locals 6

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->u:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->x:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->l:Ljava/lang/String;

    const-string v0, "quick_cut_replace_music_music_search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->v:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->q:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    iget-wide v3, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    const-wide v1, 0x7ffffffffffffffeL

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->j:Ljava/lang/String;

    const-string v0, "rec"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->p:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "specialMusicId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    const/4 v5, 0x1

    goto :goto_0
.end method

.method public final q4()Z
    .locals 1

    sget-object v0, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig;->a:Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/library/SecondLevelDirFragment;->p4()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final s4(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/SecondLevelDirFragment$LoadMoreState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v1, v5, Lcom/vega/audio/library/SecondLevelDirFragment$loadMore$1;

    move-object/from16 v0, p0

    if-eqz v1, :cond_15

    move-object v1, v5

    check-cast v1, Lcom/vega/audio/library/SecondLevelDirFragment$loadMore$1;

    iget v4, v1, Lcom/vega/audio/library/SecondLevelDirFragment$loadMore$1;->s:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_15

    sub-int/2addr v4, v3

    iput v4, v1, Lcom/vega/audio/library/SecondLevelDirFragment$loadMore$1;->s:I

    :goto_0
    iget-object v6, v1, Lcom/vega/audio/library/SecondLevelDirFragment$loadMore$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v5, v1, Lcom/vega/audio/library/SecondLevelDirFragment$loadMore$1;->s:I

    const/4 v8, 0x1

    const/4 v3, 0x0

    const/4 v10, 0x3

    const/4 v4, 0x4

    const/4 v7, 0x2

    if-eqz v5, :cond_1

    if-eq v5, v8, :cond_5

    if-eq v5, v7, :cond_c

    if-eq v5, v10, :cond_10

    if-ne v5, v4, :cond_16

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_7

    :goto_2
    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->A4()V

    sget-object v0, Lcom/vega/audio/library/SecondLevelDirFragment$LoadMoreState;->b:Lcom/vega/audio/library/SecondLevelDirFragment$LoadMoreState;

    :goto_3
    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->T:Lkotlinx/coroutines/Job;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v5

    if-ne v5, v8, :cond_2

    sget-object v0, Lcom/vega/audio/library/SecondLevelDirFragment$LoadMoreState;->e:Lcom/vega/audio/library/SecondLevelDirFragment$LoadMoreState;

    return-object v0

    :cond_2
    iget-wide v5, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    const-wide v11, 0x7fffffffffffffffL

    cmp-long v9, v5, v11

    if-nez v9, :cond_8

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->g4()Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    move-result-object v5

    iget-boolean v5, v5, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->e:Z

    if-nez v5, :cond_3

    sget-object v0, Lcom/vega/audio/library/SecondLevelDirFragment$LoadMoreState;->d:Lcom/vega/audio/library/SecondLevelDirFragment$LoadMoreState;

    return-object v0

    :cond_3
    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->g4()Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    move-result-object v9

    iget-wide v10, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v12

    iget-boolean v13, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->q:Z

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->i4()I

    move-result v14

    new-array v5, v7, [Ljava/lang/Integer;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v3

    const/16 v3, 0x50

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v8

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const-class v3, Lcom/vega/audio/settings/UGCTemplateMusicConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/settings/UGCTemplateMusicConfig;

    invoke-virtual {v3}, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x96

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v3, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->m:Ljava/lang/String;

    iput v8, v1, Lcom/vega/audio/library/SecondLevelDirFragment$loadMore$1;->s:I

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object v15, v4

    invoke-virtual/range {v9 .. v17}, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->o6(JLcom/vega/audio/library/RemoteSongsRepo;ZILjava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_6

    return-object v2

    :cond_5
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto/16 :goto_1

    :cond_7
    sget-object v0, Lcom/vega/audio/library/SecondLevelDirFragment$LoadMoreState;->c:Lcom/vega/audio/library/SecondLevelDirFragment$LoadMoreState;

    goto/16 :goto_3

    :cond_8
    const-wide v11, 0x7ffffffffffffffbL

    cmp-long v9, v5, v11

    if-nez v9, :cond_a

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->d:Z

    if-nez v1, :cond_9

    sget-object v0, Lcom/vega/audio/library/SecondLevelDirFragment$LoadMoreState;->d:Lcom/vega/audio/library/SecondLevelDirFragment$LoadMoreState;

    return-object v0

    :cond_9
    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v2

    iput v3, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->e:I

    const-string v1, ""

    iput-object v1, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->f:Ljava/lang/String;

    iput-boolean v3, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->d:Z

    iput-boolean v3, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->k:Z

    iget-object v2, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_a
    const-wide v11, 0x7ffffffffffffffeL

    cmp-long v3, v5, v11

    move/from16 v9, p1

    if-nez v3, :cond_e

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v3

    iget-boolean v3, v3, Lcom/vega/audio/library/BaseRemoteSongsRepo;->d:Z

    if-nez v3, :cond_b

    sget-object v0, Lcom/vega/audio/library/SecondLevelDirFragment$LoadMoreState;->d:Lcom/vega/audio/library/SecondLevelDirFragment$LoadMoreState;

    return-object v0

    :cond_b
    sget-object v3, Lcom/vega/audio/library/MusicListRequestMode;->a:Lcom/vega/audio/library/MusicListRequestMode;

    iput v7, v1, Lcom/vega/audio/library/SecondLevelDirFragment$loadMore$1;->s:I

    invoke-virtual {v0, v3, v9, v8, v1}, Lcom/vega/audio/library/SecondLevelDirFragment;->c4(Lcom/vega/audio/library/MusicListRequestMode;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_d

    return-object v2

    :cond_c
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto/16 :goto_1

    :cond_e
    const-wide v7, 0x7ffffffffffffff5L

    cmp-long v3, v5, v7

    if-nez v3, :cond_12

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v3

    iget-boolean v3, v3, Lcom/vega/audio/library/BaseRemoteSongsRepo;->d:Z

    if-nez v3, :cond_f

    sget-object v0, Lcom/vega/audio/library/SecondLevelDirFragment$LoadMoreState;->d:Lcom/vega/audio/library/SecondLevelDirFragment$LoadMoreState;

    return-object v0

    :cond_f
    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v5

    iput v10, v1, Lcom/vega/audio/library/SecondLevelDirFragment$loadMore$1;->s:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestAIMusicSongsList$2;

    const/4 v3, 0x0

    invoke-direct {v4, v5, v3}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestAIMusicSongsList$2;-><init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_11

    return-object v2

    :cond_10
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v3

    iget-boolean v3, v3, Lcom/vega/audio/library/BaseRemoteSongsRepo;->d:Z

    if-nez v3, :cond_13

    sget-object v0, Lcom/vega/audio/library/SecondLevelDirFragment$LoadMoreState;->d:Lcom/vega/audio/library/SecondLevelDirFragment$LoadMoreState;

    return-object v0

    :cond_13
    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v10

    iget-wide v12, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    iget v14, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->p:I

    iget-boolean v15, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->v:Z

    iget-boolean v8, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->q:Z

    iget-boolean v7, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->r:Z

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->i4()I

    move-result v19

    sget-object v5, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/audio/viewmodel/AddAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v3}, Lcom/vega/edit/base/utils/SessionExKt;->x(Lcom/vega/container/session/core/ISession;)I

    move-result v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/effectplatform/utils/StrategyManager;->e(I)Lorg/json/JSONObject;

    move-result-object v20

    iget-object v3, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->X:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    iget-object v5, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->C:Ljava/lang/String;

    if-eqz v5, :cond_14

    const/16 v22, 0x1

    :goto_4
    const/16 v24, 0x0

    const/4 v11, 0x0

    const/16 v29, 0x1

    iget-object v6, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->m:Ljava/lang/String;

    const v34, 0x179e010

    iput v4, v1, Lcom/vega/audio/library/SecondLevelDirFragment$loadMore$1;->s:I

    move/from16 v16, v11

    move-object/from16 v23, v5

    move/from16 v25, v11

    move/from16 v26, v11

    move-object/from16 v27, v24

    move/from16 v28, v9

    move-object/from16 v30, v24

    move-object/from16 v31, v6

    move-object/from16 v32, v24

    move-object/from16 v33, v1

    move-object/from16 v21, v3

    move/from16 v18, v7

    move/from16 v17, v8

    invoke-static/range {v10 .. v34}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->r(Lcom/vega/audio/library/RemoteSongsRepo;ZJIZIZZILorg/json/JSONObject;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/MusicListRequestMode;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_14
    const/16 v22, 0x0

    goto :goto_4

    :cond_15
    new-instance v1, Lcom/vega/audio/library/SecondLevelDirFragment$loadMore$1;

    invoke-direct {v1, v0, v5}, Lcom/vega/audio/library/SecondLevelDirFragment$loadMore$1;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final setUserVisibleHint(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/vega/audio/library/IFragmentVisibilityKt;->a(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->Q:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/vega/audio/library/SecondLevelDirFragment;->N()V

    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/audio/library/SecondLevelDirFragment;->b0()V

    goto :goto_1
.end method

.method public final t4(Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    instance-of v0, v5, Lcom/vega/audio/library/SecondLevelDirFragment$loadTemplateMusic$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_4

    move-object v3, v5

    check-cast v3, Lcom/vega/audio/library/SecondLevelDirFragment$loadTemplateMusic$1;

    iget v2, v3, Lcom/vega/audio/library/SecondLevelDirFragment$loadTemplateMusic$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/audio/library/SecondLevelDirFragment$loadTemplateMusic$1;->s:I

    :goto_0
    iget-object v1, v3, Lcom/vega/audio/library/SecondLevelDirFragment$loadTemplateMusic$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v3, Lcom/vega/audio/library/SecondLevelDirFragment$loadTemplateMusic$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v2, 0x1

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "loadTemplateMusic recScene:"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", collectionType:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/vega/audio/library/SecondLevelDirFragment;->p:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SecondLevelDirFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p1

    if-eqz v7, :cond_3

    iget-wide v9, v4, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    iget v11, v4, Lcom/vega/audio/library/SecondLevelDirFragment;->p:I

    iget-boolean v12, v4, Lcom/vega/audio/library/SecondLevelDirFragment;->v:Z

    iget-boolean v13, v4, Lcom/vega/audio/library/SecondLevelDirFragment;->q:Z

    iget-object v0, v4, Lcom/vega/audio/library/SecondLevelDirFragment;->u:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    if-eqz v0, :cond_2

    iget-wide v14, v0, Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;->d:J

    :goto_2
    iget-boolean v6, v4, Lcom/vega/audio/library/SecondLevelDirFragment;->r:Z

    invoke-virtual {v4}, Lcom/vega/audio/library/SecondLevelDirFragment;->i4()I

    move-result v17

    sget-object v1, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    invoke-virtual {v4}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->x(Lcom/vega/container/session/core/ISession;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/utils/StrategyManager;->e(I)Lorg/json/JSONObject;

    move-result-object v18

    iget-object v0, v4, Lcom/vega/audio/library/SecondLevelDirFragment;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v1, v4, Lcom/vega/audio/library/SecondLevelDirFragment;->m:Ljava/lang/String;

    iput v2, v3, Lcom/vega/audio/library/SecondLevelDirFragment$loadTemplateMusic$1;->s:I

    const/4 v2, 0x1

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move/from16 v16, v6

    invoke-static/range {v7 .. v21}, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->b(Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;Ljava/lang/String;JIZZJZILorg/json/JSONObject;Ljava/lang/Long;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    const-wide/16 v14, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    new-instance v3, Lcom/vega/audio/library/SecondLevelDirFragment$loadTemplateMusic$1;

    invoke-direct {v3, v4, v5}, Lcom/vega/audio/library/SecondLevelDirFragment$loadTemplateMusic$1;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final u4(I)V
    .locals 15

    move-object v5, p0

    iget v1, v5, Lcom/vega/audio/library/SecondLevelDirFragment;->i:I

    invoke-virtual {v5}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_8

    :goto_0
    iget-object v1, v5, Lcom/vega/audio/library/SecondLevelDirFragment;->l:Ljava/lang/String;

    const-string v0, "music_list"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v5}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/viewmodel/AddAudioViewModel;->n6(J)Ljava/lang/String;

    move-result-object v9

    iget-wide v3, v5, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    const-wide v6, 0x7ffffffffffffffeL

    cmp-long v0, v3, v6

    if-nez v0, :cond_5

    const-string v12, "category_song_recommend"

    :goto_1
    invoke-virtual {v5}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    move/from16 v3, p1

    move-object v9, v9

    move-object v10, v9

    move-object v11, v9

    move v13, v3

    invoke-static/range {v8 .. v13}, Lcom/vega/util/MaterialPanelReporter;->l(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    const/4 v0, 0x3

    if-ne v3, v0, :cond_4

    :cond_1
    const/4 v11, 0x1

    :goto_2
    const/4 v12, 0x0

    iget-wide v0, v5, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    cmp-long v2, v0, v6

    if-eqz v2, :cond_3

    const/4 v13, 0x1

    :goto_3
    const/16 v14, 0x10

    move-object v10, v9

    invoke-static/range {v8 .. v14}, Lcom/vega/util/MaterialPanelLoadReporter;->A(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    const-string v0, "material load onTickerEnd reportCategoryId="

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SecondLevelDirFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v3, v4, :cond_2

    invoke-virtual {v5}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0, v9}, Lcom/vega/util/MaterialPanelLoadReporter;->x(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v13, 0x0

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    goto :goto_2

    :cond_5
    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    const-string v12, "category_song_collection"

    goto :goto_1

    :cond_6
    const-wide v1, 0x7ffffffffffffff5L

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    const-string v12, "category_song_ai_music"

    goto :goto_1

    :cond_7
    const-string v12, "category_song_album"

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    goto/16 :goto_0
.end method

.method public final v4(Z)V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-boolean v2, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->p:Z

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    const-string v8, "song_list_top_icon"

    const-string v7, "song_list_top_title"

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    if-nez v0, :cond_6

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->I:Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->J:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    const-string v1, "tab_title"

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->K:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void

    :cond_3
    move-object v4, v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->K:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    move-object v4, v0

    goto :goto_2

    :cond_6
    iget-boolean v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->k0:Z

    if-nez v0, :cond_7

    if-nez p1, :cond_7

    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->k0:Z

    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "show"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v1, "type"

    const-string v0, "create_new"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "music_ai_tab_action"

    invoke-virtual {v5, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->I:Landroid/widget/TextView;

    if-nez v0, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->J:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_9
    move-object v4, v0

    goto :goto_3
.end method

.method public final w4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/audio/library/SecondLevelDirFragment$refreshFavoriteStatus$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/audio/library/SecondLevelDirFragment$refreshFavoriteStatus$1;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final y4(Lcom/vega/audio/library/SongItem;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->Z:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v0, v2, Lcom/vega/audio/library/SongItemViewAdapter;

    const-string v1, ""

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/audio/library/SongItemViewAdapter;

    invoke-virtual {v2, p1}, Lcom/vega/audio/library/SongItemViewAdapter;->f0(Lcom/vega/audio/library/SongItem;)Z

    move-result v1

    :goto_0
    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/library/SecondLevelDirFragment;->A4()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/vega/audio/library/SecondLevelDirFragment;->A4()V

    :cond_3
    return-void

    :cond_4
    instance-of v0, v2, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;

    invoke-virtual {v2, p1}, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->X(Lcom/vega/audio/library/SongItem;)Z

    move-result v1

    goto :goto_0
.end method

.method public final z4()Z
    .locals 9

    iget-boolean v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->c0:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x0

    const-string v7, "songDetailRv"

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v5, -0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    if-eq v3, v5, :cond_3

    iget-boolean v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->b0:Z

    if-nez v0, :cond_3

    if-gt v4, v3, :cond_3

    move v2, v4

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_7

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2
    invoke-static {v0, v2}, Landroidx/core/view/ViewGroupKt;->get(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v3, v2, -0x1

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    new-instance v2, LX/3Eg;

    invoke-direct {v2, p0}, LX/3Eg;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    const-wide/16 v0, 0x12c

    invoke-static {v6, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    if-ne v4, v5, :cond_4

    if-eq v3, v5, :cond_5

    :cond_4
    const/4 v8, 0x1

    :cond_5
    return v8

    :cond_6
    move-object v6, v0

    goto :goto_2

    :cond_7
    if-eq v2, v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    const/4 v4, -0x1

    const/4 v3, -0x1

    goto :goto_1
.end method
