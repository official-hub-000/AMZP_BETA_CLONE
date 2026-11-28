.class public final Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;
.super Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$Companion;,
        Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;,
        Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$State;,
        Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic T:I


# instance fields
.field public final A:Lcom/vega/recorder/util/tracing/SaveVideoTracing;

.field public final B:Lkotlinx/coroutines/CoroutineScope;

.field public final C:Lcom/vega/libcutsame/ITemplateQuickShootConfigHelper;

.field public final D:Lkotlin/Lazy;

.field public E:I

.field public F:Ljava/lang/String;

.field public G:J

.field public H:J

.field public I:I

.field public J:I

.field public K:J

.field public L:J

.field public M:J

.field public N:Z

.field public O:Ljava/lang/String;

.field public P:J

.field public Q:Lkotlinx/coroutines/Job;

.field public final R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/MutableLiveData;

.field public final m:Landroidx/lifecycle/MutableLiveData;

.field public final n:Landroidx/lifecycle/MutableLiveData;

.field public o:Lcom/vega/middlebridge/swig/Draft;

.field public p:Ljava/lang/String;

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;-><init>()V

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v3, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    const-string v5, ""

    iput-object v5, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->p:Ljava/lang/String;

    const/4 v4, 0x1

    iput v4, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->r:I

    iput-object v5, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->u:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->v:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->w:Ljava/util/ArrayList;

    new-instance v0, Lcom/vega/recorder/util/tracing/SaveVideoTracing;

    invoke-direct {v0}, Lcom/vega/recorder/util/tracing/SaveVideoTracing;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->A:Lcom/vega/recorder/util/tracing/SaveVideoTracing;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->B:Lkotlinx/coroutines/CoroutineScope;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/ITemplateQuickShootConfigHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/ITemplateQuickShootConfigHelper;

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->C:Lcom/vega/libcutsame/ITemplateQuickShootConfigHelper;

    new-instance v0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$enableComposeMultiplex$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$enableComposeMultiplex$2;-><init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->D:Lkotlin/Lazy;

    iput v4, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->E:I

    iput-object v5, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->F:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->O:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->R:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->S:Ljava/util/List;

    new-instance v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    invoke-direct {v0, v1}, Lcom/vega/recorder/data/bean/MultiRecordInfo;-><init>(Ljava/lang/Object;)V

    invoke-static {v3, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public static A6(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    iget v0, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->fps:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fps"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "cutsame_record_video_fps"

    invoke-virtual {v1, v0, p0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final B6(I)V
    .locals 7

    iput p1, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->E:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->L:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->N:Z

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->S:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->R:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->Q:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$shootOrRecordStop$1;

    invoke-direct {v4, p0, v2}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$shootOrRecordStop$1;-><init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->Q:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final k6()V
    .locals 4

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->d:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->q()V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->i()V

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->g()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->c()V

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iput-boolean v2, v3, Lcom/vega/recorder/data/bean/MultiRecordInfo;->d:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/vega/recorder/data/bean/MultiRecordInfo;->c:J

    :cond_2
    iput-boolean v2, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->z:Z

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    if-nez v0, :cond_3

    :goto_0
    return-void

    :cond_3
    iput-boolean v2, v0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->h:Z

    goto :goto_0
.end method

.method public final l6()V
    .locals 4

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->d:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->L()V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->g()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->g()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->f(I)Lcom/vega/recorder/data/bean/SegmentInfo;

    invoke-virtual {v3}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->b()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/recorder/data/bean/MultiRecordInfo;->c:J

    iput-boolean v2, v3, Lcom/vega/recorder/data/bean/MultiRecordInfo;->d:Z

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->g()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->i()V

    :cond_1
    iput-boolean v2, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->z:Z

    return-void
.end method

.method public final m6(IIJLkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->z:Z

    const-string v2, "RecordSameRecordViewModel"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "finishRecord already record, return"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->y:Z

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "finishRecord composing, return"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->y:Z

    invoke-virtual {p0, v0}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->B6(I)V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->d:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/4P4;

    invoke-direct/range {v1 .. v7}, LX/4P4;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;IIJ)V

    invoke-interface {v0, v1}, Lcom/vega/recorderservice/api/IRecorderController;->g(Lcom/ss/android/vesdk/VEListener$VECallListener;)V

    :cond_4
    return-void
.end method

.method public final o6()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/recorder/data/bean/MultiRecordInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final p6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/recorder/data/bean/SegmentInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->d()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final q6()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->g()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final s6(ILjava/lang/String;Ljava/util/List;I)V
    .locals 24

    const-string v0, ""

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    const/4 v1, 0x1

    const/4 v10, 0x0

    move/from16 v11, p1

    move/from16 v12, p4

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/recorder/data/bean/EffectReportInfo;

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/EffectReportInfo;->getType()Lcom/vega/recorder/data/bean/EffectType;

    move-result-object v6

    sget-object v0, Lcom/vega/recorder/data/bean/EffectType;->b:Lcom/vega/recorder/data/bean/EffectType;

    if-ne v6, v0, :cond_0

    :goto_0
    check-cast v7, Lcom/vega/recorder/data/bean/EffectReportInfo;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/vega/recorder/data/bean/EffectReportInfo;->toJsonString()Ljava/lang/String;

    move-result-object v17

    :cond_1
    new-instance v6, Lcom/vega/recorder/data/bean/SegmentInfo;

    const-wide/16 v7, 0x0

    invoke-virtual {v5}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->g()I

    move-result v9

    const/4 v13, 0x0

    const/16 v22, 0x3de0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v20, v10

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    invoke-direct/range {v6 .. v23}, Lcom/vega/recorder/data/bean/SegmentInfo;-><init>(JIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;ZLjava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v6}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->a(Lcom/vega/recorder/data/bean/SegmentInfo;)V

    iget-object v0, v4, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v5}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v5, "RecordSameRecordViewModel"

    const-string v0, "onRecordStart"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-boolean v10, v4, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->y:Z

    iput-boolean v10, v4, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->z:Z

    iget-object v0, v4, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    if-nez v0, :cond_4

    :goto_1
    invoke-super {v4, v11, v3, v2, v12}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->s6(ILjava/lang/String;Ljava/util/List;I)V

    return-void

    :cond_4
    iput-boolean v1, v0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->h:Z

    goto :goto_1

    :cond_5
    move-object/from16 v7, v17

    goto :goto_0
.end method

.method public final t6(IIJJLjava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->B6(I)V

    iput-object p7, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->F:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->G:J

    iput-wide p5, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->H:J

    iput p1, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->I:I

    iput p2, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->J:I

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p7}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->C:Lcom/vega/libcutsame/ITemplateQuickShootConfigHelper;

    invoke-interface {v0}, Lcom/vega/libcutsame/ITemplateQuickShootConfigHelper;->f()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p7}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->C:Lcom/vega/libcutsame/ITemplateQuickShootConfigHelper;

    invoke-interface {v0, v1}, Lcom/vega/libcutsame/ITemplateQuickShootConfigHelper;->e(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->d:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$onShootScreen$2;->e:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$onShootScreen$2;

    invoke-interface {v1, v0}, Lcom/vega/recorderservice/api/IRecorderController;->F(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->d()Lcom/vega/recorder/util/RecordTechReporter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "picture"

    invoke-static {p1, p2, v0}, Lcom/vega/recorder/util/RecordTechReporter;->e(IILjava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->u:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->B:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$onShootScreen$1;

    invoke-direct {v5, p0, p7, v3}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$onShootScreen$1;-><init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p7}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final u6(Z)V
    .locals 2

    sget-object v0, Lcom/vega/recorder/util/RecordOpStorage;->b:Lcom/vega/recorder/util/RecordOpStorage$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/util/RecordOpStorage$Companion;->a()Lcom/vega/recorder/util/RecordOpStorage;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/util/RecordOpStorage;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "key_is_front_camera"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final w6(JJ)V
    .locals 8

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->g()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v0, p1, v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->h(J)V

    invoke-virtual {v3}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->b()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/recorder/data/bean/MultiRecordInfo;->c:J

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->n:J

    :cond_2
    const-wide/16 v6, 0x1

    sub-long v4, v1, v6

    cmp-long v0, v4, p3

    if-gtz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, Lcom/vega/recorder/data/bean/MultiRecordInfo;->d:Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "updateLastEndFrameTime, updateDuration:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalDuration:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", curDuration:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isRecordFull:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/vega/recorder/data/bean/MultiRecordInfo;->d:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecordSameRecordViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final x6(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p3

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    instance-of v0, v4, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$1;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$1;

    iget v2, v3, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$1;->w:I

    :goto_0
    iget-object v4, v3, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v8, v3, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$1;->w:I

    const-string v7, "video"

    const/4 v0, 0x3

    const/4 v6, 0x0

    const-string v1, "RecordSameRecordViewModel"

    const/4 v9, 0x2

    const-string v5, ""

    const/4 v10, 0x1

    if-eqz v8, :cond_3

    if-eq v8, v10, :cond_7

    if-eq v8, v9, :cond_2

    if-ne v8, v0, :cond_1

    iget-object v12, v3, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$1;->q:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$1;

    invoke-direct {v3, v11, v4}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$1;-><init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v15, v3, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$1;->t:J

    iget-boolean v8, v3, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$1;->s:Z

    iget-object v13, v3, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v12, v3, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$1;->q:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    :try_start_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v12

    :cond_4
    iget-object v0, v11, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->u:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v11, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->v:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return-object v12

    :cond_6
    iget-object v0, v11, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iget-object v0, v11, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->v:Ljava/lang/String;

    iput-object v12, v3, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$1;->q:Ljava/lang/Object;

    iput-object v13, v3, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput v10, v3, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$1;->w:I

    invoke-virtual {v4, v0, v3}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->o(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_8

    return-object v2

    :cond_7
    iget-object v13, v3, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v12, v3, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$1;->q:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v4, :cond_9

    return-object v12

    :cond_9
    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->h(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v4

    sget-object v0, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->f:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-eq v0, v4, :cond_a

    sget-object v0, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->d:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-ne v0, v4, :cond_d

    :cond_a
    :goto_2
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_b

    iget-object v4, v11, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->w:Ljava/util/ArrayList;

    const-string v0, "photo"

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    if-nez v8, :cond_15

    iget-object v0, v11, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->w:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_c
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-eqz v0, :cond_15

    if-nez v10, :cond_15

    goto :goto_3

    :cond_d
    const/4 v10, 0x0

    goto :goto_2

    :goto_3
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sget-object v4, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iget-object v0, v11, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->v:Ljava/lang/String;

    iput-object v12, v3, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$1;->q:Ljava/lang/Object;

    iput-object v13, v3, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-boolean v8, v3, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$1;->s:Z

    iput-wide v15, v3, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$1;->t:J

    iput v9, v3, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$1;->w:I

    invoke-virtual {v4, v0, v3}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->o(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_e

    goto/16 :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_e
    :goto_4
    :try_start_3
    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v4, :cond_f

    return-object v12

    :cond_f
    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v4, v0, :cond_10

    goto :goto_5

    :cond_10
    if-nez v8, :cond_11

    iget-object v0, v11, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->w:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_5
    const-string v5, ".mp4"

    goto :goto_6

    :cond_11
    :try_start_4
    const-string v4, "."

    const/4 v0, 0x6

    invoke-static {v12, v4, v6, v0}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    :cond_12
    :goto_6
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v12}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v12}, Lcom/vega/recorderapi/util/ext/BaseExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$1;

    invoke-direct {v7, v11, v6}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$1;-><init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_13

    const-string v0, "loadEffectProgressState start"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v10, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2;

    move-object v4, v10

    move-object/from16 v17, v6

    invoke-direct/range {v10 .. v17}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$2$2;-><init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    iput-object v12, v3, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$1;->q:Ljava/lang/Object;

    iput-object v6, v3, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x3

    iput v0, v3, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$loadGamePlayEffect$1;->w:I

    invoke-static {v5, v4, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_14

    return-object v2

    :cond_14
    :goto_7
    return-object v4

    :goto_8
    return-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_9

    :catchall_2
    move-exception v0

    :goto_9
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_15

    iget-object v0, v11, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v12}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v5, v11, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;

    sget-object v3, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$State;->d:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$State;

    const/16 v2, 0xe

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v0, v2}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;-><init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$State;IZI)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "loadGamePlayEffect error: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    return-object v12
.end method

.method public final y6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v5, p1

    instance-of v0, p2, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$processVideoAlgorithm$1;

    if-eqz v0, :cond_7

    move-object v10, p2

    check-cast v10, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$processVideoAlgorithm$1;

    iget v2, v10, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$processVideoAlgorithm$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$processVideoAlgorithm$1;->u:I

    :goto_0
    iget-object v4, v10, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$processVideoAlgorithm$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v10, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$processVideoAlgorithm$1;->u:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_8

    iget-wide v0, v10, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$processVideoAlgorithm$1;->r:J

    iget-object v5, v10, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$processVideoAlgorithm$1;->q:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->P:J

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    move-object v5, v4

    :cond_1
    return-object v5

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "RecordSameRecordViewModel"

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "processVideoAlgorithm, videoPath: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->N:Z

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->o:Lcom/vega/middlebridge/swig/Draft;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->p:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->b0(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    if-eqz v6, :cond_1

    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->D0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "processVideoAlgorithm, isApplyAddFrame: true"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput-boolean v2, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->N:Z

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->j()Lcom/vega/middlebridge/swig/ComplementFrameConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ComplementFrameConfig;->d()Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, "frame_blending"

    :goto_1
    iput-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->O:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v4, Lcom/vega/edit/base/utils/AddFrameUtils;->a:Lcom/vega/edit/base/utils/AddFrameUtils;

    new-instance v7, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$processVideoAlgorithm$exportPath$1;

    invoke-direct {v7, p0}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$processVideoAlgorithm$exportPath$1;-><init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;)V

    new-instance v8, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$processVideoAlgorithm$exportPath$2;

    invoke-direct {v8, p0}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$processVideoAlgorithm$exportPath$2;-><init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;)V

    new-instance v9, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$processVideoAlgorithm$exportPath$3;

    invoke-direct {v9, p0}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$processVideoAlgorithm$exportPath$3;-><init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;)V

    iput-object v5, v10, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$processVideoAlgorithm$1;->q:Ljava/lang/Object;

    iput-wide v0, v10, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$processVideoAlgorithm$1;->r:J

    iput v2, v10, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$processVideoAlgorithm$1;->u:I

    invoke-static/range {v4 .. v10}, Lcom/vega/edit/base/utils/AddFrameUtils;->a(Lcom/vega/edit/base/utils/AddFrameUtils;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_6
    sget-object v1, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v2, :cond_5

    const-string v0, "optical_flow"

    goto :goto_1

    :cond_7
    new-instance v10, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$processVideoAlgorithm$1;

    invoke-direct {v10, p0, p2}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$processVideoAlgorithm$1;-><init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final z6()V
    .locals 22

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    move-object/from16 v3, p0

    iget-wide v0, v3, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->L:J

    sub-long/2addr v5, v0

    iget-wide v0, v3, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->H:J

    add-long/2addr v5, v0

    iget-object v0, v3, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->S:Ljava/util/List;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    :goto_0
    iget-object v1, v3, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->S:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v13, 0x0

    :goto_1
    iget-object v0, v3, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->R:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    :goto_2
    iget-object v1, v3, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->R:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v9, 0x0

    :goto_3
    iget-object v0, v3, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->S:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->R:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v3, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->Q:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->C:Lcom/vega/libcutsame/ITemplateQuickShootConfigHelper;

    invoke-interface {v0}, Lcom/vega/libcutsame/ITemplateQuickShootConfigHelper;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "save_directly"

    :goto_4
    sget-object v16, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v17

    const/4 v15, 0x0

    new-instance v2, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reportSameCameraVideoProcessTime$1;

    invoke-direct/range {v2 .. v15}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reportSameCameraVideoProcessTime$1;-><init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;Ljava/lang/String;JDDDDLkotlin/coroutines/Continuation;)V

    const/16 v20, 0x2

    move-object/from16 v18, v15

    move-object/from16 v19, v2

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    const-string v4, "single"

    goto :goto_4

    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->averageOfDouble(Ljava/lang/Iterable;)D

    move-result-wide v9

    goto :goto_3

    :cond_3
    const-wide/16 v7, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->averageOfDouble(Ljava/lang/Iterable;)D

    move-result-wide v13

    goto :goto_1

    :cond_5
    const-wide/16 v11, 0x0

    goto :goto_0
.end method
