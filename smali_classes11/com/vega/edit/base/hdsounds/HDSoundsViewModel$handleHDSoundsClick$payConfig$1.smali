.class public final Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$handleHDSoundsClick$payConfig$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->p6(Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$OnHDSoundsStateChangeListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/lemon/lv/clipmonetize/data/CheckResult;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;

.field public final synthetic f:Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$OnHDSoundsStateChangeListener;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$OnHDSoundsStateChangeListener;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$handleHDSoundsClick$payConfig$1;->e:Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$handleHDSoundsClick$payConfig$1;->f:Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$OnHDSoundsStateChangeListener;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->w(Z)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$handleHDSoundsClick$payConfig$1;->e:Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$handleHDSoundsClick$payConfig$1$1;

    invoke-direct {v7, v3}, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$handleHDSoundsClick$payConfig$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    iget-object v4, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$handleHDSoundsClick$payConfig$1;->e:Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;

    iget-object v10, p0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$handleHDSoundsClick$payConfig$1;->f:Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$OnHDSoundsStateChangeListener;

    iget-object v0, v4, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->N(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    const-string v6, "HDSoundsViewModel"

    if-nez v0, :cond_2

    const-string v0, "startHDSoundsProcess: tracks is null"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_1

    invoke-interface {v10}, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$OnHDSoundsStateChangeListener;->onFailed()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-eq v2, v0, :cond_4

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v2, v0, :cond_3

    :cond_4
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "startHDSoundsProcess: segments not support Vocal Beauty"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_1

    invoke-interface {v10}, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$OnHDSoundsStateChangeListener;->onFailed()V

    goto :goto_0

    :cond_7
    iget-object v1, v4, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v7, Lcom/vega/edit/base/hdsounds/HDSoundsTask;

    iget-object v8, v4, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, v4, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->i:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-interface {v8, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    :cond_8
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_9

    const-string v11, "sound_quality_auto_enhance_second_menu_video"

    :goto_3
    new-instance v12, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$startHDSoundsProcess$task$1;

    invoke-direct {v12, v4, v10}, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$startHDSoundsProcess$task$1;-><init>(Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$OnHDSoundsStateChangeListener;)V

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/base/hdsounds/HDSoundsTask;-><init>(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$OnHDSoundsStateChangeListener;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v7, v4, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->g:Lcom/vega/edit/base/hdsounds/HDSoundsTask;

    iget-object v0, v4, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/taskmanager/SerialTaskManager;

    invoke-virtual {v0, v7, v2, v2}, Lcom/vega/taskmanager/SerialTaskManager;->a(Lcom/vega/taskmanager/BaseTask;ZZ)V

    goto/16 :goto_0

    :cond_9
    const-string v11, "sound_quality_auto_enhance_second_menu_audio"

    goto :goto_3
.end method
