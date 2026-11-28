.class public final Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$unlockTemplate$1;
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
    c = "com.vega.commonedit.template.viewmodel.TemplateViewModel$unlockTemplate$1"
    f = "TemplateViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

.field public final synthetic r:Z

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;ZLjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;",
            "Z",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$unlockTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$unlockTemplate$1;->q:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iput-boolean p2, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$unlockTemplate$1;->r:Z

    iput-object p3, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$unlockTemplate$1;->s:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$unlockTemplate$1;->t:Z

    iput-boolean p5, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$unlockTemplate$1;->u:Z

    iput-object p6, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$unlockTemplate$1;->v:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$unlockTemplate$1;

    iget-object v1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$unlockTemplate$1;->q:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-boolean v2, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$unlockTemplate$1;->r:Z

    iget-object v3, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$unlockTemplate$1;->s:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$unlockTemplate$1;->t:Z

    iget-boolean v5, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$unlockTemplate$1;->u:Z

    iget-object v6, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$unlockTemplate$1;->v:Lkotlin/jvm/functions/Function0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$unlockTemplate$1;-><init>(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;ZLjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$unlockTemplate$1;->q:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->n:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v4, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$unlockTemplate$1;->q:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->o:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$unlockTemplate$1;->s:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v7, Lcom/vega/middlebridge/swig/RemoveCombinationParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/RemoveCombinationParam;-><init>()V

    iget-boolean v3, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$unlockTemplate$1;->t:Z

    new-instance v10, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    iget-wide v5, v7, Lcom/vega/middlebridge/swig/RemoveCombinationParam;->d:J

    invoke-static {v10}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v8

    invoke-static/range {v5 .. v10}, Lcom/vega/middlebridge/swig/RemoveCombinationParamModuleJNI;->RemoveCombinationParam_seg_ids_set(JLcom/vega/middlebridge/swig/RemoveCombinationParam;JLcom/vega/middlebridge/swig/VectorOfString;)V

    iget-wide v1, v7, Lcom/vega/middlebridge/swig/RemoveCombinationParam;->d:J

    const/4 v0, 0x1

    invoke-static {v1, v2, v7, v0}, Lcom/vega/middlebridge/swig/RemoveCombinationParamModuleJNI;->RemoveCombinationParam_need_set_template_id_set(JLcom/vega/middlebridge/swig/RemoveCombinationParam;Z)V

    new-instance v2, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_limit_free"

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$unlockTemplate$1;->q:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->v(Lcom/vega/middlebridge/lyrasession/LyraSession;)Z

    move-result v3

    iget-object v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$unlockTemplate$1;->q:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->C(Lcom/vega/middlebridge/lyrasession/LyraSession;Z)V

    iget-object v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$unlockTemplate$1;->q:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/RemoveCombinationReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoveCombinationReqStruct;-><init>()V

    iget-boolean v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$unlockTemplate$1;->u:Z

    invoke-virtual {v1, v7}, Lcom/vega/middlebridge/swig/RemoveCombinationReqStruct;->setParams(Lcom/vega/middlebridge/swig/RemoveCombinationParam;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/CommonClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveCombinationReqStruct;)Lcom/vega/middlebridge/swig/RemoveCombinationRespStruct;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v6

    :cond_2
    iget-object v8, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$unlockTemplate$1;->q:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-boolean v7, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$unlockTemplate$1;->r:Z

    iget-object v5, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$unlockTemplate$1;->v:Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$unlockTemplate$1;->t:Z

    iget-object v2, v8, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unlock template, needSetTemplateId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ret: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    invoke-static {v6}, Lcom/vega/draft/model/ActionResultKt;->a(Lcom/vega/middlebridge/swig/EditResult;)Lcom/vega/draft/model/ActionResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/model/ActionResult;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v0

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->e:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_4

    if-eqz v2, :cond_5

    if-eqz v10, :cond_5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->l()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/16 v13, 0x30

    invoke-static/range {v8 .. v13}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->F6(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/Recommend;I)V

    :cond_5
    iget-object v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$unlockTemplate$1;->q:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/middlebridge/client/DraftClient;->C(Lcom/vega/middlebridge/lyrasession/LyraSession;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
