.class public final Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$saveEditDraft$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.multicutsame.smartvlog.viewmodel.SmartVlogPreviewViewModel$saveEditDraft$1"
    f = "SmartVlogPreviewViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic r:Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

.field public final synthetic s:Lcom/vega/middlebridge/swig/Draft;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$saveEditDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$saveEditDraft$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p2, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$saveEditDraft$1;->r:Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    iput-object p3, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$saveEditDraft$1;->s:Lcom/vega/middlebridge/swig/Draft;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$saveEditDraft$1;

    iget-object v2, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$saveEditDraft$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v1, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$saveEditDraft$1;->r:Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$saveEditDraft$1;->s:Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$saveEditDraft$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$saveEditDraft$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    :cond_0
    new-instance v3, Lcom/vega/middlebridge/swig/TemplateUpdateDraftIdReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/TemplateUpdateDraftIdReqStruct;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/TemplateUpdateDraftIdParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/TemplateUpdateDraftIdParams;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TemplateUpdateDraftIdParams;->d:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/TemplateUpdateDraftIdParamsModuleJNI;->TemplateUpdateDraftIdParams_id_set(JLcom/vega/middlebridge/swig/TemplateUpdateDraftIdParams;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/TemplateUpdateDraftIdReqStruct;->setParams(Lcom/vega/middlebridge/swig/TemplateUpdateDraftIdParams;)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/TemplateClient;->P(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/TemplateUpdateDraftIdReqStruct;)V

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$saveEditDraft$1;->r:Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    iget-object v4, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$saveEditDraft$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$saveEditDraft$1;->s:Lcom/vega/middlebridge/swig/Draft;

    sget-object v1, Lcom/vega/draft/utils/ProjectNameHelper;->a:Lcom/vega/draft/utils/ProjectNameHelper;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/draft/utils/ProjectNameHelper;->b(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/Draft;->x(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    iget-object v3, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$saveEditDraft$1;->s:Lcom/vega/middlebridge/swig/Draft;

    const/4 v4, 0x0

    const/4 v6, 0x0

    sget-object v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$saveEditDraft$1$2;->e:Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$saveEditDraft$1$2;

    const/16 v8, 0xe

    move-object v5, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->c(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;ZLkotlin/jvm/functions/Function1;I)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/container/session/core/SessionManager;->c(Lcom/vega/container/session/core/ISessionScene;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v1

    sget-object v0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$saveEditDraft$1$3;->e:Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$saveEditDraft$1$3;

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->i()Lcom/vega/middlebridge/swig/Cover;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Cover;->d()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "coverDraft.seg_ids.size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfString;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartVlogPreviewViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfString;->size()I

    move-result v0

    if-gtz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    :cond_7
    new-instance v0, Lcom/vega/middlebridge/swig/RemoveCoverSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveCoverSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/RemoveCoverSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CoverClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveCoverSegmentReqStruct;)V

    goto/16 :goto_0
.end method
