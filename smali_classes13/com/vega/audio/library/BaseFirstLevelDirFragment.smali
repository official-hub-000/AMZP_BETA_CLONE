.class public Lcom/vega/audio/library/BaseFirstLevelDirFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;

# interfaces
.implements Lcom/vega/audio/library/IFragmentVisibility;
.implements Lcom/vega/audio/library/IFragmentWithSubTab;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/library/BaseFirstLevelDirFragment$Companion;,
        Lcom/vega/audio/library/BaseFirstLevelDirFragment$MusicFragmentAdapter;
    }
.end annotation


# static fields
.field public static final o:Lcom/vega/audio/library/BaseFirstLevelDirFragment$Companion;


# instance fields
.field public final c:Lcom/vega/kv/KvStorage;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/vega/audio/library/FirstLevelTabAdapter;

.field public g:Z

.field public h:Z

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/library/BaseFirstLevelDirFragment$Companion;

    invoke-direct {v0}, Lcom/vega/audio/library/BaseFirstLevelDirFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->o:Lcom/vega/audio/library/BaseFirstLevelDirFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "pref_commercial_music_sp"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->c:Lcom/vega/kv/KvStorage;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->e:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->g:Z

    sget-object v0, Lcom/vega/audio/library/BaseFirstLevelDirFragment$guide$2;->e:Lcom/vega/audio/library/BaseFirstLevelDirFragment$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->i:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/library/BaseFirstLevelDirFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/library/BaseFirstLevelDirFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/library/BaseFirstLevelDirFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/library/BaseFirstLevelDirFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/library/BaseFirstLevelDirFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->j:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/library/BaseFirstLevelDirFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/library/BaseFirstLevelDirFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/library/BaseFirstLevelDirFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/library/BaseFirstLevelDirFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/library/BaseFirstLevelDirFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->k:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/library/BaseFirstLevelDirFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/audio/library/BaseFirstLevelDirFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/library/BaseFirstLevelDirFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/library/BaseFirstLevelDirFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/library/BaseFirstLevelDirFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->l:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->m:Ljava/util/Map;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_library_BaseFirstLevelDirFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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

.method public static d4()Z
    .locals 6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ab isCommercialMusicTabShow: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/utils/BusinessFilterUtil;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseFirstLevelDirFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v5, Lcom/utils/BusinessFilterUtil;->c:Z

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->y()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/lemon/lv/editor/proxy/IAccount;->U(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v0, 0x1

    :goto_0
    if-nez v5, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    return v2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final N()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->n:Z

    invoke-virtual {p0}, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->c4()Lcom/vega/audio/library/FirstLevelMusicFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->N()V

    :cond_1
    return-void
.end method

.method public final Y3()Z
    .locals 11

    iget-object v1, p0, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->e:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->a4()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/audio/library/FirstLevelMusicFragment;

    if-eqz v0, :cond_8

    check-cast v4, Lcom/vega/audio/library/FirstLevelMusicFragment;

    :goto_0
    const/4 v9, 0x0

    if-eqz v4, :cond_2

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09325c

    const-class v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093043

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v4}, Lcom/vega/audio/library/FirstLevelMusicFragment;->E4()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v9, 0x1

    :cond_2
    :goto_1
    return v9

    :cond_3
    iget-boolean v0, v4, Lcom/vega/audio/library/FirstLevelMusicFragment;->s0:Z

    if-eqz v0, :cond_7

    iput-boolean v9, v4, Lcom/vega/audio/library/FirstLevelMusicFragment;->s0:Z

    invoke-virtual {v4}, Lcom/vega/audio/library/FirstLevelMusicFragment;->f4()V

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->a()V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093296

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    const v2, 0x7f091c30

    invoke-virtual {v4, v4, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/vega/audio/library/FirstLevelMusicFragment;->H:Lcom/vega/search/history/ISearchHistory;

    if-eqz v0, :cond_4

    invoke-interface {v0, v9}, Lcom/vega/search/history/ISearchHistory;->c(Z)V

    :cond_4
    invoke-virtual {v4, v5}, Lcom/vega/audio/library/FirstLevelMusicFragment;->b5(Z)V

    invoke-virtual {v4}, Lcom/vega/audio/library/FirstLevelMusicFragment;->t4()Lcom/vega/audio/settings/MusicSearchPageRevisionConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/settings/MusicSearchPageRevisionConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09193d

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    invoke-virtual {v4}, Lcom/vega/audio/library/FirstLevelMusicFragment;->t4()Lcom/vega/audio/settings/MusicSearchPageRevisionConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/settings/MusicSearchPageRevisionConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091a5b

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    sget-object v5, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v4, v4, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/EditText;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    const/16 v10, 0x18

    move v8, v7

    invoke-static/range {v5 .. v10}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v4}, Lcom/vega/audio/library/FirstLevelMusicFragment;->Q4()V

    goto/16 :goto_1

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final Z3()Lcom/vega/audio/viewmodel/AddAudioViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;

    return-object v0
