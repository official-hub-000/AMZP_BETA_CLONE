.class public final Lcom/vega/effectplatform/CompatEffectManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/effectplatform/CompatEffectManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/effectplatform/CompatEffectManager;

    invoke-direct {v0}, Lcom/vega/effectplatform/CompatEffectManager;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/CompatEffectManager;->a:Lcom/vega/effectplatform/CompatEffectManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_effectplatform_CompatEffectManager_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/effectplatform/ArtistEffectManager;->a:Lcom/vega/effectplatform/ArtistEffectManager;

    sget-object v0, Lcom/vega/effectplatform/artist/utils/EffectConvertUtils;->a:Lcom/vega/effectplatform/artist/utils/EffectConvertUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/effectplatform/artist/utils/EffectConvertUtils;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/ArtistEffectManager;->b:Lkotlin/Lazy;

    if-eqz v0, :cond_3

    :goto_1
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;

    new-instance v0, Lcom/vega/effectplatform/ArtistEffectManager$downloadEffectItem$1;

    invoke-direct {v0, p1}, Lcom/vega/effectplatform/ArtistEffectManager$downloadEffectItem$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    invoke-virtual {v1, v0, v2}, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;->b(Lcom/ss/ugc/effectplatform/artistapi/listener/IEffectDownloadListener;Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;)V

    goto :goto_0

    :cond_3
    const-string v0, "artistManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/effectplatform/DefaultEffectManager;->a:Lcom/vega/effectplatform/DefaultEffectManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/DefaultEffectManager;->k()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffect(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    goto :goto_0
.end method

