.class public final Lai/blurrr/video/home/HomeViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/home/HomeViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final A:Lkotlinx/coroutines/flow/a1;

.field public final B:Lkotlinx/coroutines/flow/a1;

.field public final C:Lkotlinx/coroutines/flow/n1;

.field public final D:Lkotlinx/coroutines/flow/a1;

.field public final E:Lkotlinx/coroutines/flow/StateFlow;

.field public final F:LR/n;

.field public final G:LR/i;

.field public final H:LD8/e;

.field public final a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

.field public final b:LX3/a;

.field public final c:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

.field public final d:Lus/blurrr/video/mediaexplorer/MediaExplorer;

.field public final e:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

.field public final f:Lwa/a;

.field public final g:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

.field public final h:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

.field public final i:Lcom/google/common/reflect/M;

.field public final j:Lus/pinguo/blurrr/repository/project/ProjectMediaMappingSnapshotRepository;

.field public final k:Ldagger/Lazy;

.field public l:I

.field public final m:Lkotlinx/coroutines/flow/f1;

.field public final n:Lkotlinx/coroutines/flow/Z0;

.field public final o:Lkotlinx/coroutines/flow/f1;

.field public final p:Lkotlinx/coroutines/flow/Z0;

.field public final q:Lkotlinx/coroutines/flow/n1;

.field public final r:Lkotlinx/coroutines/flow/a1;

.field public final s:Lkotlinx/coroutines/flow/f1;

.field public final t:Lkotlinx/coroutines/flow/Z0;

.field public final u:Lkotlinx/coroutines/flow/f1;

.field public final v:Lkotlinx/coroutines/flow/Z0;

.field public final w:Lkotlinx/coroutines/flow/f1;

.field public final x:Lkotlinx/coroutines/flow/Z0;

.field public y:Lca/l0;