.end method

.method public final a4()I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->f:Lcom/vega/audio/library/FirstLevelTabAdapter;

    if-nez v0, :cond_0

    const-string v0, "tabAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget v0, v0, Lcom/vega/audio/library/FirstLevelTabAdapter;->f:I

    return v0
.end method

.method public final b0()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->n:Z

    invoke-virtual {p0}, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->c4()Lcom/vega/audio/library/FirstLevelMusicFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->b0()V

    :cond_1
    return-void
.end method

.method public final c2()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->a4()I

    move-result v0

    return v0
.end method

.method public final c4()Lcom/vega/audio/library/FirstLevelMusicFragment;
    .locals 5

    iget-object v0, p0, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v3, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->a4()I

    move-result v0

    if-ne v3, v0, :cond_0

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/audio/library/FirstLevelMusicFragment;

    return-object v1

    :cond_0
    move v3, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public e4()V
    .locals 2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_commercial_question_mark"

    invoke-virtual {v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;)V

    return-void
.end method

.method public final f4(Lcom/vega/audio/library/FirstLevelMusicFragment;F)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->m:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    const v1, 0x7f0915b5

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c09ad

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->Z3()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->c:Lcom/vega/kv/KvStorage;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/vega/kv/KvStorage;->b(Z)V

    iget-object v1, p0, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->c:Lcom/vega/kv/KvStorage;

    invoke-virtual {p0}, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->a4()I

    move-result v0

    invoke-virtual {v1, v0, v3, v2}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 34

    const-string v7, ""

    move-object/from16 v33, p1

    move-object/from16 v0, v33

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    move-object/from16 v1, p2

    move-object/from16 v0, v33

    invoke-super {v8, v0, v1}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->INVOKEVIRTUAL_com_vega_audio_library_BaseFirstLevelDirFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v13

    const-string v12, "edit_type"

    invoke-virtual {v13, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_0

    move-object v11, v7

    :cond_0
    const-string v0, "from_lv_admaker"

    const/4 v2, 0x0

    invoke-virtual {v13, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    const-string v30, "hide_vip_material_benefit_tag"

    move-object/from16 v0, v30

    invoke-virtual {v13, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v29

    sget-object v3, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    invoke-virtual {v13}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "key_copyright_verify_enable"

    invoke-static {v1, v0}, Lcom/vega/core/ext/BundleExtKt;->c(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/audio/report/ReportHelper;->f:Ljava/lang/Boolean;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "from_task_center"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_1
    iput-boolean v0, v8, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->h:Z

    const-string v28, "cc4b"

    move-object/from16 v0, v28

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v27, "edit"

    const v5, 0x7f120ec6

    const v3, 0x7f080262

    if-eqz v0, :cond_b

    iput-boolean v2, v8, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->g:Z

    iget-object v4, v8, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->d:Ljava/util/List;

    new-instance v2, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;

    sget-object v1, Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;->b:Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;

    new-instance v0, Lcom/vega/audio/library/BaseFirstLevelDirFragment$onViewCreated$1;

    invoke-direct {v0, v8}, Lcom/vega/audio/library/BaseFirstLevelDirFragment$onViewCreated$1;-><init>(Lcom/vega/audio/library/BaseFirstLevelDirFragment;)V

    invoke-direct {v2, v1, v5, v3, v0}, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;-><init>(Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;IILkotlin/jvm/functions/Function0;)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    iget-object v0, v8, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_3
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;

    iget-object v0, v8, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->e:Ljava/util/List;

    move-object/from16 v25, v0

    sget-object v24, Lcom/vega/audio/library/MusicFragment;->C0:Lcom/vega/audio/library/MusicFragment$Companion;

    iget-object v1, v4, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;->a:Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;

    sget-object v0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;->b:Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;

    if-ne v1, v0, :cond_a

    move-object/from16 v32, v28

    :goto_4
    const-string v23, "is_from_template_type"

    const/4 v1, 0x0

    move-object/from16 v0, v23

    invoke-virtual {v13, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v22

    const-string v15, "audio_selected_item"

    invoke-virtual {v13, v15}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v21

    const-string v2, "audio_support_cut"

    const/4 v0, 0x0

    invoke-virtual {v13, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v20

    const-string v19, "audio_cut_duration"

    const-wide/16 v0, 0x0

    move-object/from16 v3, v19

    invoke-virtual {v13, v3, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v17

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3

    :cond_2
    move-object v14, v7

    :cond_3
    sget-object v0, Lcom/ss/ugc/effectplatform/util/TextUtils;->INSTANCE:Lcom/ss/ugc/effectplatform/util/TextUtils;

    invoke-virtual {v0, v11}, Lcom/ss/ugc/effectplatform/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v31, v27

    :goto_5
    iget-object v0, v8, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_8

    iget-object v0, v8, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;

    iget-object v1, v0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;->a:Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;

    sget-object v0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;->b:Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;

    if-ne v1, v0, :cond_4

    if-eqz v3, :cond_8

    const/4 v10, 0x1

    :goto_6
    iget-object v0, v4, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;->a:Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;

    move-object/from16 v16, v0

    const-string v9, "cutsame_template_music_recomm_params"

    invoke-virtual {v13, v9}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    if-eqz v0, :cond_7

    :goto_7
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v5, Lcom/vega/audio/library/BaseFirstLevelDirFragment$onViewCreated$4$2;

    invoke-direct {v5, v8}, Lcom/vega/audio/library/BaseFirstLevelDirFragment$onViewCreated$4$2;-><init>(Lcom/vega/audio/library/BaseFirstLevelDirFragment;)V

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/audio/library/MusicFragment;

    invoke-direct {v4}, Lcom/vega/audio/library/MusicFragment;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v0, v32

    invoke-virtual {v3, v12, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v23

    move/from16 v0, v22

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v3, v15, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    move/from16 v0, v20

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-wide/from16 v1, v17

    move-object/from16 v0, v19

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "report_edit_type"

    invoke-virtual {v3, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    invoke-virtual {v3, v9, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_5
    const-string v0, "audio_commercial_multi_tab"

    invoke-virtual {v3, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, v30

    move/from16 v0, v29

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "tech_enter_from"

    move-object/from16 v0, v31

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "tab_type"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v5, v4, Lcom/vega/audio/library/FirstLevelMusicFragment;->d0:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v25

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v25, v0

    move-object/from16 v0, v25

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_8

    :cond_7
    const/4 v6, 0x0

    goto :goto_7

    :cond_8
    const/4 v10, 0x0

    goto :goto_6

    :cond_9
    move-object/from16 v31, v11

    goto/16 :goto_5

    :cond_a
    move-object/from16 v32, v11

    goto/16 :goto_4

    :cond_b
    if-eqz v4, :cond_c

    iget-object v4, v8, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->d:Ljava/util/List;

    new-instance v2, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;

    sget-object v1, Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;->b:Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;

    new-instance v0, Lcom/vega/audio/library/BaseFirstLevelDirFragment$onViewCreated$2;

    invoke-direct {v0, v8}, Lcom/vega/audio/library/BaseFirstLevelDirFragment$onViewCreated$2;-><init>(Lcom/vega/audio/library/BaseFirstLevelDirFragment;)V

    invoke-direct {v2, v1, v5, v3, v0}, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;-><init>(Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;IILkotlin/jvm/functions/Function0;)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_c
    move-object/from16 v0, v27

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v8, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->d:Ljava/util/List;

    new-instance v1, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1227fd

    invoke-direct {v1, v0}, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;-><init>(I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    invoke-static {}, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->d4()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v8, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->d:Ljava/util/List;

    new-instance v4, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;

    sget-object v2, Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;->b:Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;

    new-instance v1, Lcom/vega/audio/library/BaseFirstLevelDirFragment$onViewCreated$3;

    invoke-direct {v1, v8}, Lcom/vega/audio/library/BaseFirstLevelDirFragment$onViewCreated$3;-><init>(Lcom/vega/audio/library/BaseFirstLevelDirFragment;)V

    const v0, 0x7f120b88

    invoke-direct {v4, v2, v0, v3, v1}, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;-><init>(Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;IILkotlin/jvm/functions/Function0;)V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "is_replace_music"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_a
    iget-object v2, v8, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->d:Ljava/util/List;

    new-instance v1, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;

    if-eqz v0, :cond_e

    const v0, 0x7f122bcb

    :goto_b
    invoke-direct {v1, v0}, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;-><init>(I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    const v0, 0x7f120099

    goto :goto_b

    :cond_f
    const/4 v0, 0x0

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_12
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/DisableScrollViewPager;

    const v2, 0x7f094553

    invoke-virtual {v8, v8, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/DisableScrollViewPager;

    invoke-virtual {v8, v8, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Lcom/vega/audio/library/BaseFirstLevelDirFragment$MusicFragmentAdapter;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v8, v0}, Lcom/vega/audio/library/BaseFirstLevelDirFragment$MusicFragmentAdapter;-><init>(Lcom/vega/audio/library/BaseFirstLevelDirFragment;Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v3, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    new-instance v9, Lcom/vega/audio/library/FirstLevelTabAdapter;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v8, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->d:Ljava/util/List;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/FillWidthTabLayout;

    const v1, 0x7f093818

    invoke-virtual {v8, v8, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/vega/ui/FillWidthTabLayout;

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/DisableScrollViewPager;

    invoke-virtual {v8, v8, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/vega/ui/widget/DisableScrollViewPager;

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v14, v8, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->g:Z

    invoke-direct/range {v9 .. v14}, Lcom/vega/audio/library/FirstLevelTabAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/vega/ui/FillWidthTabLayout;Lcom/vega/ui/widget/DisableScrollViewPager;Z)V

    iput-object v9, v8, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->f:Lcom/vega/audio/library/FirstLevelTabAdapter;

    new-instance v0, Lcom/vega/audio/library/BaseFirstLevelDirFragment$onViewCreated$5;

    invoke-direct {v0, v8}, Lcom/vega/audio/library/BaseFirstLevelDirFragment$onViewCreated$5;-><init>(Lcom/vega/audio/library/BaseFirstLevelDirFragment;)V

    iput-object v0, v9, Lcom/vega/audio/library/FirstLevelTabAdapter;->g:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    const/4 v3, -0x1

    if-eqz v5, :cond_20

    const-string v0, "goto_child_tab_index"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    :goto_c
    iget-object v0, v8, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x1

    if-le v0, v10, :cond_14

    invoke-virtual {v8}, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->Z3()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-object v0, v8, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->c:Lcom/vega/kv/KvStorage;

    const/4 v9, 0x0

    invoke-virtual {v0, v3, v9}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v6

    if-lt v5, v4, :cond_13

    if-ne v6, v10, :cond_13

    const/4 v6, 0x0

    :cond_13
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1f

    const-string v0, "first_level_tab"

    invoke-virtual {v3, v0, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    :goto_d
    iget-object v0, v8, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;

    iget-object v0, v0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;->a:Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v4, :cond_1d

    if-ltz v9, :cond_1e

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/FillWidthTabLayout;

    invoke-virtual {v8, v8, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, v9}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    :cond_14
    :goto_f
    iget-boolean v0, v8, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->g:Z

    if-eqz v0, :cond_1c

    const v0, 0x7f0600ef

    :goto_10
    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->g(I)I

    move-result v1

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-boolean v0, v8, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->g:Z

    if-eqz v0, :cond_1b

    const v4, 0x7f0600ed

    :goto_11
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    const v3, 0x7f090153

    invoke-virtual {v8, v8, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v4}, Lcom/vega/ui/util/ViewExKt;->g(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v8, v8, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3FR;

    invoke-direct {v0, v8}, LX/3FR;-><init>(Lcom/vega/audio/library/BaseFirstLevelDirFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-ltz v5, :cond_15

    iget-object v1, v8, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->e:Ljava/util/List;

    invoke-virtual {v8}, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->a4()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/audio/library/FirstLevelMusicFragment;

    if-eqz v0, :cond_15

    check-cast v6, Lcom/vega/audio/library/FirstLevelMusicFragment;

    if-eqz v6, :cond_15

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/DisableScrollViewPager;

    invoke-virtual {v6, v6, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-ge v5, v0, :cond_1a

    iget-object v4, v6, Lcom/vega/audio/library/FirstLevelMusicFragment;->p:Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;

    if-eqz v4, :cond_19

    invoke-virtual {v6}, Lcom/vega/audio/library/FirstLevelMusicFragment;->v4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->b()Z

    iget-boolean v3, v6, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    invoke-virtual {v6}, Lcom/vega/audio/library/FirstLevelMusicFragment;->l4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->q:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v4, v5, v3, v1, v0}, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->i(IZZLjava/lang/String;)V

    :goto_12
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/DisableScrollViewPager;

    invoke-virtual {v6, v6, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v5, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_15
    :goto_13
    invoke-virtual {v8}, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->Z3()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->d:Lcom/vega/audio/settings/AddMusicUIAb;

    invoke-virtual {v0}, Lcom/vega/audio/settings/AddMusicUIAb;->c()Z

    move-result v0

    const v2, 0x7f0915b5

    if-eqz v0, :cond_18

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v8, v8, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-boolean v0, v8, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->g:Z

    if-eqz v0, :cond_17

    const v0, 0x7f082280

    :goto_14
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v8, v8, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/library/BaseFirstLevelDirFragment$onViewCreated$8;

    invoke-direct {v0, v8}, Lcom/vega/audio/library/BaseFirstLevelDirFragment$onViewCreated$8;-><init>(Lcom/vega/audio/library/BaseFirstLevelDirFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v8, v8, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v8, v8, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v8, v8, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_15
    iget-boolean v0, v8, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->h:Z

    if-nez v0, :cond_16

    :goto_16
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/effectplatform/artist/Constants$EffectType;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    new-instance v0, Lcom/vega/audio/library/BaseFirstLevelDirFragment$doSubscribe$1;

    invoke-direct {v0, v8}, Lcom/vega/audio/library/BaseFirstLevelDirFragment$doSubscribe$1;-><init>(Lcom/vega/audio/library/BaseFirstLevelDirFragment;)V

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->e(Landroid/content/Context;Lcom/vega/effectplatform/artist/Constants$EffectType;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/audio/library/BaseFirstLevelDirFragment$doSubscribe$2;

    invoke-direct {v1, v8}, Lcom/vega/audio/library/BaseFirstLevelDirFragment$doSubscribe$2;-><init>(Lcom/vega/audio/library/BaseFirstLevelDirFragment;)V

    new-instance v0, Lcom/vega/audio/library/BaseFirstLevelDirFragment$doSubscribe$3;

    invoke-direct {v0, v8}, Lcom/vega/audio/library/BaseFirstLevelDirFragment$doSubscribe$3;-><init>(Lcom/vega/audio/library/BaseFirstLevelDirFragment;)V

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->n(Lcom/vega/effectplatform/artist/Constants$EffectType;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_16
    new-instance v2, Lcom/vega/audio/library/BaseFirstLevelDirFragment$tryShowCommercialGuide$1;

    invoke-direct {v2, v8}, Lcom/vega/audio/library/BaseFirstLevelDirFragment$tryShowCommercialGuide$1;-><init>(Lcom/vega/audio/library/BaseFirstLevelDirFragment;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_17
    const v0, 0x7f082282

    goto/16 :goto_14

    :cond_18
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v8, v8, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_15

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_1a
    iput v5, v6, Lcom/vega/audio/library/FirstLevelMusicFragment;->m:I

    goto/16 :goto_13

    :cond_1b
    const v4, 0x7f0600ee

    goto/16 :goto_11

    :cond_1c
    const v0, 0x7f0600f0

    goto/16 :goto_10

    :cond_1d
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_e

    :cond_1e
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/FillWidthTabLayout;

    invoke-virtual {v8, v8, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, v6}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    goto/16 :goto_f

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_20
    const/4 v5, -0x1

    goto/16 :goto_c
.end method

.method public final r1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->n:Z

    return v0
.end method
