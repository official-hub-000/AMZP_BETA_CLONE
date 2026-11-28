.class public final Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$saveDraftLogic$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/container/session/save/ISaveDraftLogic;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$saveDraftLogic$1;->a:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p4, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$saveDraftLogic$1$onSaveFile$1;

    if-eqz v0, :cond_2

    move-object v4, p4

    check-cast v4, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$saveDraftLogic$1$onSaveFile$1;

    iget v2, v4, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$saveDraftLogic$1$onSaveFile$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$saveDraftLogic$1$onSaveFile$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$saveDraftLogic$1$onSaveFile$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$saveDraftLogic$1$onSaveFile$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    iget-object p2, v4, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$saveDraftLogic$1$onSaveFile$1;->q:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$saveDraftLogic$1;->a:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    invoke-virtual {v0}, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->b0()Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->t()Lcom/vega/subscriptionapi/legacy/attachment/IOneoff;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IOneoff;->c()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setOneoffType(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$saveDraftLogic$1;->a:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    iput-object p2, v4, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$saveDraftLogic$1$onSaveFile$1;->q:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iput v1, v4, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$saveDraftLogic$1$onSaveFile$1;->t:I

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->c0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$saveDraftLogic$1$onSaveFile$1;

    invoke-direct {v4, p0, p4}, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$saveDraftLogic$1$onSaveFile$1;-><init>(Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$saveDraftLogic$1;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/database/entity/ProjectSnapshot;Lcom/lemon/lv/database/entity/ProjectSnapshot;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "NewSession.BusinessSessionCompanion"

    const-string v0, "doSaveOneoffInfo"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
