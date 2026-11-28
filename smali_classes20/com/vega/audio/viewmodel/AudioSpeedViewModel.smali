.class public final Lcom/vega/audio/viewmodel/AudioSpeedViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/viewmodel/AudioSpeedViewModel$Companion;,
        Lcom/vega/audio/viewmodel/AudioSpeedViewModel$SpeedFailedResult;,
        Lcom/vega/audio/viewmodel/AudioSpeedViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic i:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lcom/vega/audio/model/AudioCacheRepository;

.field public e:Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/properties/ReadWriteProperty;

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/audio/viewmodel/AudioSpeedViewModel$SpeedFailedResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

    const-string v2, "isApplyToAllTts"

    const-string v1, "isApplyToAllTts()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->i:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/audio/viewmodel/AudioSpeedViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/audio/viewmodel/AudioSpeedViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/audio/model/AudioCacheRepository;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->c:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->d:Lcom/vega/audio/model/AudioCacheRepository;

    sget-object v0, Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene$Default;->a:Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene$Default;

    iput-object v0, p0, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->e:Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const-string v1, "AudioSpeedViewModel"

    const-string v0, "speedApplyToAllTts"

    invoke-static {v4, v3, v1, v0, v2}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->g:Lkotlin/properties/ReadWriteProperty;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final R2()Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->e:Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;

    instance-of v0, v1, Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene$TextAudioCombine;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene$TextAudioCombine;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene$TextAudioCombine;->a:Landroidx/lifecycle/LiveData;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->d:Lcom/vega/audio/model/AudioCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    :cond_1
    return-object v0
.end method

