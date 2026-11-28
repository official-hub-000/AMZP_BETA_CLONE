.class public final Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;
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
    c = "com.vega.container.session.save.MultiTimelineSaveProcessor$saveDraft$1"
    f = "MultiTimelineSaveProcessor.kt"
    i = {}
    l = {
        0x72
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public q:I

.field public final synthetic r:Lcom/vega/container/session/core/ISession;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/container/session/save/MultiTimelineSaveProcessor;

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Lcom/vega/container/session/core/SessionScope;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lcom/vega/container/session/save/ISaveDraftLogic;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function1;Lcom/vega/container/session/save/MultiTimelineSaveProcessor;ZZLcom/vega/container/session/core/SessionScope;Ljava/lang/String;Lcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/container/session/save/MultiTimelineSaveProcessor;",
            "ZZ",
            "Lcom/vega/container/session/core/SessionScope;",
            "Ljava/lang/String;",
            "Lcom/vega/container/session/save/ISaveDraftLogic;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->t:Lcom/vega/container/session/save/MultiTimelineSaveProcessor;

    iput-boolean p4, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->u:Z

    iput-boolean p5, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->v:Z

    iput-object p6, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->w:Lcom/vega/container/session/core/SessionScope;

    iput-object p7, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->x:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->y:Lcom/vega/container/session/save/ISaveDraftLogic;

    iput-boolean p9, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->z:Z

    iput-object p10, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->A:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance v0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;

    iget-object v1, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v2, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->t:Lcom/vega/container/session/save/MultiTimelineSaveProcessor;

    iget-boolean v4, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->u:Z

    iget-boolean v5, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->v:Z

    iget-object v6, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->w:Lcom/vega/container/session/core/SessionScope;

    iget-object v7, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->x:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->y:Lcom/vega/container/session/save/ISaveDraftLogic;

    iget-boolean v9, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->z:Z

    iget-object v10, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->A:Ljava/util/Map;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function1;Lcom/vega/container/session/save/MultiTimelineSaveProcessor;ZZLcom/vega/container/session/core/SessionScope;Ljava/lang/String;Lcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_b

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->r:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->s:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "saveDraftFlag saving: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->t:Lcom/vega/container/session/save/MultiTimelineSaveProcessor;

    iget-boolean v0, v0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor;->a:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "NewSession.MultiTimelineSaveProcessor"

    invoke-static {v0, v4}, Lcom/vega/container/session/config/ISessionSettingKt;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->t:Lcom/vega/container/session/save/MultiTimelineSaveProcessor;

    iget-boolean v0, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor;->a:Z

    if-eqz v0, :cond_a

    iget-object v6, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor;->b:Lcom/vega/container/session/save/MultiTimelineSaveProcessor$Companion$SaveRequest;

    if-eqz v6, :cond_9

    iget-boolean v1, v2, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->u:Z

    iget-boolean v5, v2, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->v:Z

    new-instance v4, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$Companion$SaveRequest;

    iget-boolean v0, v6, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$Companion$SaveRequest;->a:Z

    if-nez v0, :cond_4

    if-eqz v1, :cond_8

    :cond_4
    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, v6, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$Companion$SaveRequest;->b:Z

    if-nez v0, :cond_5

    if-eqz v5, :cond_7

    :cond_5
    :goto_1
    invoke-direct {v4, v1, v3}, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$Companion$SaveRequest;-><init>(ZZ)V

    :goto_2
    iput-object v4, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor;->b:Lcom/vega/container/session/save/MultiTimelineSaveProcessor$Companion$SaveRequest;

    iget-object v1, v2, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->s:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_0

    :cond_9
    new-instance v4, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$Companion$SaveRequest;

    iget-boolean v1, v2, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->u:Z

    iget-boolean v0, v2, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->v:Z

    invoke-direct {v4, v1, v0}, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$Companion$SaveRequest;-><init>(ZZ)V

    goto :goto_2

    :cond_a
    iput-boolean v3, v7, Lcom/vega/container/session/save/MultiTimelineSaveProcessor;->a:Z

    iget-object v0, v2, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->w:Lcom/vega/container/session/core/SessionScope;

    new-instance v6, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2;

    iget-object v8, v2, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->r:Lcom/vega/container/session/core/ISession;

    iget-boolean v9, v2, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->u:Z

    iget-object v10, v2, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->x:Ljava/lang/String;

    iget-boolean v11, v2, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->v:Z

    iget-object v12, v2, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->y:Lcom/vega/container/session/save/ISaveDraftLogic;

    iget-boolean v13, v2, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->z:Z

    iget-object v14, v2, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->A:Ljava/util/Map;

    iget-object v15, v2, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->s:Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    invoke-direct/range {v6 .. v16}, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2;-><init>(Lcom/vega/container/session/save/MultiTimelineSaveProcessor;Lcom/vega/container/session/core/ISession;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput v3, v2, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->q:I

    invoke-virtual {v0, v2, v6}, Lcom/vega/container/session/core/SessionScope;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
