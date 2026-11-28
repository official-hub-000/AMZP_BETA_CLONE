.class public final Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/ext/DraftCallbackResult;)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    move-object/from16 v1, p1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->x6(Lcom/vega/container/session/ext/DraftCallbackResult;)V

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v8, 0x1

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->J6()V

    :cond_0
    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v2, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->c:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    invoke-virtual {v2}, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->b()Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v5, 0x0

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lcom/vega/edit/base/model/repository/SegmentState;->a()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v18

    :goto_0
    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->f()Ljava/util/Map;

    move-result-object v2

    const-string v13, "ARG_IGNORE_ACTION"

    invoke-interface {v2, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v3, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->s:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v4, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->c:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->c()Lcom/vega/middlebridge/swig/ActionType;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lcom/vega/edit/video/model/MainVideoCacheRepository;->k(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/ActionType;)V

    :cond_2
    iget-object v4, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v21

    const/16 v19, 0x0

    new-instance v3, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1$1;

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-direct {v3, v1, v2, v5}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1$1;-><init>(Lcom/vega/container/session/ext/DraftCallbackResult;Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x2

    move-object/from16 v20, v4

    move-object/from16 v22, v19

    move-object/from16 v23, v3

    move/from16 v24, v2

    move-object/from16 v25, v19

    invoke-static/range {v20 .. v25}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v12, "ADD_VIDEO"

    const-string v14, "MOVE_SEGMENT"

    const-string v11, "VIDEO_RERECORD_COMBO_ACTION"

    const-string v10, "REMOVE_SEGMENT_ACTION"

    sparse-switch v3, :sswitch_data_0

    :cond_3
    :goto_1
    invoke-static {}, Lcom/vega/middlebridge/swig/AddAiMusicMvTemplateCombinationSegmentModuleJNI;->kAddAiMusicMvTemplateCombinationSegment_get()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    :cond_4
    :goto_2
    const/4 v6, 0x1

    :goto_3
    const-string v3, "timelineEdit"

    if-eqz v6, :cond_1c

    const/16 v17, 0x1

    :goto_4
    const-string v7, "true"

    const-string v9, "textEditClipID"

    const-wide/16 v15, 0x0

    const-string v6, ""

    if-eqz v17, :cond_2d

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    if-eqz v18, :cond_1b

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v2, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2, v8}, Lcom/vega/middlebridge/client/DraftClient;->C(Lcom/vega/middlebridge/lyrasession/LyraSession;Z)V

    :cond_5
    iget-object v4, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->L6(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/Draft;)V

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->F6()V

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->d()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v2, :cond_1a

    iget-object v4, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v4, v4, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Lcom/vega/middlebridge/data/NodeChangeInfo;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v14

    :goto_6
    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->f()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_14

    if-eqz v18, :cond_14

    if-eqz v14, :cond_14

    invoke-static {v14}, Lcom/vega/edit/base/utils/DraftExKt;->O(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-ne v2, v8, :cond_14

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->f()Ljava/util/Map;

    move-result-object v3

    const-string v2, "textClipStartCutTime"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    iget-object v8, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    cmp-long v2, v3, v13

    if-nez v2, :cond_6

    :goto_7
    check-cast v7, Lcom/vega/middlebridge/swig/Node;

    if-nez v7, :cond_9

    :cond_7
    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v3

    cmp-long v2, v3, v13

    if-nez v2, :cond_8

    :goto_8
    check-cast v7, Lcom/vega/middlebridge/swig/Node;

    :cond_9
    :goto_9
    iget-object v4, v8, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->c:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    iget-object v3, v8, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    :cond_a
    invoke-static {v4, v3, v2, v5}, Lcom/vega/edit/video/model/MainVideoCacheRepository;->i(Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;)V

    :cond_b
    :goto_a
    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/vega/middlebridge/swig/MergeDraftModuleJNI;->kMergeDraft_get()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_c
    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->y6(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v4

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->t6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$MuteState;

    invoke-direct {v2, v4}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$MuteState;-><init>(Z)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/middlebridge/data/NodeChangeInfo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/data/NodeChangeInfo;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/ChangedNode$Type;->e:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v3, v2, :cond_d

    if-eqz v4, :cond_f

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v2, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->c:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    invoke-virtual {v2}, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_e

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v2

    cmp-long v4, v2, v7

    if-gez v4, :cond_f

    iget-object v4, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v4, v2, v3}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->H6(J)V

    :cond_f
    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->c()Lcom/vega/middlebridge/swig/ActionType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v3, v2, :cond_2e

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->f()Ljava/util/Map;

    move-result-object v3

    const-string v2, "ARG_NEXT_SEGMENT_ID"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2a

    sget-object v3, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v2, v4}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->g(Lcom/vega/middlebridge/utils/DraftQueryUtils;Ljava/util/List;Ljava/lang/String;)Lcom/vega/middlebridge/utils/TrackNodeInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/utils/TrackNodeInfo;->a()Lcom/vega/middlebridge/swig/Track;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->g1(Lcom/vega/middlebridge/swig/Track;)Z

    move-result v2

    if-nez v2, :cond_29

    :cond_10
    return-void

    :cond_11
    move-object v7, v5

    goto/16 :goto_8

    :cond_12
    move-object v7, v5

    goto/16 :goto_9

    :cond_13
    move-object v7, v5

    goto/16 :goto_7

    :cond_14
    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->f()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->f()Ljava/util/Map;

    move-result-object v4

    const-string v2, "ARG_FROM_SMART_PACK"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    if-eqz v14, :cond_16

    invoke-static {v14}, Lcom/vega/edit/base/utils/DraftExKt;->O(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-ne v2, v8, :cond_15

    goto/16 :goto_a

    :cond_15
    invoke-static {v14}, Lcom/vega/ve/utils/DraftExpandKt;->N(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-ne v2, v8, :cond_16

    goto/16 :goto_a

    :cond_16
    if-eqz v3, :cond_19

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->c()Lcom/vega/middlebridge/swig/ActionType;

    move-result-object v4

    sget-object v2, Lcom/vega/middlebridge/swig/ActionType;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v4, v2, :cond_19

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v7, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->c:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    iget-object v4, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-virtual {v7, v4, v2, v3}, Lcom/vega/edit/video/model/MainVideoCacheRepository;->j(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    :goto_b
    check-cast v7, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v7, :cond_b

    iget-object v4, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->H6(J)V

    goto/16 :goto_a

    :cond_18
    move-object v7, v5

    goto :goto_b

    :cond_19
    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v4, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->c:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    iget-object v3, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v4, v3, v2, v5}, Lcom/vega/edit/video/model/MainVideoCacheRepository;->i(Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1a
    move-object v14, v5

    goto/16 :goto_6

    :cond_1b
    move-object v3, v5

    goto/16 :goto_5

    :cond_1c
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    goto/16 :goto_4

    :cond_1d
    invoke-static {}, Lcom/vega/middlebridge/swig/ReplaceTemplateCombinationAndVideoModuleJNI;->kReplaceTemplateCombinationAndVideo_get()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    goto/16 :goto_2

    :cond_1e
    const-string v3, "SMART_BEAUTY_ACTION"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    goto/16 :goto_2

    :cond_1f
    invoke-static {}, Lcom/vega/middlebridge/swig/ReplaceTemplateCombinationModuleJNI;->kReplaceTemplateCombination_get()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    goto/16 :goto_2

    :cond_20
    const-string v3, "REMOVE_COMBINATION"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    goto/16 :goto_2

    :cond_21
    const-string v3, "APPLY_GREEN_SCREEN_WHEN_RESHOT"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    goto/16 :goto_2

    :cond_22
    const-string v3, "APPLY_GREEN_SCREEN_WHEN_ADD_VIDEO"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    goto/16 :goto_2

    :cond_23
    invoke-static {}, Lcom/vega/middlebridge/swig/SetSmartMatchVideosModuleJNI;->kSetSmartMatchVideos_get()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    goto/16 :goto_2

    :cond_24
    const-string v3, "initTranscriptEditAttachmentBySubtitle"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    goto/16 :goto_2

    :cond_25
    const-string v3, "smart_edit_combo_applyToMainDraft"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    goto/16 :goto_2

    :cond_26
    invoke-static {}, Lcom/vega/middlebridge/swig/PatchFromJsonModuleJNI;->kPatchFromJson_get()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    goto/16 :goto_2

    :cond_27
    invoke-static {}, Lcom/vega/middlebridge/swig/MergeDraftModuleJNI;->kMergeDraft_get()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    goto/16 :goto_3

    :sswitch_0
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_2

    :sswitch_1
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_1

    :sswitch_2
    const-string v3, "ADD_TEMPLATE_COMBINE"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_1

    :sswitch_3
    const-string v3, "REPLACE_TEMPLATE_ACTION"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_1

    :sswitch_4
    const-string v3, "LVVE_ADD_AI_MUSIC_MV_ACTION"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_1

    :sswitch_5
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_1

    :sswitch_6
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_1

    :cond_28
    move-object/from16 v18, v5

    goto/16 :goto_0

    :cond_29
    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v2, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-static {v2}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    if-eqz v2, :cond_2a

    iget-object v4, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->H6(J)V

    :cond_2a
    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->d()Ljava/util/List;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2b
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/middlebridge/data/NodeChangeInfo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/data/NodeChangeInfo;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/ChangedNode$Type;->e:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v3, v2, :cond_2b

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2c
    iget-object v7, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/data/NodeChangeInfo;

    sget-object v5, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v4, v7, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Lcom/vega/middlebridge/data/NodeChangeInfo;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2}, Lcom/vega/edit/base/algorithm/QualityVideoService;->p(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_2d
    invoke-static {}, Lcom/vega/middlebridge/swig/UpdateSegmentStateModuleJNI;->kUpdateSegmentState_get()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_30

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->L6(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/Draft;)V

    :cond_2e
    :goto_e
    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v2, v1}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->p6(Lcom/vega/container/session/ext/DraftCallbackResult;)V

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v2, v1}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->o6(Lcom/vega/container/session/ext/DraftCallbackResult;)V

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v2, v1}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->q6(Lcom/vega/container/session/ext/DraftCallbackResult;)V

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v2, v1}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->n6(Lcom/vega/container/session/ext/DraftCallbackResult;)V

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v2, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->t:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v2, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->u:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v4, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->w:Ljava/util/HashSet;

    iget-object v3, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->v6()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v1, v5, v4, v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt;->a(Lcom/vega/container/session/ext/DraftCallbackResult;Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;Ljava/util/HashSet;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v2, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/edit/base/algorithm/AlgorithmService;->n(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/ext/DraftCallbackResult;)V

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->s6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v1}, Lcom/vega/core/viewmodel/LiveEvent;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->u6()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2f
    return-void

    :cond_30
    const-string v10, "LVVE_DIGITAL_HUMAN_TEMPLATE"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_31

    :goto_f
    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->f()Ljava/util/Map;

    move-result-object v3

    const-string v2, "preview"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2e

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->L6(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/Draft;)V

    sget-object v3, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->m(Lcom/vega/middlebridge/swig/Draft;)V

    goto/16 :goto_e

    :cond_31
    invoke-static {}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanTemplateDurationModuleJNI;->kUpdateDigitalHumanTemplateDuration_get()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_32

    goto :goto_f

    :cond_32
    invoke-static {}, Lcom/vega/middlebridge/swig/AddDigitalHumanModuleJNI;->kAddDigitalHuman_get()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_33

    goto :goto_f

    :cond_33
    invoke-static {}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanModuleJNI;->kUpdateDigitalHuman_get()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_34

    goto :goto_f

    :cond_34
    invoke-static {}, Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingModuleJNI;->kAddDigitalHumanModelDressing_get()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_35

    :goto_10
    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->L6(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/Draft;)V

    goto/16 :goto_e

    :cond_35
    invoke-static {}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingModuleJNI;->kUpdateDigitalHumanModelDressing_get()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_36

    goto :goto_10

    :cond_36
    const-string v10, "batch_add_video_dressing"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_37

    goto :goto_10

    :cond_37
    invoke-static {}, Lcom/vega/middlebridge/swig/AddAigcSegmentModuleJNI;->kAddAigcSegment_get()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_38

    goto :goto_10

    :cond_38
    invoke-static {}, Lcom/vega/middlebridge/swig/ApplySegmentAlgorithmModuleJNI;->kApplySegmentAlgorithm_get()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_39

    goto :goto_10

    :cond_39
    invoke-static {}, Lcom/vega/middlebridge/swig/SetMaskMaterialPathModuleJNI;->kSetMaskMaterialPath_get()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3a

    goto :goto_10

    :cond_3a
    invoke-static {}, Lcom/vega/middlebridge/swig/RestoreAlgorithmPathModuleJNI;->kRestoreAlgorithmPath_get()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3b

    goto :goto_10

    :cond_3b
    invoke-static {}, Lcom/vega/middlebridge/swig/ChangeAiMusicMvTemplateModuleJNI;->kChangeAiMusicMvTemplate_get()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3c

    :goto_11
    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->L6(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/Draft;)V

    goto/16 :goto_e

    :cond_3c
    invoke-static {}, Lcom/vega/middlebridge/swig/ReplaceAiMusicMvTemplateMaterialModuleJNI;->kReplaceAiMusicMvTemplateMaterial_get()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3d

    goto :goto_11

    :cond_3d
    const-string v10, "DELETE_TEXTS_VIDEOS_ACTION"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3e

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->L6(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/Draft;)V

    goto/16 :goto_e

    :cond_3e
    invoke-static {}, Lcom/vega/middlebridge/swig/DeleteWordsVideosModuleJNI;->kDeleteWordsVideos_get()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3f

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->L6(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/Draft;)V

    goto/16 :goto_e

    :cond_3f
    invoke-static {}, Lcom/vega/middlebridge/swig/ReplaceDraftModuleJNI;->kReplaceDraft_get()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_40

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->L6(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/Draft;)V

    goto/16 :goto_e

    :cond_40
    invoke-static {}, Lcom/vega/middlebridge/swig/DraftResetHardStructModuleJNI;->kDraftResetHard_get()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_41

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->L6(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/Draft;)V

    goto/16 :goto_e

    :cond_41
    const-string v10, "SPLIT_SEGMENT"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_47

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->L6(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/Draft;)V

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_46

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->c()Lcom/vega/middlebridge/swig/ActionType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v3, v2, :cond_46

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->c()Lcom/vega/middlebridge/swig/ActionType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/ActionType;->c:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v3, v2, :cond_46

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v8

    :goto_12
    const/4 v2, -0x1

    if-ge v2, v7, :cond_46

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/data/NodeChangeInfo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/data/NodeChangeInfo;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v3, v2, :cond_45

    iget-object v4, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/data/NodeChangeInfo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/data/NodeChangeInfo;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->z6(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/data/NodeChangeInfo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/data/NodeChangeInfo;->a()Ljava/lang/String;

    move-result-object v7

    :goto_13
    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v4, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->c:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    iget-object v3, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v4, v3, v2, v7}, Lcom/vega/edit/video/model/MainVideoCacheRepository;->i(Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->c()Lcom/vega/middlebridge/swig/ActionType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/ActionType;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v3, v2, :cond_2e

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2e

    iget-object v10, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v9

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->d()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/data/NodeChangeInfo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/data/NodeChangeInfo;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_42
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/middlebridge/data/NodeChangeInfo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/data/NodeChangeInfo;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v3, v2, :cond_42

    move-object v5, v4

    :cond_43
    check-cast v5, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v5, :cond_44

    invoke-virtual {v5}, Lcom/vega/middlebridge/data/NodeChangeInfo;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_44

    move-object v6, v2

    :cond_44
    invoke-virtual {v10, v9, v8, v6}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->m6(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_45
    add-int/lit8 v7, v7, -0x1

    goto/16 :goto_12

    :cond_46
    move-object v7, v5

    goto :goto_13

    :cond_47
    const-string v10, "GEN_PROJECT"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_48

    sget-object v2, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/DraftLoadManager;->e()Lcom/lemon/lv/RecordTime;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/RecordTime;->a()V

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->L6(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/Draft;)V

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->t6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$MuteState;

    const/4 v2, 0x0

    invoke-direct {v3, v2, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$MuteState;-><init>(ZZ)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->F6()V

    goto/16 :goto_e

    :cond_48
    const-string v10, "LOAD_PROJECT"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_49

    sget-object v2, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/DraftLoadManager;->k()Lcom/lemon/lv/RecordTime;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/RecordTime;->a()V

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->L6(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/Draft;)V

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->y6(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v4

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->t6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$MuteState;

    invoke-direct {v2, v4}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$MuteState;-><init>(Z)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->B6(Lcom/vega/middlebridge/swig/Draft;)V

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->F6()V

    goto/16 :goto_e

    :cond_49
    const-string v10, "VIDEO_LOUDNESS_UNIFY"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4a

    iget-object v4, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;->c:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    invoke-virtual {v4, v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->K6(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;)V

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->y6(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v4

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->t6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$MuteState;

    invoke-direct {v2, v4}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$MuteState;-><init>(Z)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_4a
    const-string v11, "MUTED_ALL_VIDEO"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4c

    :goto_14
    iget-object v4, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;->c:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    invoke-virtual {v4, v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->K6(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;)V

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->y6(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v4

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->c()Lcom/vega/middlebridge/swig/ActionType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/ActionType;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v3, v2, :cond_4b

    :goto_15
    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->t6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$MuteState;

    invoke-direct {v2, v4, v8}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$MuteState;-><init>(ZZ)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_4b
    const/4 v8, 0x0

    goto :goto_15

    :cond_4c
    const-string v10, "ADJUST_VOLUME"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4d

    goto :goto_14

    :cond_4d
    const-string v10, "PASTE_SEGMENT_ACTION"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_59

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v7, v6

    :cond_4e
    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/data/NodeChangeInfo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/data/NodeChangeInfo;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v3, v2, :cond_4e

    invoke-virtual {v4}, Lcom/vega/middlebridge/data/NodeChangeInfo;->a()Ljava/lang/String;

    move-result-object v7

    goto :goto_16

    :cond_4f
    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->f()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_58

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_58

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->L6(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/Draft;)V

    if-eqz v18, :cond_54

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->f()Ljava/util/Map;

    move-result-object v3

    const-string v2, "textClipCopyTargetTime"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_54

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    iget-object v9, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v2

    if-eqz v2, :cond_51

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_50
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    cmp-long v2, v3, v10

    if-nez v2, :cond_50

    :goto_17
    check-cast v7, Lcom/vega/middlebridge/swig/Node;

    if-nez v7, :cond_56

    :cond_51
    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v2

    if-eqz v2, :cond_54

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_52
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v3

    cmp-long v2, v3, v10

    if-nez v2, :cond_52

    move-object v5, v7

    :cond_53
    check-cast v5, Lcom/vega/middlebridge/swig/Node;

    if-eqz v5, :cond_54

    :goto_18
    iget-object v6, v9, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->c:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    iget-object v4, v9, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v4, v3, v2}, Lcom/vega/edit/video/model/MainVideoCacheRepository;->i(Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;)V

    :cond_54
    :goto_19
    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->c()Lcom/vega/middlebridge/swig/ActionType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v3, v2, :cond_2e

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v2, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->c:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    invoke-virtual {v2}, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_55

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_55
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v3

    cmp-long v2, v3, v5

    if-gez v2, :cond_2e

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v2, v3, v4}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->H6(J)V

    goto/16 :goto_e

    :cond_56
    move-object v5, v7

    goto :goto_18

    :cond_57
    move-object v7, v5

    goto :goto_17

    :cond_58
    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-virtual {v3, v7, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->E6(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)V

    goto :goto_19

    :cond_59
    const-string v12, "UPDATE_TIME_DURATION_SEGMENT"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-string v11, "UPDATE_TIME_RANGE_SEGMENT"

    if-eqz v10, :cond_5c

    :goto_1a
    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->f()Ljava/util/Map;

    move-result-object v3

    const-string v2, "segment_id_arg"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5a

    move-object v3, v6

    :cond_5a
    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v2, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2, v3}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->f()Ljava/util/Map;

    move-result-object v4

    const-string v2, "clip_from_game_play"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->h()Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5e

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5b

    const-string v1, "MainVideoAction"

    const-string v0, "no need updateMainVideoTrack"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    return-void

    :cond_5c
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5d

    goto :goto_1a

    :cond_5d
    const-string v10, "CLIP_TEXT_TO_VIDEO_MATERIAL"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6a

    goto :goto_1a

    :cond_5e
    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->f()Ljava/util/Map;

    move-result-object v4

    const-string v2, "clip_side_arg"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5f

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    goto :goto_1b

    :cond_5f
    const/4 v4, 0x0

    :goto_1b
    :try_start_0
    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->f()Ljava/util/Map;

    move-result-object v7

    const-string v2, "clip_duration_arg"

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_60

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    :goto_1c
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_60
    const-wide/16 v9, 0x0

    goto :goto_1c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1d
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    move-object v9, v7

    :cond_61
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_62

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63

    :cond_62
    sget-object v2, Lcom/service/soundsparation/SoundSeparationEx;->a:Lcom/service/soundsparation/SoundSeparationEx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/soundsparation/SoundSeparationEx;->a()Z

    move-result v2

    const-string v7, "clip_duration_expand"

    if-eqz v2, :cond_66

    if-eqz v5, :cond_66

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->r0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-ne v2, v8, :cond_66

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->f()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_66

    sget-object v8, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationService;

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v7, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5, v2}, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->p(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    :cond_63
    :goto_1e
    iget-object v5, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->L6(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/Draft;)V

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->c()Lcom/vega/middlebridge/swig/ActionType;

    move-result-object v5

    sget-object v2, Lcom/vega/middlebridge/swig/ActionType;->c:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v5, v2, :cond_64

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->c()Lcom/vega/middlebridge/swig/ActionType;

    move-result-object v5

    sget-object v2, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v5, v2, :cond_69

    :cond_64
    sget-object v2, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a:Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->g()Z

    move-result v2

    if-eqz v2, :cond_65

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v2, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->t:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v2, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->u:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->w:Ljava/util/HashSet;

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->v6()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v1, v4, v3, v2, v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt;->a(Lcom/vega/container/session/ext/DraftCallbackResult;Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;Ljava/util/HashSet;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function2;)V

    :cond_65
    return-void

    :cond_66
    const-class v2, Lcom/service/VoiceChangeEffectUpgradeConfigSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/service/VoiceChangeEffectUpgradeConfig;

    invoke-virtual {v2}, Lcom/service/VoiceChangeEffectUpgradeConfig;->a()Z

    move-result v2

    if-eqz v2, :cond_67

    if-eqz v5, :cond_67

    invoke-static {v5}, Lcom/vega/ve/utils/DraftExpandKt;->H(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-ne v2, v8, :cond_67

    invoke-static {v5}, Lcom/vega/ve/utils/DraftExpandKt;->I(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-ne v2, v8, :cond_68

    :cond_67
    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v2, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->v:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/edit/base/voicechange/IVoiceChange;

    iget-object v5, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v15, v5, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->e:Lcom/vega/container/session/core/ISession;

    const/16 v18, 0x0

    sget-object v19, Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;->b:Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;

    new-instance v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1$13;

    invoke-direct {v2, v5}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1$13;-><init>(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;)V

    const/16 v21, 0x8

    move-object/from16 v20, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v21}, Lcom/vega/edit/base/voicechange/IVoiceChange$DefaultImpls;->d(Lcom/vega/edit/base/voicechange/IVoiceChange;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;ZLcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;Lkotlin/jvm/functions/Function2;I)V

    goto/16 :goto_1e

    :cond_68
    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->f()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->c()Lcom/vega/middlebridge/swig/ActionType;

    move-result-object v5

    sget-object v2, Lcom/vega/middlebridge/swig/ActionType;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v5, v2, :cond_67

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->A6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_69
    if-nez v13, :cond_2e

    iget-object v5, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-virtual {v5, v2, v3, v4}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->D6(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;I)V

    goto/16 :goto_e

    :cond_6a
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7f

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->f()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_72

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_72

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->L6(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/Draft;)V

    if-eqz v18, :cond_6f

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->f()Ljava/util/Map;

    move-result-object v3

    const-string v2, "textClipMoveTargetTime"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6f

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    iget-object v7, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v2

    cmp-long v0, v2, v9

    if-nez v0, :cond_6b

    :goto_1f
    check-cast v4, Lcom/vega/middlebridge/swig/Node;

    if-nez v4, :cond_70

    :cond_6c
    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    cmp-long v0, v2, v9

    if-nez v0, :cond_6d

    move-object v5, v4

    :cond_6e
    check-cast v5, Lcom/vega/middlebridge/swig/Node;

    if-eqz v5, :cond_6f

    :goto_20
    iget-object v3, v7, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->c:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    iget-object v2, v7, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/video/model/MainVideoCacheRepository;->i(Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;)V

    :cond_6f
    return-void

    :cond_70
    move-object v5, v4

    goto :goto_20

    :cond_71
    move-object v4, v5

    goto :goto_1f

    :cond_72
    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->d()Ljava/util/List;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/ChangedNode$Type;->f:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-static {v3, v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h(Ljava/util/List;Lcom/vega/middlebridge/swig/ChangedNode$Type;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_73

    return-void

    :cond_73
    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v2, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->t:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v2, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->u:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v4, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->w:Ljava/util/HashSet;

    iget-object v3, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->v6()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v1, v8, v4, v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt;->a(Lcom/vega/container/session/ext/DraftCallbackResult;Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;Ljava/util/HashSet;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->f()Ljava/util/Map;

    move-result-object v3

    const-string v2, "type"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_74

    invoke-static {v2}, Lcom/vega/edit/base/action/MoveVideoType;->valueOf(Ljava/lang/String;)Lcom/vega/edit/base/action/MoveVideoType;

    move-result-object v4

    if-nez v4, :cond_75

    :cond_74
    sget-object v4, Lcom/vega/edit/base/action/MoveVideoType;->a:Lcom/vega/edit/base/action/MoveVideoType;

    :cond_75
    sget-object v3, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v2, v7}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->g(Lcom/vega/middlebridge/utils/DraftQueryUtils;Ljava/util/List;Ljava/lang/String;)Lcom/vega/middlebridge/utils/TrackNodeInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/utils/TrackNodeInfo;->a()Lcom/vega/middlebridge/swig/Track;

    move-result-object v6

    if-eqz v6, :cond_76

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-eq v3, v2, :cond_77

    :cond_76
    :goto_21
    return-void

    :cond_77
    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->g1(Lcom/vega/middlebridge/swig/Track;)Z

    move-result v2

    if-nez v2, :cond_7a

    sget-object v2, Lcom/vega/edit/base/action/MoveVideoType;->b:Lcom/vega/edit/base/action/MoveVideoType;

    if-eq v4, v2, :cond_78

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->c()Lcom/vega/middlebridge/swig/ActionType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v3, v2, :cond_79

    sget-object v2, Lcom/vega/edit/base/action/MoveVideoType;->c:Lcom/vega/edit/base/action/MoveVideoType;

    if-ne v4, v2, :cond_79

    :cond_78
    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->L6(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/Draft;)V

    :cond_79
    return-void

    :cond_7a
    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->L6(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/Draft;)V

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->c()Lcom/vega/middlebridge/swig/ActionType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/ActionType;->c:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v3, v2, :cond_76

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->c()Lcom/vega/middlebridge/swig/ActionType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v3, v2, :cond_7b

    goto :goto_21

    :cond_7b
    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v2, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_7c

    invoke-static {v2}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v2

    if-eqz v2, :cond_7c

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    :cond_7c
    sget-object v2, Lcom/vega/edit/base/action/MoveVideoType;->a:Lcom/vega/edit/base/action/MoveVideoType;

    if-ne v4, v2, :cond_7e

    if-eqz v5, :cond_7d

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    if-eqz v2, :cond_7d

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    :goto_22
    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v2, v3, v4}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->G6(J)V

    goto/16 :goto_e

    :cond_7d
    const-wide/16 v3, 0x5

    goto :goto_22

    :cond_7e
    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-virtual {v3, v2, v5}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->I6(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)V

    goto/16 :goto_e

    :cond_7f
    const-string v9, "ADD_VIDEO_ANIMATION"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_80

    :goto_23
    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->d()Ljava/util/List;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-static {v3, v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h(Ljava/util/List;Lcom/vega/middlebridge/swig/ChangedNode$Type;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_81

    return-void

    :cond_80
    const-string v9, "REMOVE_VIDEO_ANIMATION"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_83

    goto :goto_23

    :cond_81
    sget-object v3, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v2, v4}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->g(Lcom/vega/middlebridge/utils/DraftQueryUtils;Ljava/util/List;Ljava/lang/String;)Lcom/vega/middlebridge/utils/TrackNodeInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/utils/TrackNodeInfo;->a()Lcom/vega/middlebridge/swig/Track;

    move-result-object v2

    if-eqz v2, :cond_82

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v5

    :cond_82
    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v5, v2, :cond_2e

    invoke-virtual {v3}, Lcom/vega/middlebridge/utils/TrackNodeInfo;->b()I

    move-result v2

    if-nez v2, :cond_2e

    iget-object v4, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;->d:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    invoke-virtual {v4, v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->K6(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;)V

    goto/16 :goto_e

    :cond_83
    const-string v9, "FREEZE_VIDEO"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8d

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->d()Ljava/util/List;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-static {v3, v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->e(Ljava/util/List;Lcom/vega/middlebridge/swig/ChangedNode$Type;)Ljava/util/List;

    move-result-object v2

    iget-object v9, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_84
    :goto_24
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v9, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2, v3}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    instance-of v2, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_84

    if-nez v4, :cond_85

    goto :goto_24

    :cond_85
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v3, v2, :cond_84

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    goto :goto_25

    :cond_86
    move-object v7, v5

    move-object v4, v5

    :goto_25
    if-nez v7, :cond_87

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v8, v2

    if-eqz v8, :cond_87

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->d()Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/data/NodeChangeInfo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/data/NodeChangeInfo;->a()Ljava/lang/String;

    move-result-object v7

    :cond_87
    sget-object v3, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-nez v7, :cond_89

    :goto_26
    invoke-static {v3, v2, v6}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->g(Lcom/vega/middlebridge/utils/DraftQueryUtils;Ljava/util/List;Ljava/lang/String;)Lcom/vega/middlebridge/utils/TrackNodeInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/utils/TrackNodeInfo;->a()Lcom/vega/middlebridge/swig/Track;

    move-result-object v2

    if-eqz v2, :cond_88

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v3

    :goto_27
    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v3, v2, :cond_8b

    invoke-virtual {v6}, Lcom/vega/middlebridge/utils/TrackNodeInfo;->b()I

    move-result v2

    if-nez v2, :cond_8b

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->L6(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/Draft;)V

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->c()Lcom/vega/middlebridge/swig/ActionType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/ActionType;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v3, v2, :cond_8a

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->I6(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)V

    goto/16 :goto_e

    :cond_88
    move-object v3, v5

    goto :goto_27

    :cond_89
    move-object v6, v7

    goto :goto_26

    :cond_8a
    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v4, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->c:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    iget-object v3, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v4, v3, v2, v5}, Lcom/vega/edit/video/model/MainVideoCacheRepository;->i(Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_8b
    invoke-virtual {v6}, Lcom/vega/middlebridge/utils/TrackNodeInfo;->a()Lcom/vega/middlebridge/swig/Track;

    move-result-object v2

    if-nez v2, :cond_2e

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->c()Lcom/vega/middlebridge/swig/ActionType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v3, v2, :cond_2e

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->L6(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/Draft;)V

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v2, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->c:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    invoke-virtual {v2}, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_8c

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_8c
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v3

    cmp-long v2, v3, v5

    if-gez v2, :cond_2e

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v2, v3, v4}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->H6(J)V

    goto/16 :goto_e

    :cond_8d
    const-string v9, "ENHANCE_VIDEO"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_90

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->d()Ljava/util/List;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-static {v3, v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h(Ljava/util/List;Lcom/vega/middlebridge/swig/ChangedNode$Type;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8e

    return-void

    :cond_8e
    sget-object v3, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v2, v4}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->g(Lcom/vega/middlebridge/utils/DraftQueryUtils;Ljava/util/List;Ljava/lang/String;)Lcom/vega/middlebridge/utils/TrackNodeInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/utils/TrackNodeInfo;->a()Lcom/vega/middlebridge/swig/Track;

    move-result-object v2

    if-eqz v2, :cond_8f

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v5

    :cond_8f
    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v5, v2, :cond_2e

    invoke-virtual {v3}, Lcom/vega/middlebridge/utils/TrackNodeInfo;->b()I

    move-result v2

    if-nez v2, :cond_2e

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->L6(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/Draft;)V

    goto/16 :goto_e

    :cond_90
    const-string v9, "REVERSE_VIDEO"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_98

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->d()Ljava/util/List;

    move-result-object v4

    sget-object v3, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-static {v4, v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h(Ljava/util/List;Lcom/vega/middlebridge/swig/ChangedNode$Type;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_91

    return-void

    :cond_91
    sget-object v4, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v4, v3, v9}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->g(Lcom/vega/middlebridge/utils/DraftQueryUtils;Ljava/util/List;Ljava/lang/String;)Lcom/vega/middlebridge/utils/TrackNodeInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/utils/TrackNodeInfo;->a()Lcom/vega/middlebridge/swig/Track;

    move-result-object v3

    if-eqz v3, :cond_94

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v4

    :goto_28
    sget-object v3, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v4, v3, :cond_92

    invoke-virtual {v6}, Lcom/vega/middlebridge/utils/TrackNodeInfo;->b()I

    move-result v3

    if-nez v3, :cond_92

    iget-object v4, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->L6(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/Draft;)V

    :cond_92
    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v3, v3, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3, v9}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    instance-of v3, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_93

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v4, :cond_95

    :cond_93
    return-void

    :cond_94
    move-object v4, v5

    goto :goto_28

    :cond_95
    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->f()Ljava/util/Map;

    move-result-object v6

    const-string v3, "ARG_FORBID_TOAST"

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v8, v3

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->c()Lcom/vega/middlebridge/swig/ActionType;

    move-result-object v3

    sget-object v6, Lcom/vega/middlebridge/swig/ActionType;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v3, v6, :cond_96

    if-eqz v8, :cond_96

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v3

    if-eqz v3, :cond_97

    sget-object v3, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f122893

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v21, 0x1fe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v20, v14

    invoke-static/range {v13 .. v21}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_96
    :goto_29
    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->c()Lcom/vega/middlebridge/swig/ActionType;

    move-result-object v3

    if-ne v3, v6, :cond_2e

    iget-object v7, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    invoke-virtual {v3}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    new-instance v6, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1$16;

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-direct {v6, v3, v4, v5}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1$16;-><init>(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

    move-object v7, v7

    move-object/from16 v9, v19

    move-object v10, v6

    move v11, v2

    move-object/from16 v12, v19

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_e

    :cond_97
    const v3, 0x7f12057e

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v21, 0x1fe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v20, v14

    invoke-static/range {v13 .. v21}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_29

    :cond_98
    const-string v7, "MEDIA_TONE_MODIFY_ACTION"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9a

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->c()Lcom/vega/middlebridge/swig/ActionType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v3, v2, :cond_99

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->c()Lcom/vega/middlebridge/swig/ActionType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/ActionType;->c:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v3, v2, :cond_2e

    :cond_99
    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->L6(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/Draft;)V

    goto/16 :goto_e

    :cond_9a
    const-string v7, "VIDEO_SPEED"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a2

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->f()Ljava/util/Map;

    move-result-object v3

    const-string v2, "speed_segment_id"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_9b

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->d()Ljava/util/List;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-static {v3, v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h(Ljava/util/List;Lcom/vega/middlebridge/swig/ChangedNode$Type;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9b

    return-void

    :cond_9b
    sget-object v3, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v2, v4}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->g(Lcom/vega/middlebridge/utils/DraftQueryUtils;Ljava/util/List;Ljava/lang/String;)Lcom/vega/middlebridge/utils/TrackNodeInfo;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->c()Lcom/vega/middlebridge/swig/ActionType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v3, v2, :cond_9c

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->c()Lcom/vega/middlebridge/swig/ActionType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/ActionType;->c:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v3, v2, :cond_9e

    :cond_9c
    :goto_2a
    invoke-virtual {v6}, Lcom/vega/middlebridge/utils/TrackNodeInfo;->a()Lcom/vega/middlebridge/swig/Track;

    move-result-object v2

    if-eqz v2, :cond_9d

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v5

    :cond_9d
    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v5, v2, :cond_2e

    invoke-virtual {v6}, Lcom/vega/middlebridge/utils/TrackNodeInfo;->b()I

    move-result v2

    if-nez v2, :cond_2e

    if-nez v8, :cond_a0

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->L6(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/Draft;)V

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v2, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2, v4}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-nez v4, :cond_9f

    return-void

    :cond_9e
    const/4 v8, 0x0

    goto :goto_2a

    :cond_9f
    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->C6(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)V

    goto/16 :goto_e

    :cond_a0
    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->L6(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/Draft;)V

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v2, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->c:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    invoke-virtual {v2}, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_a1

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_a1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v3

    cmp-long v2, v3, v5

    if-gez v2, :cond_2e

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v2, v3, v4}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->H6(J)V

    goto/16 :goto_e

    :cond_a2
    const-string v7, "VIDEO_STABLE"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a3

    iget-object v4, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;->f:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    invoke-virtual {v4, v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->K6(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;)V

    goto/16 :goto_e

    :cond_a3
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v7, -0x6b662486

    if-eq v9, v7, :cond_a9

    const v7, -0x44337569

    if-eq v9, v7, :cond_a8

    const v7, 0xff4b4e8

    if-eq v9, v7, :cond_a7

    :cond_a4
    :goto_2b
    const-string v7, "LVVE_UPDATE_COMMON_KEYFRAME_ACTION"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_aa

    :cond_a5
    :goto_2c
    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->y6(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v4

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->t6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$MuteState;

    if-eqz v2, :cond_a6

    invoke-virtual {v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$MuteState;->a()Z

    move-result v2

    if-ne v2, v4, :cond_a6

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->t6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$MuteState;

    if-eqz v2, :cond_a6

    invoke-virtual {v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$MuteState;->b()Z

    move-result v2

    if-nez v2, :cond_a6

    :goto_2d
    iget-object v4, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;->e:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    invoke-virtual {v4, v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->K6(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;)V

    goto/16 :goto_e

    :cond_a6
    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->t6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$MuteState;

    invoke-direct {v2, v4}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$MuteState;-><init>(Z)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_a7
    const-string v7, "LVVE_REMOVE_COMMON_KEYFRAME_ACTION"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a4

    goto :goto_2c

    :cond_a8
    const-string v7, "LVVE_ADD_COMMON_KEYFRAME_ACTION"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a5

    goto :goto_2b

    :cond_a9
    const-string v7, "DEL_KEY_FRAMES"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a5

    goto :goto_2b

    :cond_aa
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_1

    :cond_ab
    :goto_2e
    const-string v7, "SINGLE_UPDATE_TEXT_TO_VIDEO_TEXT_ACTION"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_ad

    :cond_ac
    :goto_2f
    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->L6(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/Draft;)V

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v4, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->c:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    iget-object v3, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v4, v3, v2, v5}, Lcom/vega/edit/video/model/MainVideoCacheRepository;->i(Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;)V

    goto/16 :goto_e

    :sswitch_7
    const-string v7, "UPDATE_TEXT_TO_VIDEO_TEXT"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_ab

    goto :goto_2f

    :sswitch_8
    const-string v7, "ADD_TEXT_TO_VIDEO_MATERIAL_ACTION"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_ac

    goto :goto_2e

    :sswitch_9
    const-string v7, "REMOVE_TEXT_TO_VIDEO_SEGMENT_ACTION"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_ac

    goto :goto_2e

    :sswitch_a
    const-string v7, "MULTI_UPDATE_TEXT_TO_VIDEO_TEXT_ACTION"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_ac

    goto :goto_2e

    :sswitch_b
    const-string v7, "ADD_TAIL_LEADER"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_ac

    goto :goto_2e

    :sswitch_c
    const-string v7, "UPDATE_AUDIO_TEXT_TO_AUDIO_TONE"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_ac

    goto :goto_2e

    :cond_ad
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v7, -0x633b4c49

    if-eq v9, v7, :cond_b2

    const v7, 0x40e01c6f

    if-eq v9, v7, :cond_b1

    const v7, 0x521b6a14

    if-eq v9, v7, :cond_b0

    :cond_ae
    :goto_30
    const-string v7, "VIDEO_TRANSITION_ALL"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b3

    :cond_af
    :goto_31
    iget-object v4, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;->b:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    invoke-virtual {v4, v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->K6(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;)V

    goto/16 :goto_e

    :cond_b0
    const-string v7, "REMOVE_VIDEO_TRANSITION"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_af

    goto :goto_30

    :cond_b1
    const-string v7, "UPDATE_VIDEO_TRANSITION"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_ae

    goto :goto_31

    :cond_b2
    const-string v7, "ADD_VIDEO_TRANSITION"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_af

    goto :goto_30

    :cond_b3
    const-string v7, "LVVE_COMBO_ACTION_REPLACE_MATERIAL"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b4

    :goto_32
    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->L6(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/Draft;)V

    goto/16 :goto_e

    :cond_b4
    const-string v7, "REPLACE_VIDEO"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b5

    goto :goto_32

    :cond_b5
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_2

    :cond_b6
    :goto_33
    const-string v7, "replaceAICreatorPromptAndMaterial"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b8

    :cond_b7
    :goto_34
    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->L6(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/Draft;)V

    goto/16 :goto_e

    :sswitch_d
    const-string v7, "LVVE_REPLACE_TEXT_TO_VIDEO_MATERIAL_ACTION_GROUP"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b6

    goto :goto_34

    :sswitch_e
    const-string v7, "DRAFT_SET_TRACK_INFO_ACTION"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b7

    goto :goto_33

    :sswitch_f
    const-string v7, "GAMEPLAY_VIDEO_ACTION"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b7

    goto :goto_33

    :sswitch_10
    const-string v7, "LVVE_REPLACE_TEXT_TO_VIDEO_MATERIAL_ACTION"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b7

    goto :goto_33

    :sswitch_11
    const-string v7, "GAMEPLAY_PHOTO_ACTION"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b7

    goto :goto_33

    :cond_b8
    const-string v7, "SET_EFFECT_FIGURE"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b9

    :goto_35
    iget-object v4, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;->g:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    invoke-virtual {v4, v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->K6(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;)V

    goto/16 :goto_e

    :cond_b9
    const-string v7, "SET_EFFECT_FIGURE_TO_ALL"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_ba

    goto :goto_35

    :cond_ba
    const-string v7, "REMOVE_FIGURE"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_bb

    goto :goto_35

    :cond_bb
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_3

    :cond_bc
    :goto_36
    const-string v7, "SET_FILTER_TO_ALL_ACTION"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_be

    :cond_bd
    :goto_37
    iget-object v4, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;->a:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    invoke-virtual {v4, v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->K6(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;)V

    goto/16 :goto_e

    :sswitch_12
    const-string v7, "LVVE_REST_PICTURE_ADJUST_COLOR_CURVES"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_bc

    goto :goto_37

    :sswitch_13
    const-string v7, "SET_PICTURE_ADJUST_ACTION"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_bd

    goto :goto_36

    :sswitch_14
    const-string v7, "SET_FILTER"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_bd

    goto :goto_36

    :sswitch_15
    const-string v7, "RESET_PICTURE_ADJUST_ACTION"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_bd

    goto :goto_36

    :sswitch_16
    const-string v7, "SET_PICTURE_ADJUST_TO_ALL_ACTION"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_bd

    goto :goto_36

    :cond_be
    const-string v7, "SEPARATE_VIDEO_AUDIO"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c0

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->f()Ljava/util/Map;

    move-result-object v3

    const-string v2, "separate_video_audio_type"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v2, "close"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->r6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->c()Lcom/vega/middlebridge/swig/ActionType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/ActionType;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v3, v2, :cond_bf

    :goto_38
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_bf
    const/4 v8, 0x0

    goto :goto_38

    :cond_c0
    const-string v7, "ROTATE_SEGMENT"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c1

    :goto_39
    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->d()Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->w6(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Ljava/util/List;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->d(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v8, :cond_2e

    iget-object v4, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;->e:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    invoke-virtual {v4, v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->K6(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;)V

    goto/16 :goto_e

    :cond_c1
    const-string v7, "SCALE_SEGMENT"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c2

    goto :goto_39

    :cond_c2
    const-string v7, "TRANSLATE_SEGMENT"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c3

    goto :goto_39

    :cond_c3
    invoke-static {}, Lcom/vega/middlebridge/swig/SetHomeToolAITranslateModuleJNI;->kSetHomeToolAITranslate_get()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c4

    :goto_3a
    iget-object v4, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;->a:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    invoke-virtual {v4, v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->K6(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;)V

    goto/16 :goto_e

    :cond_c4
    const-string v7, "setMouthShapeDriver"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c5

    goto :goto_3a

    :cond_c5
    const-string v7, "VIDEO_ALGORITHM_UPDATE_ACTION"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c6

    goto :goto_3a

    :cond_c6
    const-string v7, "VIDEO_SET_LOCAL_ALGORITHM_ACTION"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c7

    goto :goto_3a

    :cond_c7
    invoke-static {}, Lcom/vega/middlebridge/swig/ApplySmartCropModuleJNI;->kApplySmartCrop_get()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c8

    :goto_3b
    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->c()Lcom/vega/middlebridge/swig/ActionType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v8, :cond_cb

    if-eq v3, v2, :cond_ca

    goto/16 :goto_e

    :cond_c8
    invoke-static {}, Lcom/vega/middlebridge/swig/RemoveSmartCropModuleJNI;->kRemoveSmartCrop_get()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c9

    goto :goto_3b

    :cond_c9
    const-string v7, "batch_remove_smart_crop_action"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_cc

    goto :goto_3b

    :cond_ca
    sget-object v2, Lcom/vega/edit/base/smartcrop/report/VideoSmartCropReporter;->a:Lcom/vega/edit/base/smartcrop/report/VideoSmartCropReporter;

    const-string v3, "undo"

    const/16 v7, 0xe

    move-object/from16 v4, v19

    move-object/from16 v5, v19

    move-object/from16 v6, v19

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/base/smartcrop/report/VideoSmartCropReporter;->b(Lcom/vega/edit/base/smartcrop/report/VideoSmartCropReporter;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVECanvasRatio;Lcom/vega/middlebridge/swig/LVVESmartCropStability;Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;I)V

    goto/16 :goto_e

    :cond_cb
    sget-object v2, Lcom/vega/edit/base/smartcrop/report/VideoSmartCropReporter;->a:Lcom/vega/edit/base/smartcrop/report/VideoSmartCropReporter;

    const-string v3, "redo"

    const/16 v7, 0xe

    move-object/from16 v4, v19

    move-object/from16 v5, v19

    move-object/from16 v6, v19

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/base/smartcrop/report/VideoSmartCropReporter;->b(Lcom/vega/edit/base/smartcrop/report/VideoSmartCropReporter;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVECanvasRatio;Lcom/vega/middlebridge/swig/LVVESmartCropStability;Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;I)V

    goto/16 :goto_e

    :cond_cc
    const-string v2, "LVVE_ADD_AREA_LOCKED_ACTION"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_cd

    :goto_3c
    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->c()Lcom/vega/middlebridge/swig/ActionType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/ActionType;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v3, v2, :cond_2e

    iget-object v4, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;->h:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    invoke-virtual {v4, v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->K6(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;)V

    goto/16 :goto_e

    :cond_cd
    const-string v2, "LVVE_REMOVE_OBJECT_LOCKED_ACTION"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ce

    goto :goto_3c

    :cond_ce
    invoke-static {}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionModuleJNI;->kAddVideoSmartMotion_get()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_cf

    :goto_3d
    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->c()Lcom/vega/middlebridge/swig/ActionType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/ActionType;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v3, v2, :cond_2e

    iget-object v4, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;->i:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    invoke-virtual {v4, v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->K6(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;)V

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/vega/middlebridge/swig/RemoveVideoSmartMotionModuleJNI;->kRemoveVideoSmartMotion_get()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    iget-object v4, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;->e:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    invoke-virtual {v4, v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->K6(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;)V

    goto/16 :goto_e

    :cond_cf
    invoke-static {}, Lcom/vega/middlebridge/swig/RemoveVideoSmartMotionModuleJNI;->kRemoveVideoSmartMotion_get()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d0

    goto :goto_3d

    :cond_d0
    invoke-static {}, Lcom/vega/middlebridge/swig/UpdateVideoSmartMotionModuleJNI;->kUpdateVideoSmartMotion_get()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d1

    :goto_3e
    iget-object v4, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;->e:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    invoke-virtual {v4, v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->K6(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;)V

    goto/16 :goto_e

    :cond_d1
    const-string v2, "LVVE_UPDATE_AREA_LOCKED_ACTION"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d2

    goto :goto_3e

    :cond_d2
    invoke-static {}, Lcom/vega/middlebridge/swig/AddVideoBeatModuleJNI;->kAddVideoBeat_get()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d3

    :goto_3f
    iget-object v4, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;->j:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    invoke-virtual {v4, v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->K6(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;)V

    goto/16 :goto_e

    :cond_d3
    invoke-static {}, Lcom/vega/middlebridge/swig/RemoveVideoBeatModuleJNI;->kRemoveVideoBeat_get()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d4

    goto :goto_3f

    :cond_d4
    const-string v2, "LVVE_UPDATE_VIDEO_ALGORITHM_PATH_ACTION"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    const-string v2, "AUTO_REMOVE_MATERIALS_ACTION"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d5

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->L6(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/Draft;)V

    goto/16 :goto_e

    :cond_d5
    const-string v2, "DARFT_PLUGIN"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d6

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->L6(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/Draft;)V

    goto/16 :goto_e

    :cond_d6
    const-string v2, "AUDIO_CHANGE_VOICE_ACTION"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d7

    :goto_40
    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->L6(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/Draft;)V

    goto/16 :goto_e

    :cond_d7
    const-string v2, "AUDIO_CHANGE_VOICE_COMBO_ACTION"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d8

    goto :goto_40

    :cond_d8
    const-string v2, "REMOVE_AUDIO_CHANGE_VOICE_ACTION"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d9

    goto :goto_40

    :cond_d9
    const-string v2, "saveAiBackgroundComboAction"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_da

    :goto_41
    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->L6(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/Draft;)V

    goto/16 :goto_e

    :cond_da
    const-string v2, "resetCurrentAiBackgroundComboAction"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_db

    goto :goto_41

    :cond_db
    const-string v2, "resetSpecificAiBackgroundComboAction"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_dc

    goto :goto_41

    :cond_dc
    const-string v2, "LVVE_UPDATE_VOCAL_SEPARATION_CHOICE_ACTION"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e0

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->d()Ljava/util/List;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-static {v3, v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h(Ljava/util/List;Lcom/vega/middlebridge/swig/ChangedNode$Type;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_dd

    return-void

    :cond_dd
    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v2, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2, v3}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    if-nez v3, :cond_de

    return-void

    :cond_de
    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->c()Lcom/vega/middlebridge/swig/ActionType;

    move-result-object v4

    sget-object v2, Lcom/vega/middlebridge/swig/ActionType;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v4, v2, :cond_2e

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->i0(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVocalSeparation;

    move-result-object v2

    if-eqz v2, :cond_df

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVocalSeparation;->e()Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    move-result-object v5

    :cond_df
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;->b:Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    if-ne v5, v2, :cond_2e

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v2, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->v:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/voicechange/IVoiceChange;

    iget-object v9, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v8, v9, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x1

    sget-object v12, Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;->a:Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;

    new-instance v13, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1$17;

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-direct {v13, v2, v3}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1$17;-><init>(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/Segment;)V

    invoke-interface/range {v7 .. v13}, Lcom/vega/edit/base/voicechange/IVoiceChange;->d(Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;ZLcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_e

    :cond_e0
    invoke-static {}, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubModuleJNI;->kApplyTranscriptEditOverdub_get()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e1

    :goto_42
    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->L6(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/Draft;)V

    goto/16 :goto_e

    :cond_e1
    invoke-static {}, Lcom/vega/middlebridge/swig/ReplaceOverdubSentenceModuleJNI;->kReplaceOverdubSentence_get()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e2

    goto :goto_42

    :cond_e2
    invoke-static {}, Lcom/vega/middlebridge/swig/ApplyOverdubResultModuleJNI;->kApplyOverdubResult_get()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e3

    goto :goto_42

    :cond_e3
    invoke-static {}, Lcom/vega/middlebridge/swig/CorrectTranscriptEditWordsModuleJNI;->kCorrectTranscriptEditWords_get()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e4

    goto :goto_42

    :cond_e4
    invoke-static {}, Lcom/vega/middlebridge/swig/RemoveTranscriptEditDisfluencyModuleJNI;->kRemoveTranscriptEditDisfluency_get()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e5

    goto :goto_42

    :cond_e5
    invoke-static {}, Lcom/vega/middlebridge/swig/RemoveTranscriptEditWordsModuleJNI;->kRemoveTranscriptEditWords_get()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e6

    goto :goto_42

    :cond_e6
    invoke-static {}, Lcom/vega/middlebridge/swig/CreateTranscriptEditSubtitleModuleJNI;->kCreateTranscriptEditSubtitle_get()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e7

    goto :goto_42

    :cond_e7
    invoke-static {}, Lcom/vega/middlebridge/swig/InsertAudioTranslateModuleJNI;->kInsertAudioTranslate_get()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e8

    goto :goto_42

    :cond_e8
    invoke-static {}, Lcom/vega/middlebridge/swig/AddTranscriptEditWordModuleJNI;->kAddTranscriptEditWord_get()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e9

    goto :goto_42

    :cond_e9
    const-string v2, "lvve_combo_action_dismiss_quick_edit_action"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ea

    :goto_43
    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->L6(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/Draft;)V

    goto/16 :goto_e

    :cond_ea
    invoke-static {}, Lcom/vega/middlebridge/swig/ApplyQuickEditResultModuleJNI;->kApplyQuickEditResult_get()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_eb

    goto :goto_43

    :cond_eb
    invoke-static {}, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftModuleJNI;->kApplyRoughCutEditToMainDraftInMainSid_get()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ec

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->L6(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/Draft;)V

    goto/16 :goto_e

    :cond_ec
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->d()Ljava/util/List;

    move-result-object v3

    iget-object v6, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_ed

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_ed

    goto/16 :goto_e

    :cond_ed
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_ee
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/data/NodeChangeInfo;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    invoke-virtual {v4}, Lcom/vega/middlebridge/data/NodeChangeInfo;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->z6(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v2

    if-nez v2, :cond_ef

    invoke-virtual {v4}, Lcom/vega/middlebridge/data/NodeChangeInfo;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/ChangedNode$Type;->e:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v3, v2, :cond_ee

    :cond_ef
    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->e:Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    invoke-virtual {v1}, Lcom/vega/container/session/ext/DraftCallbackResult;->e()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->L6(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/Draft;)V

    goto/16 :goto_e

    :sswitch_data_0
    .sparse-switch
        -0x3b548aa2 -> :sswitch_6
        -0x274e5e03 -> :sswitch_5
        -0xeada8e3 -> :sswitch_0
        0x35d7d77f -> :sswitch_4
        0x4db781f0 -> :sswitch_3
        0x7120aa58 -> :sswitch_2
        0x771fa4a5 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2b61d514 -> :sswitch_c
        0x1bb5c279 -> :sswitch_7
        0x2c72311a -> :sswitch_b
        0x3fe05122 -> :sswitch_a
        0x58f68d53 -> :sswitch_9
        0x6310413a -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6073d584 -> :sswitch_11
        -0x32a2b9d9 -> :sswitch_d
        -0x276d39f9 -> :sswitch_10
        0x33706013 -> :sswitch_f
        0x72819ad8 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7ebb261a -> :sswitch_16
        -0x2db3a076 -> :sswitch_12
        0x47b79c35 -> :sswitch_15
        0x5d300e15 -> :sswitch_14
        0x6c2cd708 -> :sswitch_13
    .end sparse-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/container/session/ext/DraftCallbackResult;

    invoke-virtual {p0, p1}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$init$1$1;->a(Lcom/vega/container/session/ext/DraftCallbackResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