.field public final z:Lkotlinx/coroutines/flow/Z0;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectManageRepository;LX3/a;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lus/blurrr/video/mediaexplorer/MediaExplorer;Lai/blurrr/video/editor/trackpanel/panel/usecase/m;Lwa/a;Lai/blurrr/video/editor/trackpanel/panel/usecase/m;Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;Lcom/google/common/reflect/M;Lus/pinguo/blurrr/repository/project/ProjectMediaMappingSnapshotRepository;Ldagger/Lazy;Lus/blurrr/video/builtin/BuiltinResourceManager;Landroid/content/Context;)V
    .locals 0

    const-string p13, "projectManageRepository"

    invoke-static {p1, p13}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p13, "editingProjectRepository"

    invoke-static {p3, p13}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p13, "mediaExplorer"

    invoke-static {p4, p13}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p13, "resourceFolderProvider"

    invoke-static {p8, p13}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p13, "projectMediaMappingSnapshotRepository"

    invoke-static {p10, p13}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p13, "uploadProjectUseCasesLazy"

    invoke-static {p11, p13}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p13, "builtinResourceManager"

    invoke-static {p12, p13}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/home/HomeViewModel;->a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    iput-object p2, p0, Lai/blurrr/video/home/HomeViewModel;->b:LX3/a;

    iput-object p3, p0, Lai/blurrr/video/home/HomeViewModel;->c:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object p4, p0, Lai/blurrr/video/home/HomeViewModel;->d:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object p5, p0, Lai/blurrr/video/home/HomeViewModel;->e:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    iput-object p6, p0, Lai/blurrr/video/home/HomeViewModel;->f:Lwa/a;

    iput-object p7, p0, Lai/blurrr/video/home/HomeViewModel;->g:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    iput-object p8, p0, Lai/blurrr/video/home/HomeViewModel;->h:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    iput-object p9, p0, Lai/blurrr/video/home/HomeViewModel;->i:Lcom/google/common/reflect/M;

    iput-object p10, p0, Lai/blurrr/video/home/HomeViewModel;->j:Lus/pinguo/blurrr/repository/project/ProjectMediaMappingSnapshotRepository;

    iput-object p11, p0, Lai/blurrr/video/home/HomeViewModel;->k:Ldagger/Lazy;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/g1;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/f1;

    move-result-object p5

    iput-object p5, p0, Lai/blurrr/video/home/HomeViewModel;->m:Lkotlinx/coroutines/flow/f1;

    invoke-static {p5}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/Z0;

    move-result-object p5

    iput-object p5, p0, Lai/blurrr/video/home/HomeViewModel;->n:Lkotlinx/coroutines/flow/Z0;

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/g1;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/f1;

    move-result-object p5

    iput-object p5, p0, Lai/blurrr/video/home/HomeViewModel;->o:Lkotlinx/coroutines/flow/f1;

    invoke-static {p5}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/Z0;

    move-result-object p5

    iput-object p5, p0, Lai/blurrr/video/home/HomeViewModel;->p:Lkotlinx/coroutines/flow/Z0;

    invoke-static {p3}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p5

    iput-object p5, p0, Lai/blurrr/video/home/HomeViewModel;->q:Lkotlinx/coroutines/flow/n1;

    invoke-static {p5}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object p5

    iput-object p5, p0, Lai/blurrr/video/home/HomeViewModel;->r:Lkotlinx/coroutines/flow/a1;

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/g1;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/f1;

    move-result-object p5

    iput-object p5, p0, Lai/blurrr/video/home/HomeViewModel;->s:Lkotlinx/coroutines/flow/f1;

    invoke-static {p5}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/Z0;

    move-result-object p5

    iput-object p5, p0, Lai/blurrr/video/home/HomeViewModel;->t:Lkotlinx/coroutines/flow/Z0;

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/g1;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/f1;

    move-result-object p5

    iput-object p5, p0, Lai/blurrr/video/home/HomeViewModel;->u:Lkotlinx/coroutines/flow/f1;

    invoke-static {p5}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/Z0;

    move-result-object p5

    iput-object p5, p0, Lai/blurrr/video/home/HomeViewModel;->v:Lkotlinx/coroutines/flow/Z0;

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/g1;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/f1;

    move-result-object p5

    iput-object p5, p0, Lai/blurrr/video/home/HomeViewModel;->w:Lkotlinx/coroutines/flow/f1;

    invoke-static {p5}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/Z0;

    move-result-object p5

    iput-object p5, p0, Lai/blurrr/video/home/HomeViewModel;->x:Lkotlinx/coroutines/flow/Z0;

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/g1;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/f1;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/Z0;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/home/HomeViewModel;->z:Lkotlinx/coroutines/flow/Z0;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->j()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-interface {p1}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->g()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p5, Lai/blurrr/video/editor/preset/f0;

    const/4 p6, 0x3

    const/4 p7, 0x1

    invoke-direct {p5, p6, p3, p7}, Lai/blurrr/video/editor/preset/f0;-><init>(ILkotlin/coroutines/Continuation;I)V

    new-instance p6, Lai/blurrr/video/login/usecase/x;

    invoke-direct {p6, p2, p1, p5}, Lai/blurrr/video/login/usecase/x;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance p1, Lai/blurrr/video/home/U;

    const/4 p2, 0x0

    invoke-direct {p1, p6, p2}, Lai/blurrr/video/home/U;-><init>(Lai/blurrr/video/login/usecase/x;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance p5, Lt2/g;

    sget-object p6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {p5, p6}, Lt2/g;-><init>(Ljava/util/List;)V

    sget-object p6, Lkotlinx/coroutines/flow/i1;->b:Lkotlinx/coroutines/flow/j1;

    invoke-static {p1, p2, p6, p5}, Lkotlinx/coroutines/flow/i;->x(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/a1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/home/HomeViewModel;->A:Lkotlinx/coroutines/flow/a1;

    invoke-interface {p12}, Lus/blurrr/video/builtin/BuiltinResourceManager;->a()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lai/blurrr/video/editor/q2;

    const/16 p5, 0xf

    invoke-direct {p2, p1, p5}, Lai/blurrr/video/editor/q2;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object p5, Lt2/b;->a:Lt2/b;

    invoke-static {p2, p1, p6, p5}, Lkotlinx/coroutines/flow/i;->x(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/a1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/home/HomeViewModel;->B:Lkotlinx/coroutines/flow/a1;

    invoke-static {p3}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/home/HomeViewModel;->C:Lkotlinx/coroutines/flow/n1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/home/HomeViewModel;->D:Lkotlinx/coroutines/flow/a1;

    sget-object p1, Lus/pinguo/unityae/UniversalUnityPlayer;->Companion:Lus/pinguo/unityae/UniversalUnityPlayer$Companion;

    invoke-virtual {p1}, Lus/pinguo/unityae/UniversalUnityPlayer$Companion;->isEngineReady()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/home/HomeViewModel;->E:Lkotlinx/coroutines/flow/StateFlow;

    new-instance p1, LR/n;

    invoke-direct {p1, p4}, LR/n;-><init>(Lus/blurrr/video/mediaexplorer/MediaExplorer;)V

    iput-object p1, p0, Lai/blurrr/video/home/HomeViewModel;->F:LR/n;

    new-instance p1, LR/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/home/HomeViewModel;->G:LR/i;

    new-instance p1, LA3/c;

    const/16 p2, 0x1c

    invoke-direct {p1, p0, p2}, LA3/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/home/HomeViewModel;->H:LD8/e;

    return-void
.end method

.method public static final a(Lai/blurrr/video/home/HomeViewModel;Ljava/lang/Throwable;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lai/blurrr/video/home/HomeViewModel;->s:Lkotlinx/coroutines/flow/f1;

    sget-object v1, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v1

    instance-of v2, p1, Lai/blurrr/video/home/usecase/exception/CloudSpaceNotEnoughException;

    sget-object v3, LD8/h;->a:LD8/h;

    if-eqz v2, :cond_1

    sget-object p1, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lai/blurrr/video/R$string;->str_cloud_space_full:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lai/blurrr/video/home/HomeViewModel;->f(Ljava/lang/String;)V

    return-object v3

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lai/blurrr/video/home/J;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lai/blurrr/video/home/J;-><init>(Lai/blurrr/video/home/HomeViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, p3, p3, p2, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-object v3

    :cond_1
    instance-of p0, p1, Ljava/net/UnknownHostException;

    if-nez p0, :cond_5

    instance-of p0, p1, Lretrofit2/HttpException;

    if-nez p0, :cond_5

    instance-of p0, p1, Lai/blurrr/video/home/usecase/exception/NetworkException;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    instance-of p0, p1, Lai/blurrr/video/home/usecase/exception/ProjectKeyInfoLostException;

    if-eqz p0, :cond_3

    sget p0, Lai/blurrr/video/R$string;->str_project_failed_upload:I

    invoke-static {p0, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p3}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_6

    return-object p0

    :cond_3
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p2, :cond_4

    sget p0, Lai/blurrr/video/R$string;->str_upload_failed:I

    invoke-static {p0, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p3}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_6

    return-object p0

    :cond_4
    sget p0, Lai/blurrr/video/R$string;->str_share_failed:I

    invoke-static {p0, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p3}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_6

    return-object p0

    :cond_5
    :goto_0
    sget p0, Lai/blurrr/video/R$string;->str_network_exception_and_retry:I

    invoke-static {p0, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p3}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_6

    return-object p0

    :cond_6
    return-object v3
.end method

.method public static d(LW7/i;)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LW7/i;->G:Ljava/util/List;

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW7/M;

    invoke-virtual {v2}, LW7/M;->d()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW7/s;

    instance-of v2, v1, LW7/i;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, LW7/i;

    invoke-static {v2}, Lai/blurrr/video/home/HomeViewModel;->d(LW7/i;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final b(Lw2/c;)V
    .locals 3

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/home/D;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lai/blurrr/video/home/D;-><init>(Lai/blurrr/video/home/HomeViewModel;Lw2/c;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lai/blurrr/video/home/E;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lai/blurrr/video/home/E;

    iget v1, v0, Lai/blurrr/video/home/E;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/home/E;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/home/E;

    invoke-direct {v0, p0, p1}, Lai/blurrr/video/home/E;-><init>(Lai/blurrr/video/home/HomeViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lai/blurrr/video/home/E;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/home/E;->u:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->h()Z

    move-result p1

    if-eqz p1, :cond_6

    :try_start_1
    iget-object p0, p0, Lai/blurrr/video/home/HomeViewModel;->g:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    iput v4, v0, Lai/blurrr/video/home/E;->u:I

    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_6

    goto :goto_3

    :goto_1
    instance-of p1, p0, Lretrofit2/HttpException;

    if-eqz p1, :cond_6

    check-cast p0, Lretrofit2/HttpException;

    invoke-static {p0}, LQ7/c;->l(Lretrofit2/HttpException;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lv3/m;->a:Lv3/m;

    iput v5, v0, Lai/blurrr/video/home/E;->u:I

    invoke-virtual {p0, v0}, Lv3/m;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object p0, Lca/I;->a:Lia/e;

    sget-object p0, Lga/m;->a:Lda/c;

    new-instance p1, Lai/blurrr/video/home/F;

    const/4 v2, 0x0

    invoke-direct {p1, v5, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput v3, v0, Lai/blurrr/video/home/E;->u:I

    invoke-static {p1, p0, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public final e(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lai/blurrr/video/home/dialog/ProjectSharePageType;)V
    .locals 7

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/home/L;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lai/blurrr/video/home/L;-><init>(Lai/blurrr/video/home/HomeViewModel;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lai/blurrr/video/home/dialog/ProjectSharePageType;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/home/O;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lai/blurrr/video/home/O;-><init>(Lai/blurrr/video/home/HomeViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final g(Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;)V
    .locals 3

    const-string v0, "shareProjectInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/home/P;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lai/blurrr/video/home/P;-><init>(Lai/blurrr/video/home/HomeViewModel;Lai/blurrr/video/shareresults/model/ShareProjectInfo;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method
