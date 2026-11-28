.class public final Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/ICutSameEditPrepareManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$Companion;,
        Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$ProgressCallback;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

.field public final b:Lcom/vega/cutsameedit/biz/CutSameProjectRepository;

.field public final c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

.field public final d:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

.field public e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Lcom/vega/cutsameedit/service/postprepare/TaskEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/vega/core/utils/SingleLiveEvent;

.field public final h:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Lcom/vega/cutsameedit/service/postprepare/TaskEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/vega/core/utils/SingleLiveEvent;

.field public j:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/CutSameProjectRepository;Lcom/vega/cutsameedit/biz/CutSameSessionRepository;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iput-object p1, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->b:Lcom/vega/cutsameedit/biz/CutSameProjectRepository;

    iput-object p2, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    new-instance v0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    invoke-direct {v0}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->d:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->f:Lcom/vega/core/utils/SingleLiveEvent;

    iput-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->g:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->h:Lcom/vega/core/utils/SingleLiveEvent;

    iput-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->i:Lcom/vega/core/utils/SingleLiveEvent;

    return-void
.end method

.method public static g(Lcom/vega/cutsameedit/service/postprepare/TaskType;ILjava/lang/String;Ljava/lang/Long;)V
    .locals 5

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/vega/cutsameedit/service/postprepare/TaskType;->a:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "progress"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "segment_count"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "duration"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "import_progress_bar"

    invoke-virtual {v4, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cutsameedit/service/postprepare/TaskType;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->d:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    invoke-virtual {p2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/cutsameedit/service/postprepare/TaskType;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$await$1;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$await$1;

    iget v2, v4, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$await$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$await$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$await$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$await$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->e:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->d:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    iput v1, v4, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$await$1;->s:I

    invoke-virtual {v0, v4}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$await$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$await$1;-><init>(Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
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

    instance-of v0, v5, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$checkStartReplaceTask$1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_9

    move-object v1, v5

    check-cast v1, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$checkStartReplaceTask$1;

    iget v4, v1, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$checkStartReplaceTask$1;->s:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_9

    sub-int/2addr v4, v3

    iput v4, v1, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$checkStartReplaceTask$1;->s:I

    :goto_0
    iget-object v6, v1, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$checkStartReplaceTask$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v3, v1, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$checkStartReplaceTask$1;->s:I

    const/4 v5, 0x2

    const/4 v13, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v13, :cond_3

    if-ne v3, v5, :cond_a

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v6

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "checkStartReplaceTask "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "CutSameEditPrepareManager"

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, v2, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->d:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    iget-object v3, v3, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->n:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/database/dao/ReplaceJobDao;

    iput v13, v1, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$checkStartReplaceTask$1;->s:I

    invoke-interface {v3, v6, v1}, Lcom/lemon/lv/database/dao/ReplaceJobDao;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_4

    return-object v0

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v6

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_7

    :goto_1
    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/database/entity/ReplaceJobEntity;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/ReplaceJobEntity;->getOriginCutSameDataId()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v2, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    const/4 v6, -0x1

    invoke-virtual {v7, v6, v8}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->g(ILjava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v11

    if-nez v11, :cond_5

    goto :goto_2

    :cond_5
    iget-object v6, v2, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v6, v6, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v6, v6, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v6, :cond_6

    invoke-interface {v6, v8}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v12

    :goto_3
    sget-object v6, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->o:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/ReplaceJobEntity;->getSaveDir()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/ReplaceJobEntity;->getPath()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/ReplaceJobEntity;->getSourcePath()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/ReplaceJobEntity;->getMediaType()I

    move-result v21

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/ReplaceJobEntity;->getUri()Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x3838

    invoke-direct/range {v10 .. v23}, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;ZZZLjava/lang/Double;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v12, 0x0

    goto :goto_3

    :cond_7
    move-object v6, v3

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    iput v5, v1, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$checkStartReplaceTask$1;->s:I

    invoke-virtual {v2, v4, v1}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->i(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_9
    new-instance v1, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$checkStartReplaceTask$1;

    invoke-direct {v1, v2, v5}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$checkStartReplaceTask$1;-><init>(Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$getReplaceJobIdList$1;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$getReplaceJobIdList$1;

    iget v2, v4, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$getReplaceJobIdList$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$getReplaceJobIdList$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$getReplaceJobIdList$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$getReplaceJobIdList$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/ReplaceJobEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ReplaceJobEntity;->getOriginCutSameDataId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->d:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/dao/ReplaceJobDao;

    iput v2, v4, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$getReplaceJobIdList$1;->s:I

    invoke-interface {v0, v1, v4}, Lcom/lemon/lv/database/dao/ReplaceJobDao;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$getReplaceJobIdList$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$getReplaceJobIdList$1;-><init>(Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$onSegmentAdd$1;

    if-eqz v0, :cond_d

    move-object v6, p2

    check-cast v6, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$onSegmentAdd$1;

    iget v2, v6, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$onSegmentAdd$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$onSegmentAdd$1;->w:I

    :goto_0
    iget-object v2, v6, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$onSegmentAdd$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$onSegmentAdd$1;->w:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v4, :cond_f

    iget v0, v6, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$onSegmentAdd$1;->t:I

    iget v8, v6, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$onSegmentAdd$1;->s:I

    iget-object v1, v6, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$onSegmentAdd$1;->r:[Lcom/vega/cutsameedit/service/postprepare/TaskType;

    iget-object p1, v6, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$onSegmentAdd$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    add-int/lit8 v8, v8, 0x1

    :goto_2
    if-ge v8, v0, :cond_e

    aget-object v2, v1, v8

    invoke-virtual {v2, p1}, Lcom/vega/cutsameedit/service/postprepare/TaskType;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->d:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    invoke-virtual {v2, v10}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->f(Ljava/lang/String;)Lcom/vega/cutsameedit/service/postprepare/TaskLifecycle;

    move-result-object v3

    sget-object v2, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    instance-of v2, v3, Lcom/vega/cutsameedit/service/postprepare/TaskOnDestroy;

    if-eqz v2, :cond_0

    check-cast v3, Lcom/vega/cutsameedit/service/postprepare/TaskOnDestroy;

    iget-boolean v2, v3, Lcom/vega/cutsameedit/service/postprepare/TaskOnDestroy;->a:Z

    if-nez v2, :cond_0

    iget-object v9, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->d:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    iput-object p1, v6, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$onSegmentAdd$1;->q:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$onSegmentAdd$1;->r:[Lcom/vega/cutsameedit/service/postprepare/TaskType;

    iput v8, v6, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$onSegmentAdd$1;->s:I

    iput v0, v6, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$onSegmentAdd$1;->t:I

    iput v4, v6, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$onSegmentAdd$1;->w:I

    iget-object v2, v9, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->c:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;

    iget-object v2, v2, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->a:Ljava/lang/String;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_3
    check-cast v3, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;

    if-eqz v3, :cond_5

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v9, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->a:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": resumeTask task = "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", running = "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v9, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->g:Z

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v2, "CoroutineTaskDispatcher"

    invoke-static {v2, v11}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput v5, v3, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->c:I

    sget-object v2, Lcom/vega/cutsameedit/service/postprepare/TaskOnCreate;->a:Lcom/vega/cutsameedit/service/postprepare/TaskOnCreate;

    iput-object v2, v3, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->e:Lcom/vega/cutsameedit/service/postprepare/TaskLifecycle;

    iput-boolean v5, v3, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->g:Z

    invoke-virtual {v3}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->b()V

    new-instance v2, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$onTaskCreate$1;

    invoke-direct {v2, v9, v3}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$onTaskCreate$1;-><init>(Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;)V

    iput-object v2, v3, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->i:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v2, v3}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/channels/ChannelResult;->box-impl(Ljava/lang/Object;)Lkotlinx/coroutines/channels/ChannelResult;

    :cond_5
    iget-object v2, v9, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->d:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;

    iget-object v2, v3, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->a:Ljava/lang/String;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iput v5, v3, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->c:I

    sget-object v2, Lcom/vega/cutsameedit/service/postprepare/TaskOnCreate;->a:Lcom/vega/cutsameedit/service/postprepare/TaskOnCreate;

    iput-object v2, v3, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->e:Lcom/vega/cutsameedit/service/postprepare/TaskLifecycle;

    iput-boolean v5, v3, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->g:Z

    iget-object v2, v11, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->e:Lcom/vega/cutsameedit/service/postprepare/TaskLifecycle;

    instance-of v2, v2, Lcom/vega/cutsameedit/service/postprepare/TaskOnDestroy;

    if-eqz v2, :cond_6

    invoke-virtual {v3}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->b()V

    new-instance v2, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$onTaskCreate$1;

    invoke-direct {v2, v9, v3}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$onTaskCreate$1;-><init>(Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;)V

    iput-object v2, v3, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->j:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v2, v3}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_8
    iget-boolean v2, v9, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->g:Z

    if-nez v2, :cond_a

    invoke-virtual {v9, v6}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_9

    :goto_5
    if-ne v3, v7, :cond_0

    return-object v7

    :cond_9
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_a
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_b
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSegmentAdd segmentId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutSameEditPrepareManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {}, Lcom/vega/cutsameedit/service/postprepare/TaskType;->values()[Lcom/vega/cutsameedit/service/postprepare/TaskType;

    move-result-object v1

    array-length v0, v1

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_d
    new-instance v6, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$onSegmentAdd$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$onSegmentAdd$1;-><init>(Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "onSegmentDelete segmentId = "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutSameEditPrepareManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/vega/cutsameedit/service/postprepare/TaskType;->values()[Lcom/vega/cutsameedit/service/postprepare/TaskType;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    aget-object v0, v5, v3

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/service/postprepare/TaskType;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->d:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    invoke-virtual {v0, v2}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->f(Ljava/lang/String;)Lcom/vega/cutsameedit/service/postprepare/TaskLifecycle;

    move-result-object v1

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    if-nez v1, :cond_3

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    instance-of v0, v1, Lcom/vega/cutsameedit/service/postprepare/TaskOnDestroy;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->d:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    const-string v0, "onSegmentDelete"

    invoke-virtual {v1, v2, v0}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final getCurrentProgress()I
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->d:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    iget v0, v0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->l:I

    return v0
.end method

.method public final h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v4, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$start$taskContext$1;

    invoke-direct {v4, v0, p0}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$start$taskContext$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_3

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-ne v0, v6, :cond_3

    const/4 v3, 0x1

    :goto_1
    iget-object v1, v4, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$start$taskContext$1;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_1

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->D0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;

    invoke-direct {v3, v5, v2, v4}, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$start$taskContext$1;)V

    iput-boolean v6, v3, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->m:Z

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->d:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    invoke-virtual {v0, v3}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->a(Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;)V

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->applyMatting()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask;

    invoke-direct {v2, v5, v4}, Lcom/vega/cutsameedit/service/postprepare/task/MattingPrepareTask;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$start$taskContext$1;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->d:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->d:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->b()V

    new-instance v0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$onTaskCreate$1;

    invoke-direct {v0, v1, v2}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$onTaskCreate$1;-><init>(Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;)V

    iput-object v0, v2, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->d:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->d:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    new-instance v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$ProgressCallback;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$ProgressCallback;-><init>(Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;)V

    iput-object v0, v1, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->k:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$TaskListener;

    invoke-virtual {v1, p1}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    return-object v1

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final i(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$1;

    move-object/from16 v14, p0

    if-eqz v0, :cond_11

    move-object v13, v3

    check-cast v13, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$1;

    iget v2, v13, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$1;->x:I

    :goto_0
    iget-object v3, v13, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    iget v4, v13, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$1;->x:I

    const/4 v5, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x3

    const-string v11, "CutSameEditPrepareManager"

    const-string v10, ""

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_7

    if-eq v4, v1, :cond_d

    if-ne v4, v0, :cond_12

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    iget-boolean v0, v1, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->n:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->c:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startReplace "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", projectId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v14, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->d:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    const-string v0, "restart startReplace"

    invoke-virtual {v1, v0, v2}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->c(Ljava/lang/String;Z)V

    iput-object v4, v13, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$1;->q:Ljava/lang/Object;

    iput-object v9, v13, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$1;->r:Ljava/lang/Object;

    iput v2, v13, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$1;->x:I

    invoke-virtual {v3}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->d:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/dao/ReplaceJobDao;

    invoke-interface {v0, v1, v13}, Lcom/lemon/lv/database/dao/ReplaceJobDao;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    :goto_2
    if-ne v1, v12, :cond_8

    return-object v12

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_7
    iget-object v9, v13, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v4, v13, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v14, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v0, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v8, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$taskContext$1;

    invoke-direct {v8, v0, v14}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$taskContext$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;)V

    iget-object v3, v14, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->d:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    iget-boolean v0, v3, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->g:Z

    if-nez v0, :cond_a

    const/4 v2, -0x2

    const/4 v1, 0x6

    invoke-static {v2, v5, v5, v1, v5}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->i:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v2, v5, v5, v1, v5}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->j:Lkotlinx/coroutines/channels/Channel;

    :cond_a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    iget-object v1, v8, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$taskContext$1;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v0, v6, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v5

    if-nez v5, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/lemon/lv/database/entity/ReplaceJobEntity;

    iget-object v0, v6, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v16

    iget-boolean v0, v6, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->b:Z

    move/from16 v18, v0

    iget-object v15, v6, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->g:Ljava/lang/String;

    iget-object v3, v6, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->h:Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->i:Ljava/lang/String;

    iget v1, v6, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->j:I

    iget-object v0, v6, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->k:Ljava/lang/String;

    move-object/from16 v21, v2

    move/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v19, v15

    move-object/from16 v20, v3

    move-object/from16 v17, v9

    move/from16 v18, v18

    move-object v15, v4

    invoke-direct/range {v15 .. v23}, Lcom/lemon/lv/database/entity/ReplaceJobEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "replaceJobDao save "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/ReplaceJobEntity;->getProjectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/ReplaceJobEntity;->getOriginCutSameDataId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, v14, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->d:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/database/dao/ReplaceJobDao;

    iput-object v9, v13, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$1;->q:Ljava/lang/Object;

    iput-object v8, v13, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$1;->r:Ljava/lang/Object;

    iput-object v7, v13, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$1;->s:Ljava/lang/Object;

    iput-object v6, v13, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$1;->t:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    iput-object v5, v13, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x2

    iput v0, v13, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$1;->x:I

    invoke-interface {v1, v4, v13}, Lcom/lemon/lv/database/dao/ReplaceJobDao;->b(Lcom/lemon/lv/database/entity/ReplaceJobEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_e

    return-object v12

    :cond_d
    iget-object v5, v13, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v6, v13, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$1;->t:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    iget-object v7, v13, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v13, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$1;->r:Ljava/lang/Object;

    check-cast v8, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$taskContext$1;

    iget-object v9, v13, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v8, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$taskContext$1;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionExKt;->b(Lcom/vega/container/session/core/ISession;)Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;->t(Ljava/lang/String;)V

    :cond_f
    new-instance v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;

    invoke-direct {v1, v6, v5, v8}, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;-><init>(Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$taskContext$1;)V

    iget-object v0, v14, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->d:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->a(Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;)V

    goto/16 :goto_3

    :cond_10
    iget-object v1, v14, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->d:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    new-instance v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$ProgressCallback;

    invoke-direct {v0, v14}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$ProgressCallback;-><init>(Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;)V

    iput-object v0, v1, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->k:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$TaskListener;

    const/4 v0, 0x0

    iput-object v0, v13, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$1;->q:Ljava/lang/Object;

    iput-object v0, v13, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$1;->r:Ljava/lang/Object;

    iput-object v0, v13, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$1;->s:Ljava/lang/Object;

    iput-object v0, v13, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$1;->t:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    iput-object v0, v13, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x3

    iput v0, v13, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$1;->x:I

    invoke-virtual {v1, v13}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    return-object v12

    :cond_11
    new-instance v13, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$1;

    invoke-direct {v13, v14, v3}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$1;-><init>(Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