.method public static e(Lkotlin/Lazy;)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/effectplatform/artist/ArtisPlatformConfig;

    new-instance v1, Lcom/vega/effectplatform/artist/network/ArtisEffectNetworkerImpl;

    invoke-direct {v1}, Lcom/vega/effectplatform/artist/network/ArtisEffectNetworkerImpl;-><init>()V

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0}, Lcom/vega/effectplatform/artist/ArtisPlatformConfig;-><init>(Lcom/vega/effectplatform/artist/network/ArtisEffectNetworkerImpl;I)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/CompatEffectManager;->INVOKEVIRTUAL_com_vega_effectplatform_CompatEffectManager_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v1

    const-string v0, "artis_effect"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, v5, Lcom/vega/effectplatform/artist/ArtisPlatformConfig;->c:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_0
    sget-object v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/vega/effectplatform/artist/ArtisPlatformConfig;->b:Lcom/vega/effectplatform/artist/network/IArtisEffectNetworker;

    sput-object v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->b:Lcom/vega/effectplatform/artist/network/IArtisEffectNetworker;

    new-instance v4, Lcom/vega/effectplatform/artist/task/ArtistTaskManager;

    invoke-direct {v4}, Lcom/vega/effectplatform/artist/task/ArtistTaskManager;-><init>()V

    new-instance v3, Lcom/vega/effectplatform/artist/task/ArtistTaskManager$ArtisTaskManagerConfig;

    invoke-direct {v3}, Lcom/vega/effectplatform/artist/task/ArtistTaskManager$ArtisTaskManagerConfig;-><init>()V

    new-instance v1, Lcom/bytedance/common/utility/concurrent/SimpleThreadFactory;

    const-string v0, "ArtisPlatformEffectManager"

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/bytedance/common/utility/concurrent/SimpleThreadFactory;-><init>(Ljava/lang/String;Z)V

    invoke-static {v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/effectplatform/artist/task/ArtistTaskManager$ArtisTaskManagerConfig;->a:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v3, Lcom/vega/effectplatform/artist/task/ArtistTaskManager$ArtisTaskManagerConfig;->a:Ljava/util/concurrent/ExecutorService;

    iput-object v0, v4, Lcom/vega/effectplatform/artist/task/ArtistTaskManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-boolean v2, v4, Lcom/vega/effectplatform/artist/task/ArtistTaskManager;->a:Z

    sput-object v4, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->c:Lcom/vega/effectplatform/artist/task/ArtistTaskManager;

    new-instance v1, Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher;

    sget-object v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->b:Lcom/vega/effectplatform/artist/network/IArtisEffectNetworker;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher;-><init>(Lcom/vega/effectplatform/artist/network/IArtisEffectNetworker;)V

    new-instance v0, Lcom/vega/effectplatform/artist/ArtistPlatformContext;

    invoke-direct {v0, v5, v1}, Lcom/vega/effectplatform/artist/ArtistPlatformContext;-><init>(Lcom/vega/effectplatform/artist/ArtisPlatformConfig;Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher;)V

    sput-object v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->d:Lcom/vega/effectplatform/artist/ArtistPlatformContext;

    sput-boolean v2, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->e:Z

    sget-object v0, Lcom/vega/effectplatform/DefaultEffectManager;->a:Lcom/vega/effectplatform/DefaultEffectManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, Lcom/vega/effectplatform/DefaultEffectManager;->b:Lkotlin/Lazy;

    sput-boolean v2, Lcom/vega/effectplatform/DefaultEffectManager;->c:Z

    return-void
.end method


# virtual methods
.method public final b(ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/vega/effectplatform/CompatEffectManager$fetchEffect$2;

    if-eqz v0, :cond_4

    move-object v4, p3

    check-cast v4, Lcom/vega/effectplatform/CompatEffectManager$fetchEffect$2;

    iget v2, v4, Lcom/vega/effectplatform/CompatEffectManager$fetchEffect$2;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/effectplatform/CompatEffectManager$fetchEffect$2;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/effectplatform/CompatEffectManager$fetchEffect$2;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/effectplatform/CompatEffectManager$fetchEffect$2;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x0

    if-nez v0, :cond_0

    if-ne p1, v1, :cond_0

    sget-object v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    iput v1, v4, Lcom/vega/effectplatform/CompatEffectManager$fetchEffect$2;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1, v3, v4}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->i(Ljava/util/List;ZLcom/vega/libeffectapi/util/MaterialDownloadReportParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    new-instance v4, Lcom/vega/effectplatform/CompatEffectManager$fetchEffect$2;

    invoke-direct {v4, p0, p3}, Lcom/vega/effectplatform/CompatEffectManager$fetchEffect$2;-><init>(Lcom/vega/effectplatform/CompatEffectManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/lang/String;Lcom/vega/libeffect/di/EffectServiceImpl$checkIfUpdated$fetchEffect$2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/vega/effectplatform/CompatEffectManager$fetchEffect$1;

    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, Lcom/vega/effectplatform/CompatEffectManager$fetchEffect$1;

    iget v2, v3, Lcom/vega/effectplatform/CompatEffectManager$fetchEffect$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/effectplatform/CompatEffectManager$fetchEffect$1;->s:I

    :goto_0
    iget-object v2, v3, Lcom/vega/effectplatform/CompatEffectManager$fetchEffect$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v3, Lcom/vega/effectplatform/CompatEffectManager$fetchEffect$1;->s:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/DefaultEffectManager;->a:Lcom/vega/effectplatform/DefaultEffectManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/DefaultEffectManager;->k()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffect(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    new-instance v3, Lcom/vega/effectplatform/CompatEffectManager$fetchEffect$1;

    invoke-direct {v3, p0, p3}, Lcom/vega/effectplatform/CompatEffectManager$fetchEffect$1;-><init>(Lcom/vega/effectplatform/CompatEffectManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/vega/effectplatform/CompatEffectManager$fetchEffectByResourceId$1;

    if-eqz v0, :cond_7

    move-object v5, p3

    check-cast v5, Lcom/vega/effectplatform/CompatEffectManager$fetchEffectByResourceId$1;

    iget v2, v5, Lcom/vega/effectplatform/CompatEffectManager$fetchEffectByResourceId$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/effectplatform/CompatEffectManager$fetchEffectByResourceId$1;->t:I

    :goto_0
    iget-object v9, v5, Lcom/vega/effectplatform/CompatEffectManager$fetchEffectByResourceId$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/effectplatform/CompatEffectManager$fetchEffectByResourceId$1;->t:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_5

    if-ne v0, v7, :cond_a

    iget-object v3, v5, Lcom/vega/effectplatform/CompatEffectManager$fetchEffectByResourceId$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/util/List;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/FetchEffectProtocol;

    iget v0, v1, Lcom/vega/effectplatform/FetchEffectProtocol;->b:I

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_2

    if-eq v0, v7, :cond_3

    goto :goto_2

    :cond_2
    iget-object v0, v1, Lcom/vega/effectplatform/FetchEffectProtocol;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, v1, Lcom/vega/effectplatform/FetchEffectProtocol;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/vega/effectplatform/DefaultEffectManager;->a:Lcom/vega/effectplatform/DefaultEffectManager;

    iput-object v4, v5, Lcom/vega/effectplatform/CompatEffectManager$fetchEffectByResourceId$1;->q:Ljava/lang/Object;

    iput v8, v5, Lcom/vega/effectplatform/CompatEffectManager$fetchEffectByResourceId$1;->t:I

    invoke-virtual {v0, p1, v3, v5, p4}, Lcom/vega/effectplatform/DefaultEffectManager;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v4, v5, Lcom/vega/effectplatform/CompatEffectManager$fetchEffectByResourceId$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v2, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    iput-object v3, v5, Lcom/vega/effectplatform/CompatEffectManager$fetchEffectByResourceId$1;->q:Ljava/lang/Object;

    iput v7, v5, Lcom/vega/effectplatform/CompatEffectManager$fetchEffectByResourceId$1;->t:I

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v4, v1, v5, v0}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->l(Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;Ljava/util/List;Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v5, Lcom/vega/effectplatform/CompatEffectManager$fetchEffectByResourceId$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/effectplatform/CompatEffectManager$fetchEffectByResourceId$1;-><init>(Lcom/vega/effectplatform/CompatEffectManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    if-eqz v9, :cond_9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
