.class public final Lai/blurrr/video/album/ResourceReplaceViewModel;
.super Landroidx/lifecycle/ViewModel;

# interfaces
.implements Lus/pinguo/unityae/api/IUnityDataCallbackApi;


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lai/blurrr/video/album/ResourceReplaceViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lus/pinguo/unityae/api/IUnityDataCallbackApi;",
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

.field public final E:Lkotlinx/coroutines/flow/n1;

.field public final F:Lkotlinx/coroutines/flow/a1;

.field public final G:Lkotlinx/coroutines/flow/n1;

.field public final H:Lkotlinx/coroutines/flow/a1;

.field public final a:LP0/q;

.field public final b:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

.field public final c:Lus/pinguo/blurrr/repository/CloudProjectRepository;

.field public final d:Lcom/google/android/gms/internal/ads/mg;

.field public final e:Lorg/apache/tika/config/b;

.field public final f:Lorg/apache/tika/config/b;

.field public final g:Lorg/apache/tika/config/b;

.field public final h:Lorg/apache/tika/config/b;

.field public final i:Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;

.field public final j:Lq/r;

.field public final k:Lq/k;

.field public final l:LA0/n;

.field public final m:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

.field public final n:Lorg/apache/tika/config/b;

.field public final o:Lkotlinx/coroutines/flow/n1;

.field public final p:Lkotlinx/coroutines/flow/a1;

.field public q:Lca/l0;

.field public final r:Lcom/squareup/moshi/z;

.field public final s:Ljava/lang/String;

.field public final t:Lkotlinx/coroutines/flow/n1;

.field public final u:Lkotlinx/coroutines/flow/a1;

.field public final v:Z

.field public final w:Lkotlinx/coroutines/flow/n1;

.field public final x:Lkotlinx/coroutines/flow/n1;

.field public y:LW7/i;

.field public final z:Lkotlinx/coroutines/flow/n1;


