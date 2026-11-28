.class public final Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$setup$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/observable/AbsSessionObservable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/session/core/ISession;

.field public final synthetic f:Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$setup$1;->e:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$setup$1;->f:Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v12, p1

    check-cast v12, Lcom/vega/container/session/observable/AbsSessionObservable;

    const-string v9, ""

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$setup$1;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init. draft:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "DigitalHumanClipflowRenderService"

    invoke-static {v7, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_16

    iget-object v5, v3, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$setup$1;->f:Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    sget-object v1, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$getAllTargetClipflowTasks$1;->e:Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$getAllTargetClipflowTasks$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "digital_human_render"

    invoke-static {v0, v1}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/textaihuman/render/MergeDigitalHumanHelper;->a:Lcom/vega/textaihuman/render/MergeDigitalHumanHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->p1(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    :goto_3
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->G0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v0, :cond_3

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    :goto_5
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->G0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v0, :cond_6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto :goto_5

    :cond_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v14

    if-nez v14, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->w()Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMeta;

    move-result-object v6

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->e()Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;

    move-result-object v2

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->d(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    move-result-object v0

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    array-length v0, v0

    if-nez v0, :cond_d

    :cond_c
    if-nez v2, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lcom/vega/clipflow/ClipflowTask;

    iget-object v0, v10, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v10, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->f:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-eq v2, v0, :cond_e

    :goto_8
    check-cast v6, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    if-eqz v6, :cond_9

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v4, v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->l0(ILjava/lang/String;)V

    goto/16 :goto_6

    :cond_f
    const/4 v2, 0x0

    goto :goto_7

    :cond_10
    const/4 v6, 0x0

    goto :goto_8

    :cond_11
    if-eqz v6, :cond_13

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v6, v7, v0}, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;->l(Ljava/lang/String;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;Lcom/vega/middlebridge/swig/SegmentVideo;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_6

    :cond_12
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v6, v7, v4}, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;->p(Ljava/lang/String;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;Lcom/vega/middlebridge/swig/SegmentVideo;Z)Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v2, v6, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v2, v0, :cond_9

    invoke-virtual {v5, v6}, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;->q(Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;)V

    goto/16 :goto_6

    :cond_13
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v7, v0}, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;->r(Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/container/session/ext/DraftCallbackResult;)V

    goto/16 :goto_6

    :cond_14
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v6, :cond_18

    :cond_15
    :goto_9
    iget-object v1, v3, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$setup$1;->f:Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;

    iget-object v0, v1, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->b:Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;

    invoke-virtual {v0, v1}, Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;->h(Lcom/vega/textaihuman/render/DigitalHumanRenderService;)V

    :cond_16
    invoke-virtual {v12}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v4

    new-instance v2, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$setup$1$1;

    iget-object v1, v3, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$setup$1;->f:Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;

    iget-object v0, v3, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$setup$1;->e:Lcom/vega/container/session/core/ISession;

    invoke-direct {v2, v0, v1}, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$setup$1$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;)V

    new-instance v0, LX/1GH;

    invoke-direct {v0, v2}, LX/1GH;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$setup$1;->f:Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;

    iget-object v0, v0, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->f:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    iget-object v0, v3, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$setup$1;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_17

    iget-object v0, v3, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$setup$1;->f:Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;

    new-instance v2, Lcom/vega/textaihuman/render/DigitalHumanRenderCallbackImpl;

    invoke-direct {v2, v0}, Lcom/vega/textaihuman/render/DigitalHumanRenderCallbackImpl;-><init>(Lcom/vega/textaihuman/render/DigitalHumanRenderService;)V

    new-instance v1, Lcom/vega/middlebridge/swig/RegisterDigitalHumanRenderCallbackReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RegisterDigitalHumanRenderCallbackReqStruct;-><init>()V

    new-instance v0, LX/1GG;

    invoke-direct {v0, v2}, LX/1GG;-><init>(Lcom/vega/textaihuman/render/DigitalHumanRenderCallbackImpl;)V

    invoke-static {v4, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RegisterDigitalHumanRenderCallbackReqStruct;LX/1GG;)V

    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v15

    if-nez v15, :cond_19

    goto :goto_9

    :cond_19
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->e()Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->d(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    move-result-object v0

    if-eqz v0, :cond_1a

    goto :goto_9

    :cond_1a
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->w()Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMeta;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/vega/clipflow/ClipflowTask;

    iget-object v0, v11, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v11, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->f:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-eq v1, v0, :cond_1b

    :goto_b
    check-cast v2, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;

    if-eqz v14, :cond_1e

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    if-eqz v2, :cond_15

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->l0(ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_1c
    const/4 v1, 0x0

    goto :goto_a

    :cond_1d
    const/4 v2, 0x0

    goto :goto_b

    :cond_1e
    if-eqz v2, :cond_22

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v2, v6, v4}, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;->l(Ljava/lang/String;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;Lcom/vega/middlebridge/swig/SegmentVideo;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_9

    :cond_1f
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v2, v6, v4}, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;->p(Ljava/lang/String;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;Lcom/vega/middlebridge/swig/SegmentVideo;Z)Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v6, v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->i:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    if-eqz v6, :cond_21

    const/4 v7, 0x0

    const/4 v10, 0x1

    const v11, 0x1bffff

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->a(Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;Ljava/lang/String;ZI)Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    move-result-object v0

    :goto_c
    iput-object v0, v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->i:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    :cond_20
    iget-object v1, v2, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_15

    invoke-virtual {v5, v2}, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;->q(Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;)V

    goto/16 :goto_9

    :cond_21
    const/4 v0, 0x0

    goto :goto_c

    :cond_22
    sget-object v0, Lcom/vega/textaihuman/render/MergeDigitalHumanHelper;->a:Lcom/vega/textaihuman/render/MergeDigitalHumanHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v10}, Lcom/vega/textaihuman/render/MergeDigitalHumanHelper;->a(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    new-instance v14, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_23

    move-object/from16 v16, v9

    :cond_23
    invoke-static {v15}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTaskKt;->a(Lcom/vega/middlebridge/swig/MaterialDigitalHuman;)Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;

    move-result-object v17

    iget-object v0, v5, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->a:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->l()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->e()Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;

    move-result-object v10

    if-eqz v10, :cond_24

    new-instance v2, Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;->d()Ljava/lang/String;

    move-result-object v11

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;->d:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaModuleJNI;->DigitalHumanAudioMeta_getDuration(JLcom/vega/middlebridge/swig/DigitalHumanAudioMeta;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v11, v0}, Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_d
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v22, v22, v0

    const/4 v0, 0x0

    const/16 v26, 0x180

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v27, v0

    move-object v15, v14

    invoke-direct/range {v15 .. v27}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;-><init>(Ljava/lang/String;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;JLjava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_e

    :cond_24
    const/4 v2, 0x0

    goto :goto_d

    :goto_e
    :try_start_0
    sget-object v4, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const-class v1, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v1, 0xc

    invoke-static {v4, v2, v14, v0, v1}, Lcom/vega/clipflow/Clipflow;->e(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lkotlin/jvm/functions/Function2;I)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v10

    check-cast v10, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v10}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_26

    :goto_10
    check-cast v10, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;

    const-string v1, "handleMergeDigitalHuman success!."

    invoke-static {v7, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_15

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v5, v2, v10, v6, v1}, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;->p(Ljava/lang/String;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;Lcom/vega/middlebridge/swig/SegmentVideo;Z)Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v1, v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->i:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    if-eqz v1, :cond_25

    const/4 v8, 0x1

    const v9, 0x1bffff

    move-object v6, v0

    move-object v7, v0

    move-object v4, v1

    move-object v5, v0

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->a(Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;Ljava/lang/String;ZI)Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    move-result-object v0

    :goto_11
    iput-object v0, v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->i:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    goto/16 :goto_9

    :cond_25
    const/4 v0, 0x0

    goto :goto_11

    :cond_26
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "handleMergeDigitalHuman failed! error:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_10
.end method
