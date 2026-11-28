.class public Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;
.super Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel$Companion;
    }
.end annotation


# instance fields
.field public final i:Lkotlin/coroutines/CoroutineContext;

.field public final j:Landroidx/lifecycle/MutableLiveData;

.field public final k:Landroidx/lifecycle/MutableLiveData;

.field public final l:Landroidx/lifecycle/MutableLiveData;

.field public final m:Landroidx/lifecycle/MutableLiveData;

.field public final n:Landroidx/lifecycle/MutableLiveData;

.field public final o:Landroidx/lifecycle/MutableLiveData;

.field public p:Z

.field public q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->i:Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v1, p0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    invoke-direct {v0, v2}, Lcom/vega/recorder/data/bean/MultiRecordInfo;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->i:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final k6()V
    .locals 3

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
    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->j()V

    :cond_2
    iget-object v0, p0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->c()V

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iput-boolean v1, v2, Lcom/vega/recorder/data/bean/MultiRecordInfo;->d:Z

    :cond_3
    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    if-nez v0, :cond_4

    :goto_0
    return-void

    :cond_4
    iput-boolean v1, v0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->h:Z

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
    iget-object v0, p0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->g()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->g()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->f(I)Lcom/vega/recorder/data/bean/SegmentInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/SegmentInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v3}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->b()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/recorder/data/bean/MultiRecordInfo;->c:J

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/recorder/data/bean/MultiRecordInfo;->d:Z

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->g()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->i()V

    :cond_2
    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->j()V

    :cond_3
    return-void
.end method

.method public m6(IIJLkotlin/jvm/functions/Function0;)V
    .locals 1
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

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->j:Landroidx/lifecycle/MutableLiveData;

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

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final q6()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->j:Landroidx/lifecycle/MutableLiveData;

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

.method public final r6(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->r6(II)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->p:Z

    iget-boolean v0, p0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->e()Lcom/vega/recorder/data/bean/SegmentInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->d()Lcom/vega/recorder/util/RecordTechReporter;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/recorder/data/bean/SegmentInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/util/RecordTechReporter;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->d()Lcom/vega/recorder/util/RecordTechReporter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "video"

    invoke-static {p1, p2, v0}, Lcom/vega/recorder/util/RecordTechReporter;->e(IILjava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/recorder/data/bean/SegmentInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/recorder/data/bean/SegmentInfo;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->x6(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final s6(ILjava/lang/String;Ljava/util/List;I)V
    .locals 22

    const-string v0, ""

    move-object/from16 v11, p2

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    move-object/from16 v3, p0

    iput-boolean v0, v3, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->p:Z

    iget-object v0, v3, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    move/from16 v9, p1

    move/from16 v10, p4

    if-eqz v1, :cond_0

    new-instance v4, Lcom/vega/recorder/data/bean/SegmentInfo;

    invoke-virtual {v1}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->g()I

    move-result v7

    const/4 v8, 0x0

    const/4 v12, 0x0

    iget v0, v3, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->g:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const/16 v20, 0x1fc0

    const-wide/16 v5, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v8

    move-object/from16 v21, v12

    invoke-direct/range {v4 .. v21}, Lcom/vega/recorder/data/bean/SegmentInfo;-><init>(JIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;ZLjava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v4}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->a(Lcom/vega/recorder/data/bean/SegmentInfo;)V

    iget-object v0, v3, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    invoke-super {v3, v9, v11, v2, v10}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->s6(ILjava/lang/String;Ljava/util/List;I)V

    return-void
.end method

.method public final t6(IIJJLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->d()Lcom/vega/recorder/util/RecordTechReporter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "picture"

    invoke-static {p1, p2, v0}, Lcom/vega/recorder/util/RecordTechReporter;->e(IILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p7}, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->x6(Ljava/lang/Long;Ljava/lang/String;)V

    return-void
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

.method public w6(JJ)V
    .locals 4

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->g()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    invoke-virtual {v3, p1, p2}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->h(J)V

    div-long/2addr p3, v0

    iput-wide p3, v3, Lcom/vega/recorder/data/bean/MultiRecordInfo;->c:J

    const-wide/32 v1, 0x900b0

    cmp-long v0, p3, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public x6(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel$onRecordFinished$1;

    move-object v0, p0

    invoke-direct {v3, p2, v0, p1, v2}, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel$onRecordFinished$1;-><init>(Ljava/lang/String;Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
