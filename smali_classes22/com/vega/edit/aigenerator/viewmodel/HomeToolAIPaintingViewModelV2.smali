.class public final Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;
.super Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$Companion;
    }
.end annotation


# instance fields
.field public final b0:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

.field public final c0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final d0:Landroidx/lifecycle/MutableLiveData;

.field public e0:Lcom/vega/gallery/local/MediaData;

.field public f0:Lcom/vega/gallery/local/MediaData;

.field public g0:Ljava/lang/String;

.field public h0:Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;

.field public final i0:I

.field public j0:I

.field public k0:Ljava/lang/String;

.field public l0:Z

.field public final m0:Lcom/vega/edit/aigenerator/viewmodel/MaterialType;

.field public final n0:Landroidx/lifecycle/MutableLiveData;

.field public final o0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final p0:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;>;"
        }
    .end annotation
.end field

.field public final q0:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;Lcom/vega/libeffect/repository/CategoriesRepository;)V
    .locals 13

    const-string v2, ""

    move-object v7, p1

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p2

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v11, 0x18

    move-object v5, p0

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    invoke-direct/range {v5 .. v12}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/edit/muxer/model/SubVideoCacheRepository;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    new-instance v0, Lcom/vega/edit/aigenerator/service/HomeToolAIPaintingGenerator;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/service/HomeToolAIPaintingGenerator;-><init>()V

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    iput-object v4, v5, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->b0:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v5, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->c0:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, v5, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->d0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiPaintingConfig()Lcom/lemon/lv/config/AiPaintingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiPaintingConfig;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->g0:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;->c:Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;

    iput-object v0, v5, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->h0:Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;

    const/4 v3, 0x1

    iput v3, v5, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->i0:I

    iput-object v2, v5, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->k0:Ljava/lang/String;

    sget-object v2, Lcom/vega/edit/aigenerator/viewmodel/MaterialType;->b:Lcom/vega/edit/aigenerator/viewmodel/MaterialType;

    iput-object v2, v5, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->m0:Lcom/vega/edit/aigenerator/viewmodel/MaterialType;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v5, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->n0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v5, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->o0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, v5, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->p0:Lcom/vega/core/viewmodel/LiveEvent;

    const-string v0, "home_tool_i2i_segment_id"

    iput-object v0, v5, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->q0:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "image2image@none"

    invoke-virtual {v5, v0, v1}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->J6(Ljava/lang/String;Z)V

    invoke-virtual {v5, v3}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->E6(Z)Ljava/lang/String;

    if-nez v4, :cond_0

    :goto_0
    iget-object v0, v5, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->d:Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$registerCallback$1;

    invoke-direct {v0, v5}, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$registerCallback$1;-><init>(Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;)V

    invoke-interface {v4, v0}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;->d(Lcom/vega/edit/aigenerator/service/TaskCallback;)V

    goto :goto_0
.end method


# virtual methods
.method public final E6(Z)Ljava/lang/String;
    .locals 3

    invoke-super {p0, p1}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->E6(Z)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->k0:Ljava/lang/String;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "randomText: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeToolAIPaintingViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public final G6()V
    .locals 2

    sget-object v1, Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;->d:Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->h0:Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;

    return-void
.end method

