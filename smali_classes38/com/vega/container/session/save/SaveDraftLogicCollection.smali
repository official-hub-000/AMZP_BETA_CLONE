.class public final Lcom/vega/container/session/save/SaveDraftLogicCollection;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/container/session/save/ISaveDraftLogic;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/container/session/save/ISaveDraftLogic;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/container/session/save/ISaveDraftLogic;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/container/session/save/SaveDraftLogicCollection;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/lemon/lv/database/entity/ProjectSnapshot;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/container/session/save/SaveDraftLogicCollection$onSaveFile$1;

    if-eqz v0, :cond_2

    move-object v5, p4

    check-cast v5, Lcom/vega/container/session/save/SaveDraftLogicCollection$onSaveFile$1;

    iget v2, v5, Lcom/vega/container/session/save/SaveDraftLogicCollection$onSaveFile$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/container/session/save/SaveDraftLogicCollection$onSaveFile$1;->w:I

    :goto_0
    iget-object v4, v5, Lcom/vega/container/session/save/SaveDraftLogicCollection$onSaveFile$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/container/session/save/SaveDraftLogicCollection$onSaveFile$1;->w:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    iget-object v1, v5, Lcom/vega/container/session/save/SaveDraftLogicCollection$onSaveFile$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object p3, v5, Lcom/vega/container/session/save/SaveDraftLogicCollection$onSaveFile$1;->s:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v5, Lcom/vega/container/session/save/SaveDraftLogicCollection$onSaveFile$1;->r:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iget-object p1, v5, Lcom/vega/container/session/save/SaveDraftLogicCollection$onSaveFile$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/save/ISaveDraftLogic;

    iput-object p1, v5, Lcom/vega/container/session/save/SaveDraftLogicCollection$onSaveFile$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object p2, v5, Lcom/vega/container/session/save/SaveDraftLogicCollection$onSaveFile$1;->r:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iput-object p3, v5, Lcom/vega/container/session/save/SaveDraftLogicCollection$onSaveFile$1;->s:Ljava/lang/Object;

    iput-object v1, v5, Lcom/vega/container/session/save/SaveDraftLogicCollection$onSaveFile$1;->t:Ljava/lang/Object;

    iput v2, v5, Lcom/vega/container/session/save/SaveDraftLogicCollection$onSaveFile$1;->w:I

    invoke-interface {v0, p1, p2, p3, v5}, Lcom/vega/container/session/save/ISaveDraftLogic;->a(Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/container/session/save/SaveDraftLogicCollection;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance v5, Lcom/vega/container/session/save/SaveDraftLogicCollection$onSaveFile$1;

    invoke-direct {v5, p0, p4}, Lcom/vega/container/session/save/SaveDraftLogicCollection$onSaveFile$1;-><init>(Lcom/vega/container/session/save/SaveDraftLogicCollection;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/database/entity/ProjectSnapshot;Lcom/lemon/lv/database/entity/ProjectSnapshot;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/lemon/lv/database/entity/ProjectSnapshot;",
            "Lcom/lemon/lv/database/entity/ProjectSnapshot;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/container/session/save/SaveDraftLogicCollection$onModifyProjectSnapshot$1;

    if-eqz v0, :cond_2

    move-object v5, p4

    check-cast v5, Lcom/vega/container/session/save/SaveDraftLogicCollection$onModifyProjectSnapshot$1;

    iget v2, v5, Lcom/vega/container/session/save/SaveDraftLogicCollection$onModifyProjectSnapshot$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/container/session/save/SaveDraftLogicCollection$onModifyProjectSnapshot$1;->w:I

    :goto_0
    iget-object v4, v5, Lcom/vega/container/session/save/SaveDraftLogicCollection$onModifyProjectSnapshot$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/container/session/save/SaveDraftLogicCollection$onModifyProjectSnapshot$1;->w:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    iget-object v1, v5, Lcom/vega/container/session/save/SaveDraftLogicCollection$onModifyProjectSnapshot$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object p3, v5, Lcom/vega/container/session/save/SaveDraftLogicCollection$onModifyProjectSnapshot$1;->s:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iget-object p2, v5, Lcom/vega/container/session/save/SaveDraftLogicCollection$onModifyProjectSnapshot$1;->r:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iget-object p1, v5, Lcom/vega/container/session/save/SaveDraftLogicCollection$onModifyProjectSnapshot$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/save/ISaveDraftLogic;

    iput-object p1, v5, Lcom/vega/container/session/save/SaveDraftLogicCollection$onModifyProjectSnapshot$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object p2, v5, Lcom/vega/container/session/save/SaveDraftLogicCollection$onModifyProjectSnapshot$1;->r:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iput-object p3, v5, Lcom/vega/container/session/save/SaveDraftLogicCollection$onModifyProjectSnapshot$1;->s:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iput-object v1, v5, Lcom/vega/container/session/save/SaveDraftLogicCollection$onModifyProjectSnapshot$1;->t:Ljava/lang/Object;

    iput v2, v5, Lcom/vega/container/session/save/SaveDraftLogicCollection$onModifyProjectSnapshot$1;->w:I

    invoke-interface {v0, p1, p2, p3, v5}, Lcom/vega/container/session/save/ISaveDraftLogic;->b(Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/database/entity/ProjectSnapshot;Lcom/lemon/lv/database/entity/ProjectSnapshot;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/container/session/save/SaveDraftLogicCollection;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance v5, Lcom/vega/container/session/save/SaveDraftLogicCollection$onModifyProjectSnapshot$1;

    invoke-direct {v5, p0, p4}, Lcom/vega/container/session/save/SaveDraftLogicCollection$onModifyProjectSnapshot$1;-><init>(Lcom/vega/container/session/save/SaveDraftLogicCollection;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
