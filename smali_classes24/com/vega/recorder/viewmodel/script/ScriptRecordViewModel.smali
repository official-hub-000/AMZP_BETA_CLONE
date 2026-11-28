.class public final Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;
.super Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel$Companion;
    }
.end annotation


# instance fields
.field public final i:Landroidx/lifecycle/MutableLiveData;

.field public final j:Landroidx/lifecycle/MutableLiveData;

.field public k:Z

.field public l:Z

.field public final m:Landroidx/lifecycle/MutableLiveData;

.field public final n:Lcom/vega/recorder/util/tracing/SaveVideoTracing;

.field public final o:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;-><init>()V

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/recorder/data/bean/MultiRecordInfo;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/recorder/util/tracing/SaveVideoTracing;

    invoke-direct {v0}, Lcom/vega/recorder/util/tracing/SaveVideoTracing;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->n:Lcom/vega/recorder/util/tracing/SaveVideoTracing;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->o:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static x6(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;JII)V
    .locals 12

    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object v11, p1

    if-eqz v0, :cond_0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move/from16 v10, p4

    move/from16 p1, p5

    invoke-super {v11, v10, p1}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->r6(II)V

    iget-object v2, v11, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->n:Lcom/vega/recorder/util/tracing/SaveVideoTracing;

    invoke-virtual {v2}, Lcom/vega/tracing/BaseTracing;->g()V

    const-string v1, "start_save"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/tracing/BaseTracing;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/recorder/util/tracing/SaveVideoTracing;->f:J

    iget-object v0, v11, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->n:Lcom/vega/recorder/util/tracing/SaveVideoTracing;

    const/4 v9, 0x0

    invoke-virtual {v0, v3, v9}, Lcom/vega/recorder/util/tracing/SaveVideoTracing;->i(ZZ)V

    iget-object v0, v11, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->g()I

    move-result v9

    :cond_1
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->d()Lcom/vega/recorder/util/RecordTechReporter;

    move-result-object v2

    iget-object v0, v11, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;->c:J

    :goto_1
    iput-wide v0, v2, Lcom/vega/recorder/util/RecordTechReporter;->e:J

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->d()Lcom/vega/recorder/util/RecordTechReporter;

    move-result-object v0

    iput v9, v0, Lcom/vega/recorder/util/RecordTechReporter;->d:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    invoke-virtual {v11, v0, v1}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->v6(J)V

    sget-object v1, Lcom/vega/recorder/asve/util/WorkspacePath;->a:Lcom/vega/recorder/asve/util/WorkspacePath;

    sget-object v0, Lcom/vega/recorder/asve/AS;->a:Lcom/vega/recorder/asve/AS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/asve/AS;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/asve/util/WorkspacePath;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v5, Lcom/vega/recorderservice/utils/MediaOperationUtil;->a:Lcom/vega/recorderservice/utils/MediaOperationUtil;

    sget-object v1, Lcom/vega/recorderservice/utils/PathUtil;->a:Lcom/vega/recorderservice/utils/PathUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorderservice/utils/PathUtil;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_record.mp4"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_record.aac"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel$saveRecord$1;

    invoke-direct/range {v6 .. v13}, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel$saveRecord$1;-><init>(JIILcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;Ljava/lang/String;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v0, v9, v6}, Lcom/vega/recorderservice/utils/MediaOperationUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1
.end method


# virtual methods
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
    iget-object v0, p0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->g()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->c()V

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iput-boolean v2, v3, Lcom/vega/recorder/data/bean/MultiRecordInfo;->d:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/vega/recorder/data/bean/MultiRecordInfo;->c:J

    :cond_2
    iput-boolean v2, p0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->l:Z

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
    iget-object v0, p0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->i:Landroidx/lifecycle/MutableLiveData;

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

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->g()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->i()V

    :cond_1
    iput-boolean v2, p0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->l:Z

    return-void
.end method

.method public final m6(IIJLkotlin/jvm/functions/Function0;)V
    .locals 10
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

    move-object v3, p0

    iget-boolean v0, v3, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->l:Z

    const-string v2, "ScriptRecordViewModel"

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->j:Landroidx/lifecycle/MutableLiveData;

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
    iget-boolean v0, v3, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->k:Z

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "finishRecord composing, return"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v3, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->k:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, v3, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->d:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/4P5;

    move v6, p1

    move v7, p2

    move-wide v8, p3

    invoke-direct/range {v1 .. v9}, LX/4P5;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;JIIJ)V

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

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->i:Landroidx/lifecycle/MutableLiveData;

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

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->i:Landroidx/lifecycle/MutableLiveData;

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

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->i:Landroidx/lifecycle/MutableLiveData;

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
    .locals 3

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput v0, v2, Lcom/vega/recorder/data/bean/MultiRecordInfo;->b:I

    invoke-virtual {v2}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->b()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/recorder/data/bean/MultiRecordInfo;->c:J

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->r6(II)V

    return-void
.end method

.method public final s6(ILjava/lang/String;Ljava/util/List;I)V
    .locals 24

    const-string v0, ""

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    const/4 v1, 0x1

    move/from16 v11, p1

    move/from16 v12, p4

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_4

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

    const/4 v10, 0x0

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

    iget-object v0, v4, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v5}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v4, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    if-nez v0, :cond_3

    :goto_1
    invoke-super {v4, v11, v3, v2, v12}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->s6(ILjava/lang/String;Ljava/util/List;I)V

    return-void

    :cond_3
    iput-boolean v1, v0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->h:Z

    goto :goto_1

    :cond_4
    move-object/from16 v7, v17

    goto :goto_0
.end method

.method public final t6(IIJJLjava/lang/String;)V
    .locals 22

    const-string v0, ""

    move-object/from16 v11, p7

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    move/from16 v9, p1

    move/from16 v10, p2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->g()I

    move-result v7

    new-instance v4, Lcom/vega/recorder/data/bean/SegmentInfo;

    const-wide/16 v5, 0xbb8

    const/4 v8, 0x1

    const/4 v12, 0x0

    const/4 v0, 0x0

    const/16 v20, 0x3fc0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v0

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    invoke-direct/range {v4 .. v21}, Lcom/vega/recorder/data/bean/SegmentInfo;-><init>(JIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;ZLjava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->a(Lcom/vega/recorder/data/bean/SegmentInfo;)V

    iput v0, v2, Lcom/vega/recorder/data/bean/MultiRecordInfo;->b:I

    invoke-virtual {v2}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->b()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/recorder/data/bean/MultiRecordInfo;->c:J

    iget-object v0, v3, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->d()Lcom/vega/recorder/util/RecordTechReporter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "picture"

    invoke-static {v9, v10, v0}, Lcom/vega/recorder/util/RecordTechReporter;->e(IILjava/lang/String;)V

    return-void
.end method

.method public final w6(JJ)V
    .locals 4

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->i:Landroidx/lifecycle/MutableLiveData;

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

    div-long/2addr p1, v0

    invoke-virtual {v3, p1, p2}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->h(J)V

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
    cmp-long v0, v1, p3

    if-gtz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, Lcom/vega/recorder/data/bean/MultiRecordInfo;->d:Z

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