# direct methods
.method public constructor <init>(LP0/q;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;Lus/pinguo/blurrr/repository/CloudProjectRepository;Lcom/google/android/gms/internal/ads/mg;Lorg/apache/tika/config/b;Lorg/apache/tika/config/b;Lorg/apache/tika/config/b;Lorg/apache/tika/config/b;Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;Lq/r;Lq/k;LA0/n;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lorg/apache/tika/config/b;Landroidx/lifecycle/SavedStateHandle;)V
    .locals 4

    move-object/from16 v1, p13

    move-object/from16 v2, p15

    const-string v3, "unityAeController"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "projectManageRepository"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "offlineFirstCloudProjectRepository"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "frameRetrieverManager"

    invoke-static {p9, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "editingProjectRepository"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "savedStateHandle"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->a:LP0/q;

    iput-object p2, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->b:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    iput-object p3, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->c:Lus/pinguo/blurrr/repository/CloudProjectRepository;

    iput-object p4, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->d:Lcom/google/android/gms/internal/ads/mg;

    iput-object p5, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->e:Lorg/apache/tika/config/b;

    iput-object p6, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->f:Lorg/apache/tika/config/b;

    iput-object p7, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->g:Lorg/apache/tika/config/b;

    iput-object p8, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->h:Lorg/apache/tika/config/b;

    iput-object p9, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->i:Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;

    iput-object p10, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->j:Lq/r;

    iput-object p11, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->k:Lq/k;

    move-object/from16 p1, p12

    iput-object p1, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->l:LA0/n;

    iput-object v1, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->m:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    move-object/from16 p1, p14

    iput-object p1, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->n:Lorg/apache/tika/config/b;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->o:Lkotlinx/coroutines/flow/n1;

    invoke-static {p2}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->p:Lkotlinx/coroutines/flow/a1;

    new-instance p2, Lcom/squareup/moshi/w;

    invoke-direct {p2}, Lcom/squareup/moshi/w;-><init>()V

    new-instance p3, Lcom/squareup/moshi/z;

    invoke-direct {p3, p2}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    iput-object p3, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->r:Lcom/squareup/moshi/z;

    const-string p2, "project_id"

    invoke-virtual {v2, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->s:Ljava/lang/String;

    sget-object p2, Lai/blurrr/video/album/model/PreRenderState;->OFF:Lai/blurrr/video/album/model/PreRenderState;

    invoke-static {p2}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->t:Lkotlinx/coroutines/flow/n1;

    invoke-static {p2}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->u:Lkotlinx/coroutines/flow/a1;

    sget-object p2, Lai/blurrr/video/editor/utils/l;->KEY_WELCOME_PAGE:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string p4, "key_import_project_setting"

    invoke-static {p4, p2}, Lai/blurrr/video/editor/utils/l;->a(Ljava/lang/String;Z)Z

    move-result p4

    iput-boolean p4, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->v:Z

    new-instance p4, Lkotlin/Pair;

    invoke-direct {p4, p3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p3

    iput-object p3, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->w:Lkotlinx/coroutines/flow/n1;

    const/4 p4, 0x0

    invoke-static {p4}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p5

    iput-object p5, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->x:Lkotlinx/coroutines/flow/n1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->z:Lkotlinx/coroutines/flow/n1;

    new-instance p1, Lai/blurrr/video/album/b0;

    invoke-direct {p1, p2, p0, p4}, Lai/blurrr/video/album/b0;-><init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    new-instance p6, Lai/blurrr/video/login/usecase/x;

    invoke-direct {p6, p3, p5, p1}, Lai/blurrr/video/login/usecase/x;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    const-wide/16 v0, 0x64

    invoke-static {p6, v0, v1}, Lkotlinx/coroutines/flow/i;->k(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object p6, Lkotlinx/coroutines/flow/i1;->b:Lkotlinx/coroutines/flow/j1;

    invoke-static {p1, p3, p6, p4}, Lkotlinx/coroutines/flow/i;->x(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/a1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->A:Lkotlinx/coroutines/flow/a1;

    const/4 p1, 0x1

    new-array p1, p1, [Lkotlinx/coroutines/flow/Flow;

    aput-object p5, p1, p2

    new-instance p3, Lai/blurrr/video/album/c0;

    invoke-direct {p3, p1, p2}, Lai/blurrr/video/album/c0;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {p3, p1, p6, p2}, Lkotlinx/coroutines/flow/i;->x(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/a1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->B:Lkotlinx/coroutines/flow/a1;

    invoke-static {p4}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->C:Lkotlinx/coroutines/flow/n1;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-static {p1, p2, p6, p4}, Lkotlinx/coroutines/flow/i;->x(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/a1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->D:Lkotlinx/coroutines/flow/a1;

    invoke-static {p4}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->E:Lkotlinx/coroutines/flow/n1;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-static {p1, p2, p6, p4}, Lkotlinx/coroutines/flow/i;->x(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/a1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->F:Lkotlinx/coroutines/flow/a1;

    invoke-static {p4}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->G:Lkotlinx/coroutines/flow/n1;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-static {p1, p2, p6, p4}, Lkotlinx/coroutines/flow/i;->x(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/a1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->H:Lkotlinx/coroutines/flow/a1;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lai/blurrr/video/album/U;

    invoke-direct {p2, p0, p4}, Lai/blurrr/video/album/U;-><init>(Lai/blurrr/video/album/ResourceReplaceViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, p4, p4, p2, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/album/W;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lai/blurrr/video/album/W;-><init>(Lai/blurrr/video/album/ResourceReplaceViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final b(Landroid/net/Uri;JJLandroid/util/Size;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lai/blurrr/video/album/X;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lai/blurrr/video/album/X;

    iget v3, v2, Lai/blurrr/video/album/X;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lai/blurrr/video/album/X;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lai/blurrr/video/album/X;

    invoke-direct {v2, v0, v1}, Lai/blurrr/video/album/X;-><init>(Lai/blurrr/video/album/ResourceReplaceViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lai/blurrr/video/album/X;->t:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lai/blurrr/video/album/X;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lai/blurrr/video/album/X;->n:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    const/16 v1, 0x3e8

    int-to-long v6, v1

    mul-long v8, p2, v6

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v1, v8, v10

    const/4 v4, 0x0

    if-gtz v1, :cond_3

    sget-object v1, LT8/g;->v:LT8/g;

    goto :goto_1

    :cond_3
    new-instance v1, LT8/g;

    int-to-long v10, v4

    const-wide/16 v12, 0x1

    sub-long/2addr v8, v12

    invoke-direct {v1, v10, v11, v8, v9}, LT8/g;-><init>(JJ)V

    :goto_1
    const-string v8, "<this>"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v10, v1, LT8/e;->n:J

    iget-wide v12, v1, LT8/e;->t:J

    iget-wide v8, v1, LT8/e;->u:J

    const-wide/16 v14, 0x0

    cmp-long v1, v8, v14

    if-lez v1, :cond_4

    const-wide/32 v8, 0x7a120

    :goto_2
    move-wide v14, v8

    goto :goto_3

    :cond_4
    const-wide/32 v8, -0x7a120

    goto :goto_2

    :goto_3
    new-instance v9, LT8/e;

    invoke-direct/range {v9 .. v15}, LT8/e;-><init>(JJJ)V

    invoke-static {v9}, Lkotlin/collections/o;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    div-long v8, p2, p4

    long-to-int v8, v8

    invoke-static {v4, v8}, Lorg/apache/tika/config/i;->G(II)LT8/d;

    move-result-object v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, LT8/b;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    move-object v9, v4

    check-cast v9, LT8/c;

    iget-boolean v9, v9, LT8/c;->u:Z

    if-eqz v9, :cond_5

    move-object v9, v4

    check-cast v9, Lkotlin/collections/z;

    invoke-virtual {v9}, Lkotlin/collections/z;->nextInt()I

    move-result v9

    int-to-long v9, v9

    mul-long v9, v9, p4

    mul-long/2addr v9, v6

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v1, v7, v8}, LT3/a;->j(Ljava/util/List;J)J

    move-result-wide v7

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    iput-object v4, v2, Lai/blurrr/video/album/X;->n:Ljava/util/ArrayList;

    iput v5, v2, Lai/blurrr/video/album/X;->v:I

    iget-object v0, v0, Lai/blurrr/video/album/ResourceReplaceViewModel;->i:Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;

    move-object/from16 v5, p1

    move-object/from16 v6, p6

    invoke-interface {v0, v5, v1, v6, v2}, Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;->e(Landroid/net/Uri;Ljava/util/List;Landroid/util/Size;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :cond_7
    move-object v0, v4

    :goto_6
    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LC1/a;

    iget-wide v8, v8, LC1/a;->a:J

    cmp-long v8, v8, v3

    if-nez v8, :cond_9

    goto :goto_8

    :cond_a
    move-object v6, v7

    :goto_8
    check-cast v6, LC1/a;

    if-eqz v6, :cond_b

    iget-object v7, v6, LC1/a;->b:Landroid/graphics/Bitmap;

    :cond_b
    if-eqz v7, :cond_8

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    return-object v2
.end method

.method public final c()V
    .locals 5

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LT4/m;->a()V

    iget-object v1, v0, Lcom/bumptech/glide/b;->t:Lcom/bumptech/glide/load/engine/cache/MemoryCache;

    invoke-interface {v1}, Lcom/bumptech/glide/load/engine/cache/MemoryCache;->b()V

    iget-object v1, v0, Lcom/bumptech/glide/b;->n:Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

    invoke-interface {v1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;->b()V

    iget-object v0, v0, Lcom/bumptech/glide/b;->v:Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;

    invoke-interface {v0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;->b()V

    iget-object v0, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->q:Lca/l0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lca/f0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lca/I;->a:Lia/e;

    new-instance v3, Lai/blurrr/video/album/e0;

    invoke-direct {v3, p0, v1}, Lai/blurrr/video/album/e0;-><init>(Lai/blurrr/video/album/ResourceReplaceViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v0, v2, v1, v3, v4}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->q:Lca/l0;

    return-void
.end method

.method public final onCleared()V
    .locals 3

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->i:Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;->release()V

    iget-object v0, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->a:LP0/q;

    invoke-virtual {v0}, LP0/q;->f()V

    iget-object v1, v0, LP0/q;->d:Lt/f;

    invoke-virtual {v1}, Lt/f;->e()V

    invoke-virtual {v1}, Lt/f;->h()V

    iget-object v1, v0, LP0/q;->f:Lus/pinguo/unityae/UniversalUnityPlayer;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lus/pinguo/unityae/UniversalUnityPlayer;->setAeGLCallback(Lus/pinguo/unityae/api/UnityAeGLCallback;)V

    invoke-static {v0}, Lus/pinguo/unityae/api/UnityAeMethodCallback;->unregister(Lus/pinguo/unityae/api/UnityAeCallbackApi;)V

    iget-object v1, v0, LP0/q;->g:Lus/pinguo/unityae/UnityAeEngine;

    invoke-virtual {v1, v2}, Lus/pinguo/unityae/UnityAeEngine;->setOnUnityMethodInvokedCallback(Lus/pinguo/unityae/UnityAeEngine$OnUnityEntityMethodInvokedCallback;)V

    iget-object v0, v0, LP0/q;->h:Lt/h;

    invoke-virtual {v0}, Lt/h;->h()V

    invoke-static {p0}, Lus/pinguo/unityae/api/UnityAeMethodCallback;->unregisterDataCallback(Lus/pinguo/unityae/api/IUnityDataCallbackApi;)V

    return-void
.end method

.method public final updateUnityLayerData(Ljava/lang/String;I)Ljava/lang/String;
    .locals 8

    const-string v0, "guid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->x:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LZa/V;

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->y:LW7/i;

    if-nez v3, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v1, Lai/blurrr/video/album/f0;

    const/4 v7, 0x0

    move-object v5, p0

    move-object v4, p1

    move v2, p2

    invoke-direct/range {v1 .. v7}, Lai/blurrr/video/album/f0;-><init>(ILW7/i;Ljava/lang/String;Lai/blurrr/video/album/ResourceReplaceViewModel;LZa/V;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p0, v1}, Lca/B;->m(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final updateUnityVideoFrame(Ljava/lang/String;DIII)Z
    .locals 11

    const-string v0, "composedLayerId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->x:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZa/V;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->y:LW7/i;

    if-nez v3, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget v2, v0, LZa/V;->c:I

    const/4 v10, 0x0

    iget-object v1, p0, Lai/blurrr/video/album/ResourceReplaceViewModel;->l:LA0/n;

    move-object v4, p1

    move-wide v5, p2

    move v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    invoke-virtual/range {v1 .. v10}, LA0/n;->w(ILW7/i;Ljava/lang/String;DIIILjava/util/concurrent/ConcurrentHashMap;)Z

    move-result p0

    return p0
.end method
