.class public final Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper$Companion;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public final a:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

.field public final b:Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;

.field public final c:Lcom/xt/retouch/aibackground/impl/IAiSceneFragmentCallback;

.field public final d:Lcom/xt/retouch/config/api/IConfigManager;

.field public final e:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

.field public f:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/Lazy;

.field public final k:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper$frameViewObserver$1;

.field public final l:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper$businessExtraEffectCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$sceneFragmentCallback$1;Lcom/xt/retouch/config/api/IConfigManager;Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->a:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iput-object p2, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->b:Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;

    iput-object p3, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->c:Lcom/xt/retouch/aibackground/impl/IAiSceneFragmentCallback;

    iput-object p4, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->d:Lcom/xt/retouch/config/api/IConfigManager;

    iput-object p5, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->e:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->g:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->h:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->i:Ljava/util/List;

    sget-object v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper$aiBackgroundImageCacheDir$2;->e:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper$aiBackgroundImageCacheDir$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper$frameViewObserver$1;

    invoke-direct {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper$frameViewObserver$1;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->k:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper$frameViewObserver$1;

    new-instance v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper$businessExtraEffectCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper$businessExtraEffectCallback$1;-><init>(Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;)V

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->l:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper$businessExtraEffectCallback$1;

    return-void
.end method

.method public static INVOKESTATIC_com_xt_retouch_aibackground_impl_viewmodel_AiBackgroundViewModelHelper_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deleteRecursively"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "DraftMonitorLancet#deleteRecursively"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/io/FilesKt__UtilsKt;->deleteRecursively(Ljava/io/File;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    :try_start_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->INVOKESTATIC_com_xt_retouch_aibackground_impl_viewmodel_AiBackgroundViewModelHelper_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    :cond_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final b()Lcom/xt/edit/api/background/AiBackgroundMixConfig;
    .locals 2

    sget-object v1, Lcom/xt/edit/api/background/AiBackgroundMixConfig;->Companion:Lcom/xt/edit/api/background/AiBackgroundMixConfig$Companion;

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->d:Lcom/xt/retouch/config/api/IConfigManager;

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getAiBgMixFeatConfig()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/edit/api/background/AiBackgroundMixConfig$Companion;->a(Lcom/xt/retouch/config/api/model/JsonConfig;)Lcom/xt/edit/api/background/AiBackgroundMixConfig;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->b()Lcom/xt/edit/api/background/AiBackgroundMixConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/edit/api/background/AiBackgroundMixConfig;->getGroup()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/xt/retouch/effect/api/IEffectGroup;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "purecolor"

    const-string v0, "solidbackground"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffectGroup;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object p1, v5

    :cond_2
    return-object p1
.end method

.method public final d(Landroidx/fragment/app/Fragment;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->f:Landroidx/lifecycle/LiveData;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper$initObserver$1;

    invoke-direct {v1, p0, p1}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper$initObserver$1;-><init>(Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final e(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_id"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "item_name"

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    check-cast p1, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;->E()Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_album_id"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "item_album_name"

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;->getAlbumName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "aibackground_item_show"

    invoke-virtual {p0, v0, v1}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->f(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->b:Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;

    invoke-interface {v0}, Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;->d()Lcom/xt/retouch/aibackground/api/IAiBackgroundCallback;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;

    invoke-direct {v0, p1, p2}, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/aibackground/api/IAiBackgroundCallback;->b(Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;)V

    return-void
.end method
