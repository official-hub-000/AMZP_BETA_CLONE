.class public final Lcom/vega/modeldressup/videodressing/render/VideoDressingService;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/modeldressup/videodressing/render/VideoDressingService;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/modeldressup/videodressing/render/VideoDressingService;

    invoke-direct {v0}, Lcom/vega/modeldressup/videodressing/render/VideoDressingService;-><init>()V

    sput-object v0, Lcom/vega/modeldressup/videodressing/render/VideoDressingService;->a:Lcom/vega/modeldressup/videodressing/render/VideoDressingService;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/modeldressup/videodressing/render/VideoDressingService;->b:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/container/session/core/ISession;)V
    .locals 7

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->D()Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->D()Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/modeldressup/videodressing/render/VideoDressingService$cancelRenderTasksNotInDraft$1;->e:Lcom/vega/modeldressup/videodressing/render/VideoDressingService$cancelRenderTasksNotInDraft$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v0, v6

    goto :goto_4

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    goto :goto_5

    :cond_a
    return-void
.end method

.method public static b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;JLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V
    .locals 9

    const-string v8, ""

    invoke-static {p0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p7

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p10

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p5

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_5

    :cond_0
    sget-object v3, Lcom/vega/modeldressup/report/VideoDressingReporter;->a:Lcom/vega/modeldressup/report/VideoDressingReporter;

    const-wide/16 v4, 0x0

    const-string v6, "fail"

    const/4 v1, 0x0

    invoke-static {p5, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v8

    :cond_2
    invoke-static {p5, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    const/4 p0, 0x0

    const/16 v0, 0x2afe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "effect size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", category size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/16 p8, 0xf50

    move-object p2, p0

    move-object p4, p0

    move-object p5, p0

    move-object p6, p0

    move-object/from16 p7, p0

    invoke-static/range {v3 .. v17}, Lcom/vega/modeldressup/report/VideoDressingReporter;->j(Lcom/vega/modeldressup/report/VideoDressingReporter;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_4
    move-object v8, v0

    goto :goto_0

    :cond_5
    new-instance v8, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;

    new-instance v0, Lcom/vega/modeldressup/videodressing/render/VideoDressingService$doGenerate$task$1;

    invoke-direct {v0, v3}, Lcom/vega/modeldressup/videodressing/render/VideoDressingService$doGenerate$task$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object/from16 p7, v5

    move-object/from16 p8, v4

    move-object/from16 p10, v0

    invoke-direct/range {v8 .. v19}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;JLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILcom/vega/modeldressup/videodressing/render/VideoDressingService$doGenerate$task$1;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;

    invoke-direct {v3, v8, v1}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;-><init>(Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->k:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static c(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;J)V
    .locals 15

    const-string v0, ""

    move-object v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p6

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p9

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p10

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p11

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;

    new-instance v12, Lcom/vega/modeldressup/videodressing/render/VideoDressingService$doGenerateV2$task$1;

    invoke-direct {v12, v1}, Lcom/vega/modeldressup/videodressing/render/VideoDressingService$doGenerateV2$task$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object v1, v3

    move-wide/from16 p1, p13

    move-wide/from16 v7, p3

    move/from16 v11, p7

    move-object/from16 p0, p12

    invoke-direct/range {v3 .. v17}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;JLjava/lang/String;Ljava/lang/String;ILcom/vega/modeldressup/videodressing/render/VideoDressingService$doGenerateV2$task$1;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$newTaskStart$1;

    invoke-direct {v6, v1, v2, v4}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$newTaskStart$1;-><init>(Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->m:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z
    .locals 5

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 p0, 0x0

    if-nez v0, :cond_0

    return p0

    :cond_0
    sget-object v2, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/modeldressup/videodressing/render/VideoDressingService$isTaskRunning$1;->e:Lcom/vega/modeldressup/videodressing/render/VideoDressingService$isTaskRunning$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->e()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_3
    return p0

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->Q()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x1

    goto :goto_3
.end method

.method public static e(Lcom/vega/container/session/core/ISession;)V
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/modeldressup/videodressing/render/VideoDressingService$restoreTask$1;->e:Lcom/vega/modeldressup/videodressing/render/VideoDressingService$restoreTask$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/ClipflowTask;

    iget-object v0, v2, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;

    if-nez v0, :cond_3

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "restoreTask, taskId = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoDressingService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->m()V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public static f(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V
    .locals 25

    const-string v4, ""

    move-object/from16 v6, p0

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->D()Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;

    move-result-object v0

    const/16 v7, 0x5d

    const-string v3, "VideoDressingService"

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startRender, but info == null. segmentId = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressingModuleJNI;->MaterialDigitalHumanModelDressing_getClothMetaPath(JLcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    :cond_1
    const/4 v1, 0x1

    :goto_0
    xor-int/lit8 v8, v1, 0x1

    const-class v1, Lcom/lemon/lv/config/ModelDressImproveSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/ModelDressImproveConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/ModelDressImproveConfig;->b()Z

    move-result v1

    if-nez v1, :cond_4

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressingModuleJNI;->MaterialDigitalHumanModelDressing_getResourceId(JLcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    :cond_2
    const/4 v2, 0x1

    :goto_1
    if-eqz v8, :cond_3

    if-eqz v2, :cond_6

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startRender, but clothPathReady = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "], modelPoseResourceIdReady = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "#startRender, but localTaskId is null. segmentId = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;->f()Lcom/vega/middlebridge/swig/LVVEDigitalHumanStatus;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEDigitalHumanStatus;->b:Lcom/vega/middlebridge/swig/LVVEDigitalHumanStatus;

    if-eq v2, v1, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;->f()Lcom/vega/middlebridge/swig/LVVEDigitalHumanStatus;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEDigitalHumanStatus;->c:Lcom/vega/middlebridge/swig/LVVEDigitalHumanStatus;

    if-ne v2, v1, :cond_a

    :cond_9
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;->f()Lcom/vega/middlebridge/swig/LVVEDigitalHumanStatus;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    return-void

    :cond_a
    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    if-nez v7, :cond_b

    return-void

    :cond_b
    sget-object v2, Lcom/lemon/lv/config/ModelDressImproveConfig;->a:Lcom/lemon/lv/config/ModelDressImproveConfig$Companion;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/lemon/lv/config/ModelDressImproveConfig;->b:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    sget-object v3, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/modeldressup/videodressing/render/VideoDressingService$startRender$task$1;->e:Lcom/vega/modeldressup/videodressing/render/VideoDressingService$startRender$task$1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask;

    if-eqz v1, :cond_c

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/clipflow/ClipflowTask;

    iget-object v1, v1, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v1, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v3

    :cond_f
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v2, :cond_10

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    return-void

    :cond_10
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v7

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr v7, v1

    sget-object v3, Lcom/vega/modeldressup/videodressing/render/VideoDressingService;->b:Ljava/util/HashMap;

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressingModuleJNI;->MaterialDigitalHumanModelDressing_getClothMetaPath(JLcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_11

    move-object v12, v4

    :cond_11
    check-cast v12, Ljava/lang/String;

    const-class v1, Lcom/lemon/lv/config/ModelDressImproveSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/ModelDressImproveConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/ModelDressImproveConfig;->b()Z

    move-result v1

    xor-int/2addr v9, v1

    if-eqz v9, :cond_16

    sget-object v1, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker;->a:Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_12

    move-object v3, v4

    :cond_12
    check-cast v3, Ljava/lang/String;

    new-instance v9, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_14

    :cond_13
    move-object v10, v4

    :cond_14
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressingModuleJNI;->MaterialDigitalHumanModelDressing_getClothMetaPath(JLcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;)Ljava/lang/String;

    move-result-object v11

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressingModuleJNI;->MaterialDigitalHumanModelDressing_getClothMetaImageQuality(JLcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressingModuleJNI;->MaterialDigitalHumanModelDressing_getResourceId(JLcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->q()Ljava/lang/String;

    move-result-object v15

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;->e()Ljava/lang/String;

    move-result-object v17

    if-nez p2, :cond_15

    :goto_3
    const/16 v20, 0x0

    const/4 v5, 0x0

    const p1, 0xfc00

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 p0, v20

    move-object/from16 p2, v20

    invoke-direct/range {v9 .. v27}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_4
    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const-class v0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    const/16 v7, 0x18

    move-object v3, v9

    move-object v6, v5

    invoke-static/range {v1 .. v7}, Lcom/vega/clipflow/ClipflowExKt;->c(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function1;I)Lcom/vega/clipflow/ClipflowTask;

    return-void

    :cond_15
    move-object/from16 v4, p2

    goto :goto_3

    :cond_16
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressingModuleJNI;->MaterialDigitalHumanModelDressing_getClothFromEditTool(JLcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressingModuleJNI;->MaterialDigitalHumanModelDressing_getModelDressingUri(JLcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;)Ljava/lang/String;

    move-result-object v22

    :goto_5
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressingModuleJNI;->MaterialDigitalHumanModelDressing_getClothFromEditTool(JLcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;)Z

    move-result v1

    if-nez v1, :cond_1a

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressingModuleJNI;->MaterialDigitalHumanModelDressing_getModelDressingUri(JLcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;)Ljava/lang/String;

    move-result-object v20

    :goto_6
    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_18

    :cond_17
    move-object v10, v4

    :cond_18
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressingModuleJNI;->MaterialDigitalHumanModelDressing_getClothMetaPath(JLcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;)Ljava/lang/String;

    move-result-object v11

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressingModuleJNI;->MaterialDigitalHumanModelDressing_getClothMetaImageQuality(JLcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;)I

    move-result v5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;->e()Ljava/lang/String;

    move-result-object v17

    if-nez p2, :cond_19

    :goto_7
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressingModuleJNI;->MaterialDigitalHumanModelDressing_getClothFromEditTool(JLcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;)Z

    move-result v3

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressingModuleJNI;->MaterialDigitalHumanModelDressing_getModelId(JLcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;)Ljava/lang/String;

    move-result-object p0

    new-instance v9, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/4 v5, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    const/16 p1, 0xa30

    move-object v15, v14

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v12

    move-object/from16 p2, v14

    invoke-direct/range {v9 .. v27}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_19
    move-object/from16 v4, p2

    goto :goto_7

    :cond_1a
    move-object/from16 v20, v4

    goto :goto_6

    :cond_1b
    move-object/from16 v22, v4

    goto :goto_5
.end method