.method public final m6(DZ)V
    .locals 11

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->e:Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;

    instance-of v0, v0, Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene$TextAudioCombine;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "apply all for text combine, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide v7, p1

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v9, p3

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioSpeedViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/audio/viewmodel/AudioSpeedViewModel$applySpeedAllTextCombine$1;

    move-object v5, v5

    move-object v6, v2

    move-object v10, v4

    invoke-direct/range {v5 .. v10}, Lcom/vega/audio/viewmodel/AudioSpeedViewModel$applySpeedAllTextCombine$1;-><init>(Lcom/vega/audio/viewmodel/AudioSpeedViewModel;DZLkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n6(D)V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/audio/viewmodel/AudioSpeedViewModel$applySpeedToAllTts$1;

    move-object v0, p0

    invoke-direct {v3, v0, p1, p2, v2}, Lcom/vega/audio/viewmodel/AudioSpeedViewModel$applySpeedToAllTts$1;-><init>(Lcom/vega/audio/viewmodel/AudioSpeedViewModel;DLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final o6()Lcom/vega/middlebridge/swig/SegmentAudio;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->p(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    :cond_1
    :goto_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    move-object v2, v0

    goto :goto_1
.end method

.method public final p6()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->i:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final q6(ILjava/lang/String;ZZZZ)D
    .locals 26

    const-string v14, ""

    move-object/from16 v15, p2

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->o6()Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v18

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-nez v18, :cond_0

    return-wide v0

    :cond_0
    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    const/16 v4, 0xa

    div-int/lit8 v2, p1, 0xa

    int-to-double v2, v2

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    div-double/2addr v2, v5

    long-to-double v5, v0

    div-double/2addr v5, v2

    invoke-static {v5, v6}, Lkotlin/math/MathKt__MathJVMKt;->roundToLong(D)J

    move-result-wide v0

    const-wide/32 v8, 0x80e8

    cmp-long v5, v0, v8

    if-ltz v5, :cond_3

    iget-object v5, v7, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->e:Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;

    instance-of v5, v5, Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene$RecordPage;

    if-eqz v5, :cond_4

    iget-object v5, v7, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v5, :cond_1

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_1

    :cond_3
    iget-object v7, v7, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Lcom/vega/audio/viewmodel/AudioSpeedViewModel$SpeedFailedResult;

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/SegmentAudio;->y()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v4

    invoke-direct {v6, v4, v5}, Lcom/vega/audio/viewmodel/AudioSpeedViewModel$SpeedFailedResult;-><init>(D)V

    invoke-virtual {v7, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_5
    :goto_1
    new-instance v13, Lcom/vega/audio/viewmodel/AudioSpeedViewModel$setSpeed$1;

    invoke-direct {v13, v7, v8}, Lcom/vega/audio/viewmodel/AudioSpeedViewModel$setSpeed$1;-><init>(Lcom/vega/audio/viewmodel/AudioSpeedViewModel;Ljava/util/List;)V

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/SegmentAudio;

    const/16 v17, 0x1

    move/from16 v23, p3

    move/from16 v24, p5

    if-nez v11, :cond_a

    :goto_2
    sget-object v4, Lcom/vega/editorapi/util/ReportUtils;->a:Lcom/vega/editorapi/util/ReportUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Lcom/vega/editorapi/util/ReportUtils;->a(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    const-string v9, "rate"

    const-string v4, "type"

    const/4 v12, 0x0

    const/4 v5, 0x2

    const-string v7, "click_audio_speed_change"

    if-eqz v23, :cond_9

    if-eqz v24, :cond_8

    const-string v11, "smart_script"

    :goto_3
    sget-object v8, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v6, 0x4

    new-array v6, v6, [Lkotlin/Pair;

    invoke-static {v4, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v6, v12

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v6, v17

    const-string v4, "edit_type"

    invoke-static {v4, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v6, v5

    const-string v4, "scene_type"

    invoke-static {v4, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v4, 0x3

    aput-object v5, v6, v4

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v8, v7, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "current value is value "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioSpeedViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/SegmentAudio;->y()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    :goto_5
    return-wide v0

    :cond_7
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_5

    :cond_8
    const-string v11, "ads_template_edit"

    goto :goto_3

    :cond_9
    sget-object v6, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-array v5, v5, [Lkotlin/Pair;

    invoke-static {v4, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v5, v12

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v5, v17

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v6, v7, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_a
    move/from16 v25, p6

    move-object/from16 v20, v11

    move-wide/from16 v21, v2

    move/from16 v25, v25

    move-object/from16 v19, v7

    invoke-virtual/range {v19 .. v25}, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->s6(Lcom/vega/middlebridge/swig/SegmentAudio;DZZZ)Z

    move-result v5

    if-eqz v5, :cond_b

    goto/16 :goto_2

    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    new-instance v10, Lcom/vega/middlebridge/swig/MediaToneModifyParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/MediaToneModifyParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Lcom/vega/middlebridge/swig/MediaToneModifyParam;->e(Ljava/lang/String;)V

    move/from16 v4, v25

    invoke-virtual {v10, v4}, Lcom/vega/middlebridge/swig/MediaToneModifyParam;->d(Z)V

    iget-object v4, v7, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4, v5}, Lcom/vega/ve/utils/DraftExpandKt;->k(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    :cond_c
    move-object v9, v14

    :cond_d
    iget-wide v4, v10, Lcom/vega/middlebridge/swig/MediaToneModifyParam;->d:J

    invoke-static {v4, v5, v10, v9}, Lcom/vega/middlebridge/swig/MediaToneModifyParamModuleJNI;->MediaToneModifyParam_parent_segment_id_set(JLcom/vega/middlebridge/swig/MediaToneModifyParam;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/MediaToneModifyReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/MediaToneModifyReqStruct;-><init>()V

    invoke-virtual {v4, v10}, Lcom/vega/middlebridge/swig/MediaToneModifyReqStruct;->setParams(Lcom/vega/middlebridge/swig/MediaToneModifyParam;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v10

    if-eqz v23, :cond_10

    if-eqz p4, :cond_f

    new-instance v9, Lcom/vega/middlebridge/swig/AdCubeMusicChangeSpeedReqStruct;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/AdCubeMusicChangeSpeedReqStruct;-><init>()V

    new-instance v5, Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;-><init>()V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;->e(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;->f(D)V

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v5}, Lcom/vega/middlebridge/swig/AdCubeMusicChangeSpeedReqStruct;->setParams(Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, "ADCUBE_MUSIC_CHANGE_SPEED_ACTION"

    :goto_7
    new-instance v9, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    invoke-virtual {v9, v4}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    iget-object v4, v7, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    invoke-static {v4, v9, v6}, Lcom/vega/middlebridge/client/DraftClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Ljava/util/ArrayList;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    invoke-virtual {v13, v8}, Lcom/vega/audio/viewmodel/AudioSpeedViewModel$setSpeed$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/ActionParam;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_8

    :cond_f
    new-instance v9, Lcom/vega/middlebridge/swig/AdCubeMediaChangeSpeedReqStruct;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/AdCubeMediaChangeSpeedReqStruct;-><init>()V

    new-instance v5, Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;-><init>()V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;->e(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;->f(D)V

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v5}, Lcom/vega/middlebridge/swig/AdCubeMediaChangeSpeedReqStruct;->setParams(Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, "ADCUBE_MEDIA_CHANGE_SPEED_ACTION"

    goto :goto_7

    :cond_10
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    new-instance v11, Lcom/vega/middlebridge/swig/MediaChangeSpeedReqStruct;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/MediaChangeSpeedReqStruct;-><init>()V

    new-instance v9, Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;->e(Ljava/lang/String;)V

    invoke-virtual {v9, v2, v3}, Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;->f(D)V

    iget-object v4, v7, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-static {v4, v5}, Lcom/vega/ve/utils/DraftExpandKt;->k(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_12

    :cond_11
    move-object v12, v14

    :cond_12
    iget-wide v4, v9, Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;->d:J

    invoke-static {v4, v5, v9, v12}, Lcom/vega/middlebridge/swig/MediaChangeSpeedParamModuleJNI;->MediaChangeSpeedParam_parent_segment_id_set(JLcom/vega/middlebridge/swig/MediaChangeSpeedParam;Ljava/lang/String;)V

    iget-object v4, v7, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v4}, Lcom/vega/edit/base/utils/SessionExKt;->Q(Lcom/vega/container/session/core/ISession;)Z

    move-result v4

    xor-int/lit8 v12, v4, 0x1

    iget-wide v4, v9, Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;->d:J

    invoke-static {v4, v5, v9, v12}, Lcom/vega/middlebridge/swig/MediaChangeSpeedParamModuleJNI;->MediaChangeSpeedParam_is_need_to_set_offset_set(JLcom/vega/middlebridge/swig/MediaChangeSpeedParam;Z)V

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v9}, Lcom/vega/middlebridge/swig/MediaChangeSpeedReqStruct;->setParams(Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    const-string v4, "MEDIA_CHANGE_SPEED_ACTION"

    goto/16 :goto_7

    :cond_14
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/DraftComboParams;->a()V

    goto/16 :goto_2
.end method

.method public final r6(Ljava/lang/String;ZZZ)V
    .locals 22

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    move-object/from16 v9, p0

    invoke-virtual {v9}, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->o6()Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v9, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->e:Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;

    instance-of v0, v0, Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene$RecordPage;

    if-eqz v0, :cond_3

    iget-object v0, v9, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_2

    :cond_4
    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_5
    :goto_2
    iget-object v0, v9, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->e:Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;

    instance-of v4, v0, Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene$TextAudioCombine;

    move/from16 v15, p2

    move/from16 v13, p3

    if-nez v4, :cond_6

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentAudio;->y()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v11

    invoke-virtual/range {v9 .. v15}, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->s6(Lcom/vega/middlebridge/swig/SegmentAudio;DZZZ)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, v9, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "MEDIA_TONE_MODIFY_ACTION"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v0, LX/4Nm;

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move/from16 v21, v15

    invoke-direct/range {v16 .. v21}, LX/4Nm;-><init>(Ljava/util/List;ZLcom/vega/audio/viewmodel/AudioSpeedViewModel;Lcom/vega/middlebridge/lyrasession/LyraSession;Z)V

    invoke-static {v3, v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    :cond_7
    sget-object v0, Lcom/vega/editorapi/util/ReportUtils;->a:Lcom/vega/editorapi/util/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/editorapi/util/ReportUtils;->a(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    goto/16 :goto_0

    :cond_8
    if-eqz v15, :cond_9

    const-string v10, "on"

    :goto_3
    const/4 v12, 0x0

    const/4 v8, 0x2

    const-string v9, "status"

    const/4 v7, 0x1

    const-string v6, "type"

    const-string v3, "click_audio_tone_change"

    if-eqz v13, :cond_a

    if-nez p4, :cond_0

    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {v6, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v12

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v7

    const-string v1, "edit_type"

    const-string v0, "ads_template_edit"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v8

    const-string v0, "scene_type"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_9
    const-string v10, "off"

    goto :goto_3

    :cond_a
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-array v1, v8, [Lkotlin/Pair;

    invoke-static {v6, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v12

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0
.end method

.method public final s6(Lcom/vega/middlebridge/swig/SegmentAudio;DZZZ)Z
    .locals 14

    const/4 v4, 0x0

    if-eqz p4, :cond_a

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    if-nez v3, :cond_4

    const/4 v1, -0x1

    :goto_0
    const/4 v5, 0x1

    if-eq v1, v5, :cond_1

    const/4 v0, 0x2

    const-string v10, "ADCUBE_MEDIA_CHANGE_SPEED_ACTION"

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_1
    return v4

    :cond_0
    sget-object v0, Lcom/vega/util/AdSwitchConfigUtil;->a:Lcom/vega/util/AdSwitchConfigUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/util/AdSwitchConfigUtil;->b:Lcom/vega/util/ApplyToAllConfig;

    invoke-virtual {v0}, Lcom/vega/util/ApplyToAllConfig;->c()Z

    move-result v0

    goto :goto_2

    :cond_1
    const-string v10, "ADCUBE_MUSIC_CHANGE_SPEED_ACTION"

    if-eqz p5, :cond_2

    sget-object v0, Lcom/vega/util/AdSwitchConfigUtil;->a:Lcom/vega/util/AdSwitchConfigUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/util/AdSwitchConfigUtil;->b:Lcom/vega/util/ApplyToAllConfig;

    invoke-virtual {v0}, Lcom/vega/util/ApplyToAllConfig;->b()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/vega/util/AdSwitchConfigUtil;->a:Lcom/vega/util/AdSwitchConfigUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/util/AdSwitchConfigUtil;->b:Lcom/vega/util/ApplyToAllConfig;

    invoke-virtual {v0}, Lcom/vega/util/ApplyToAllConfig;->a()Z

    move-result v0

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/vega/util/AdSwitchConfigUtil;->a:Lcom/vega/util/AdSwitchConfigUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/util/AdSwitchConfigUtil;->b:Lcom/vega/util/ApplyToAllConfig;

    invoke-virtual {v0}, Lcom/vega/util/ApplyToAllConfig;->d()Z

    move-result v0

    :goto_2
    if-nez v0, :cond_5

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/vega/audio/viewmodel/AudioSpeedViewModel$WhenMappings;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-ne v0, v3, :cond_6

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v5, :cond_a

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move/from16 v11, p6

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cc4b, apply to all, metaType:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isToneModify:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioSpeedViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v3, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    invoke-virtual {v3, v10}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    const-string v6, ""

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extra_params_adcube_apply_to_all"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    if-eqz v9, :cond_9

    new-instance v7, LX/4No;

    move-wide/from16 v12, p2

    invoke-direct/range {v7 .. v13}, LX/4No;-><init>(Ljava/util/List;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;ZD)V

    invoke-static {v9, v3, v7}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    :cond_9
    iget-object v4, p0, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/vega/container/session/core/ISession;->p0(JJ)V

    return v5

    :cond_a
    return v4
.end method
