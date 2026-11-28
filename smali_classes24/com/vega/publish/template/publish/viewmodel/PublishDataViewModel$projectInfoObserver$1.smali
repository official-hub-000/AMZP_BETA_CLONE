.class public final Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$projectInfoObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;-><init>(Lcom/vega/publish/template/publish/model/PublishDataRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$projectInfoObserver$1;->e:Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/container/session/core/ISession;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "projectInfoObserver, session="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "PublishDataViewModel"

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$projectInfoObserver$1;->e:Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    iget-object v4, v3, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lcom/vega/middlebridge/client/DraftClient;->h(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    :cond_1
    iput-object v3, v4, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->f:Lcom/vega/middlebridge/swig/Draft;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->s()Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    if-eqz v5, :cond_2

    iget-object v4, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$projectInfoObserver$1;->e:Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v3, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$projectInfoObserver$1$1$1;

    invoke-direct {v3, v5, v4, v12}, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$projectInfoObserver$1$1$1;-><init>(Ljava/lang/String;Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v12

    move-object v8, v12

    move-object v9, v3

    move-object v11, v12

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$projectInfoObserver$1;->e:Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    iget-object v3, v3, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    new-instance v11, Lcom/vega/draft/data/template/Project;

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const v27, 0x7fffff

    move-object v14, v12

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    invoke-direct/range {v11 .. v27}, Lcom/vega/draft/data/template/Project;-><init>(Ljava/lang/String;ILjava/lang/String;JJJLcom/vega/draft/data/template/Config;Lcom/vega/draft/data/template/CanvasConfig;Ljava/util/List;Lcom/vega/draft/data/template/material/Materials;Lcom/vega/draft/data/template/Platform;Lcom/vega/draft/data/template/mutable/MutableConfig;I)V

    iput-object v11, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->k:Lcom/vega/draft/data/template/Project;

    :cond_3
    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$projectInfoObserver$1;->e:Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    iget-object v6, v3, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    new-instance v5, Lcom/vega/publishapi/template/publish/model/SegmentsState;

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$projectInfoObserver$1;->e:Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    iget-object v3, v3, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v4, v3, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->f:Lcom/vega/middlebridge/swig/Draft;

    const-string v13, "video"

    const-string v14, "text"

    const-string v15, "text_template"

    const-string v16, "tail_leader"

    const-string v17, "sticker"

    const-string v18, "image"

    filled-new-array/range {v13 .. v18}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$projectInfoObserver$1;->e:Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    iget-object v3, v3, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v3, v3, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v3}, Lcom/vega/edit/base/utils/SessionExKt;->v(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/VectorOfFreezeGroupInfo;

    move-result-object v17

    if-nez v17, :cond_4

    new-instance v17, Lcom/vega/middlebridge/swig/VectorOfFreezeGroupInfo;

    invoke-direct/range {v17 .. v17}, Lcom/vega/middlebridge/swig/VectorOfFreezeGroupInfo;-><init>()V

    :cond_4
    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$projectInfoObserver$1;->e:Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    iget-object v3, v3, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-boolean v3, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->p:Z

    move/from16 v18, v3

    move-object v13, v5

    move-object v14, v1

    move-object v15, v4

    invoke-direct/range {v13 .. v18}, Lcom/vega/publishapi/template/publish/model/SegmentsState;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfFreezeGroupInfo;Z)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$projectInfoObserver$1;->e:Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    iget-object v3, v3, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v6, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v3, v3, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v3}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->p()Ljava/lang/String;

    move-result-object v4

    const-string v3, "canvas"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$projectInfoObserver$1;->e:Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    iget-object v3, v3, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v4, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v3, v4, Lcom/vega/publish/template/publish/model/PublishData;->f:Ljava/lang/Boolean;

    if-nez v3, :cond_5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v4, Lcom/vega/publish/template/publish/model/PublishData;->f:Ljava/lang/Boolean;

    :goto_0
    iput-boolean v5, v6, Lcom/vega/publish/template/publish/model/PublishData;->e:Z

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$projectInfoObserver$1;->e:Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    iget-object v4, v3, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-boolean v3, v4, Lcom/vega/publish/template/publish/model/PublishDataRepository;->p:Z

    if-eqz v3, :cond_f

    iget-object v8, v4, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    iget-object v3, v8, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->b:Lcom/vega/middlebridge/swig/Draft;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_5
    iget-boolean v5, v4, Lcom/vega/publish/template/publish/model/PublishData;->e:Z

    goto :goto_0

    :cond_6
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v2, v8, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->b:Lcom/vega/middlebridge/swig/Draft;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->o()Lcom/vega/middlebridge/swig/MutableConfig;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MutableConfig;->d()Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v9

    iget-object v2, v8, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/operation/extention/DraftDataConverterKt;->A(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v8, v6, v5}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->w(Ljava/lang/String;Ljava/util/Collection;)V

    goto :goto_3

    :cond_d
    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$projectInfoObserver$1;->e:Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    iget-object v2, v3, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v4, v2, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    iget-object v3, v3, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->d:Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    if-eqz v3, :cond_e

    new-instance v12, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v4, v12}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->v(Ljava/util/Collection;)V

    :cond_f
    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/SetCurrentSceneReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetCurrentSceneReqStruct;-><init>()V

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/SetCurrentSceneReqStruct;->a(I)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/CommonClient;->A(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetCurrentSceneReqStruct;)V

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel$projectInfoObserver$1;->e:Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
