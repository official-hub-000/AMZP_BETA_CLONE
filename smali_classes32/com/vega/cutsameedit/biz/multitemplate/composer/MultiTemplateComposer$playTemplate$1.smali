.class public final Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;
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
    c = "com.vega.cutsameedit.biz.multitemplate.composer.MultiTemplateComposer$playTemplate$1"
    f = "MultiTemplateComposer.kt"
    i = {}
    l = {
        0x25c,
        0x26f,
        0x27b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

.field public r:Lcom/vega/multicutsame/model/TemplateCutSameData;

.field public s:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public t:I

.field public final synthetic u:Lcom/vega/multicutsame/model/TemplateCutSameData;

.field public final synthetic v:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

.field public final synthetic w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            "Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->u:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->v:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-boolean p4, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->x:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->u:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->v:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-boolean v4, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->x:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;-><init>(Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZLkotlin/coroutines/Continuation;)V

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

    move-result-object v4

    iget v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->t:I

    const-string v7, ""

    const/4 v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_e

    if-eq v0, v2, :cond_a

    if-ne v0, v5, :cond_d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->v:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/multicutsame/TemplateLoadingState;->b:Lcom/vega/multicutsame/TemplateLoadingState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "playTemplate\uff1a"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->u:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "MultiTemplate.Composer"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->v:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->g:Z

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->n()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->v:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->f()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->v:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->f()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->v:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->u:Lcom/vega/multicutsame/model/TemplateCutSameData;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v9

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->f()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v12

    :goto_0
    sget-object v0, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/ve/utils/CanvasSizeUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/Size;

    move-result-object v11

    invoke-static {v12}, Lcom/vega/ve/utils/CanvasSizeUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/Size;

    move-result-object v10

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "restore fromDraft.id = "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toDraft.id = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    new-instance v0, Lcom/vega/middlebridge/swig/SeRestoreFromDraftReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SeRestoreFromDraftReqStruct;-><init>()V

    invoke-virtual {v0, v9}, Lcom/vega/middlebridge/swig/SeRestoreFromDraftReqStruct;->setFromDraft(Lcom/vega/middlebridge/swig/Draft;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/SmartEditClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SeRestoreFromDraftReqStruct;)Lcom/vega/middlebridge/swig/SeRestoreFromDraftRespStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/draft/model/ActionResultKt;->a(Lcom/vega/middlebridge/swig/EditResult;)Lcom/vega/draft/model/ActionResult;

    :cond_3
    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->f()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->v()Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;->c(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->v()Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    move-result-object v0

    iput-object v5, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->q:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->r:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->s:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput v3, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->t:I

    invoke-interface {v0, v1, p0}, Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;->f(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4

    :cond_4
    move-object v0, v13

    goto :goto_2

    :cond_5
    move-object v0, v13

    goto :goto_1

    :cond_6
    move-object v12, v13

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "playTemplate, curSession="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->v:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->f()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->v:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->f()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->v:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->I()V

    :goto_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->v:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->b(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->v:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->v()Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput v2, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->t:I

    invoke-interface {v1, v0, p0}, Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;->e(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_9
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->v:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->v()Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;->d(Z)V

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->C(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;)V

    :cond_c
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->v:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->v()Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->u:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->x:Z

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;->g(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/multicutsame/model/TemplateCutSameData;Z)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->v:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->v()Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput v5, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->t:I

    invoke-interface {v1, v0, p0}, Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;->f(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->r:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer$playTemplate$1;->q:Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->f()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v8

    if-nez v1, :cond_11

    :goto_4
    iget-object v1, v5, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/multicutsame/TemplateLoadingState;->b:Lcom/vega/multicutsame/TemplateLoadingState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->z()Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;

    move-result-object v4

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->f()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v6, :cond_12

    goto :goto_4

    :cond_12
    :try_start_0
    iget-object v0, v4, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, v4, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->f:Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_14
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "TemplatePrepareManager"

    if-eqz v0, :cond_16

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "composer == targetComposer, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_16
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    :cond_17
    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->release()V

    iget-object v1, v4, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->f:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "remove composer cache, templateUrl = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/cutsameedit/prepare/PrepareTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/prepare/PrepareTask;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_7
    check-cast v2, Lcom/vega/cutsameedit/prepare/PrepareTask;

    if-eqz v2, :cond_15

    iget-object v0, v4, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_6

    :cond_19
    move-object v2, v13

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1a
    iget-object v0, v4, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_4

    :catchall_0
    move-exception v1

    iget-object v0, v4, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method