.method public final J6(Ljava/lang/String;Z)V
    .locals 13

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, v6, p2}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->J6(Ljava/lang/String;Z)V

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->s6(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v6, v0, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->d:Ljava/lang/String;

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {p0, v3}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->s6(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->E6(Z)Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->L:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    const/4 v5, 0x0

    const/16 v12, 0x3ff7

    move-object v4, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    invoke-direct/range {v2 .. v12}, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;-><init>(Lcom/vega/edit/aigenerator/viewmodel/PageState;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lcom/vega/edit/aigenerator/viewmodel/GenerateScene;Ljava/util/List;Ljava/lang/Integer;I)V

    const-string v0, "home_tool_i2i_segment_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final K6(Ljava/lang/String;Lcom/vega/edit/aigenerator/util/PromptCreateFrom;Z)V
    .locals 13

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v5, p3

    invoke-super {p0, v4, p2, v5}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->K6(Ljava/lang/String;Lcom/vega/edit/aigenerator/util/PromptCreateFrom;Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->s6(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v4, v0, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->b:Ljava/lang/String;

    iput-boolean v5, v0, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->c:Z

    if-eqz p2, :cond_0

    iput-object p2, v0, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->k:Lcom/vega/edit/aigenerator/util/PromptCreateFrom;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->L:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    const/4 v3, 0x0

    const/16 v12, 0x3ff9

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    invoke-direct/range {v2 .. v12}, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;-><init>(Lcom/vega/edit/aigenerator/viewmodel/PageState;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lcom/vega/edit/aigenerator/viewmodel/GenerateScene;Ljava/util/List;Ljava/lang/Integer;I)V

    const-string v0, "home_tool_i2i_segment_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final O6(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->b0:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;->q(Z)V

    :cond_0
    return-void
.end method

.method public final R6(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$goToCreate$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$goToCreate$1;-><init>(Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final W6(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->k0:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "create_new"

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->l0:Z

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->k0:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "random_description"

    :cond_1
    :goto_0
    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->Q:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "hot_inspiration"

    goto :goto_0
.end method

.method public final X6(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$goToRetry$1;

    move-object v0, p0

    invoke-direct {v5, v0, p1}, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$goToRetry$1;-><init>(Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;Ljava/util/List;)V

    const/16 v6, 0xf

    move v2, v1

    move-object v4, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->n6(Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;ZZLcom/vega/edit/aigenerator/service/AIPaintingEntity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final Y6(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->h0:Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;->a:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->m0:Lcom/vega/edit/aigenerator/viewmodel/MaterialType;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/MaterialType;->a:Ljava/lang/String;

    const-string v0, "material_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v0, Lcom/vega/edit/aigenerator/util/AIPaintingUsageCounter;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUsageCounter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aigenerator/util/AIPaintingUsageCounter;->c()Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ai_drawing_input_panel"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final Z6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/16 v0, 0x8

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v0, "is_from_i2i"

    const-string v4, "1"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p0, v5}, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->W6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prompt_create_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    if-eqz p4, :cond_0

    :goto_1
    const-string v0, "is_prompt_new"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->O:Ljava/lang/String;

    const-string v0, "prompt_final"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->O:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prompt_word_cnt"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const-string v0, "enter_from"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    const-string v0, "profile_entrance_type"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "publish_template"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v4, "0"

    goto :goto_1

    :cond_1
    move-object v5, v0

    goto :goto_0
.end method

.method public final a7(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x8

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->h0:Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;->a:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, Lcom/lm/components/lynx/utils/UUID;->a:Lcom/lm/components/lynx/utils/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/lynx/utils/UUID;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const-string v0, "description"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->O:Ljava/lang/String;

    const-string v0, "prompt_final"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_0
    invoke-virtual {p0, v3}, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->W6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prompt_create_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->d:Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->x6()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "tag_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/edit/aigenerator/util/AIPaintingUsageCounter;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUsageCounter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aigenerator/util/AIPaintingUsageCounter;->c()Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-eqz p2, :cond_3

    const-string v0, "edit_tool_enter_from"

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_drawing_result_page"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    move-object v3, v0

    goto :goto_0
.end method

.method public final b7(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$saveImage$4;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$saveImage$4;-><init>(Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c7(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$saveImage$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$saveImage$2;-><init>(Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final clear()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->b0:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;->b(Z)V

    :cond_0
    return-void
.end method

.method public final s6(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->L:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "home_tool_i2i_segment_id"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    return-object v0
.end method

.method public final u6()Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->h0:Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;

    return-object v0
.end method
