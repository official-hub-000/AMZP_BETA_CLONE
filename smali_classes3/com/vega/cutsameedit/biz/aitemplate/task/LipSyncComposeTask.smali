.class public final Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;
.super Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$Companion;,
        Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$WhenMappings;
    }
.end annotation


# static fields
.field public static final L:Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$Companion;


# instance fields
.field public final E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

.field public final F:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public G:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/biz/aitemplate/task/TaskStatusWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/edit/base/lipsync/LipSyncTaskResult;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->L:Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->f:Ljava/util/List;

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->q:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    invoke-direct {p0, v1, v0}, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;-><init>(Ljava/util/List;Lcom/vega/cutsameedit/compose/task/ComposeTask;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->F:Ljava/util/Set;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->G:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->H:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->I:Ljava/util/Map;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$callback$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$callback$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->K:Lkotlin/jvm/functions/Function4;

    return-void
.end method


# virtual methods
.method public final A()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final B()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->H:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object v0
.end method

.method public final D()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->G:Ljava/util/Map;

    return-object v0
.end method

.method public final E()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final G()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->F:Ljava/util/Set;

    return-object v0
.end method

.method public final K()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->f:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->hasLipSync()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v1, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v2, v1}, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponentKt;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public final L(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p1

    instance-of v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$generateAllLipSync$1;

    move-object/from16 v1, p0

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$generateAllLipSync$1;

    iget v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$generateAllLipSync$1;->t:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_4

    sub-int/2addr v4, v3

    iput v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$generateAllLipSync$1;->t:I

    :goto_0
    iget-object v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$generateAllLipSync$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$generateAllLipSync$1;->t:I

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v3, :cond_6

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$generateAllLipSync$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$generateAllLipSync$1;->q:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$generateAllLipSync$1;->t:I

    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getProjectId()Ljava/lang/String;

    move-result-object v12

    sget-object v9, Lcom/vega/edit/base/lipsync/LipSyncService;->a:Lcom/vega/edit/base/lipsync/LipSyncService;

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v5, v3, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v4, v1, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->K:Lkotlin/jvm/functions/Function4;

    iget-boolean v3, v1, Lcom/vega/taskexecutor/BaseTask;->s:Z

    xor-int/lit8 v16, v3, 0x1

    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$generateALipSync$2;

    invoke-direct {v3, v1, v8}, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$generateALipSync$2;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    move-object v10, v5

    move-object v11, v7

    move-object v13, v0

    move-object v14, v4

    move-object v15, v3

    invoke-virtual/range {v9 .. v16}, Lcom/vega/edit/base/lipsync/LipSyncService;->j(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Z)Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_1

    :goto_2
    if-ne v4, v2, :cond_0

    return-object v2

    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->K()Ljava/util/List;

    move-result-object v26

    move-object/from16 v9, v26

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v7, v1, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->I:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lcom/vega/cutsameedit/biz/aitemplate/task/TaskStatusWrapper;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;

    sget-object v12, Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;->a:Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;

    const/4 v13, 0x0

    const-wide/16 v20, 0x0

    const/16 v25, 0x7fe

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-wide/from16 v22, v20

    move-object/from16 v24, v13

    invoke-direct/range {v11 .. v25}, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;-><init>(Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/edit/base/utils/LipSyncFrom;I)V

    invoke-direct {v5, v4, v11}, Lcom/vega/cutsameedit/biz/aitemplate/task/TaskStatusWrapper;-><init>(Ljava/lang/String;Lcom/vega/edit/base/lipsync/LipSyncTaskResult;)V

    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->F:Ljava/util/Set;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "generateAllLipSync: tasks = "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v27, 0x0

    const/16 v30, 0x0

    sget-object v31, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$generateAllLipSync$3;->e:Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$generateAllLipSync$3;

    const/16 v32, 0x1f

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    invoke-static/range {v26 .. v32}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "CutSameComposeTask"

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto/16 :goto_1

    :cond_4
    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$generateAllLipSync$1;

    invoke-direct {v0, v1, v5}, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$generateAllLipSync$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->N()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final M(Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onStart$1;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onStart$1;

    iget v2, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onStart$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onStart$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onStart$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onStart$1;->s:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->G:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->H:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iput v2, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onStart$1;->s:I

    invoke-virtual {p0, v4}, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->L(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iput v3, v4, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onStart$1;->s:I

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onStart$2$1;

    invoke-direct {v2, p0, v3}, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onStart$2$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne v1, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v4, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onStart$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onStart$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final N()V
    .locals 20

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->I:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->I:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x1

    const/4 v4, 0x1

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cutsameedit/biz/aitemplate/task/TaskStatusWrapper;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/task/TaskStatusWrapper;->b:Lcom/vega/edit/base/lipsync/LipSyncTaskResult;

    iget-object v1, v0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->a:Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;->d:Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;->e:Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;->g:Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;->f:Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v1, v3, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->H:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/task/TaskStatusWrapper;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkIfAllDone: allFinished = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutSameComposeTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x4

    const-string v7, ""

    if-eqz v4, :cond_a

    iget-object v4, v3, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->J:Lkotlinx/coroutines/CancellableContinuation;

    if-nez v4, :cond_4

    :goto_1
    return-void

    :cond_4
    const/4 v5, 0x0

    iput-object v5, v3, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->J:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->I:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/task/TaskStatusWrapper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/TaskStatusWrapper;->b:Lcom/vega/edit/base/lipsync/LipSyncTaskResult;

    iget-object v1, v0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->a:Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;->e:Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;

    if-ne v1, v0, :cond_5

    move-object v5, v2

    :cond_6
    check-cast v5, Lcom/vega/cutsameedit/biz/aitemplate/task/TaskStatusWrapper;

    if-eqz v5, :cond_9

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/task/TaskStatusWrapper;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "key_fail_id_list"

    invoke-virtual {v3, v0, v1}, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->J(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/task/TaskStatusWrapper;->b:Lcom/vega/edit/base/lipsync/LipSyncTaskResult;

    iget-object v0, v0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/task/TaskStatusWrapper;->b:Lcom/vega/edit/base/lipsync/LipSyncTaskResult;

    iget-object v0, v0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->e:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v7

    :cond_7
    invoke-static {v2, v1, v0, v8}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    const/4 v1, -0x1

    goto :goto_2

    :cond_9
    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->I:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/cutsameedit/biz/aitemplate/task/TaskStatusWrapper;

    iget-object v5, v7, Lcom/vega/cutsameedit/biz/aitemplate/task/TaskStatusWrapper;->b:Lcom/vega/edit/base/lipsync/LipSyncTaskResult;

    iget-object v0, v5, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->a:Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_e

    if-eq v4, v2, :cond_c

    const/4 v0, 0x2

    if-eq v4, v0, :cond_e

    const/4 v0, 0x3

    if-eq v4, v0, :cond_b

    if-eq v4, v8, :cond_b

    const/4 v0, 0x5

    if-eq v4, v0, :cond_b

    :goto_4
    const/4 v8, 0x4

    goto :goto_3

    :cond_b
    add-int/lit8 v1, v1, 0x64

    goto :goto_3

    :cond_c
    iget-object v0, v5, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->c:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_5
    iget-object v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/task/TaskStatusWrapper;->a:Ljava/lang/String;

    new-instance v10, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;

    const-wide/32 v7, 0xea60

    add-long/2addr v11, v7

    const-wide/16 v4, 0x1

    sub-long/2addr v11, v4

    div-long/2addr v11, v7

    const-wide/16 v15, 0x0

    const-wide/16 v13, 0x0

    const/16 v19, 0x38

    move-wide/from16 v17, v13

    invoke-direct/range {v10 .. v19}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;-><init>(JJDJI)V

    invoke-virtual {v6, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    const-wide/16 v11, 0x0

    goto :goto_5

    :cond_e
    iget-object v0, v5, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :cond_10
    iput-object v6, v3, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->G:Ljava/util/Map;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->I:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    div-int/2addr v1, v0

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/taskexecutor/BaseTask;->q(I)V

    return-void
.end method

.method public final bridge synthetic r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;

    invoke-virtual {p0, p1, p2}, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->M(Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
