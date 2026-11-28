.class public final Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.container.session.save.MultiTimelineSaveProcessor$saveDraft$1$2$1"
    f = "MultiTimelineSaveProcessor.kt"
    i = {}
    l = {
        0x75,
        0x87
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/container/session/save/MultiTimelineSaveProcessor;

.field public final synthetic s:Lcom/vega/container/session/core/ISession;

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Z

.field public final synthetic w:Lcom/vega/container/session/save/ISaveDraftLogic;

.field public final synthetic x:Z

.field public final synthetic y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/container/session/save/MultiTimelineSaveProcessor;Lcom/vega/container/session/core/ISession;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/save/MultiTimelineSaveProcessor;",
            "Lcom/vega/container/session/core/ISession;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/container/session/save/ISaveDraftLogic;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;->r:Lcom/vega/container/session/save/MultiTimelineSaveProcessor;

    iput-object p2, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;->s:Lcom/vega/container/session/core/ISession;

    iput-boolean p3, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;->t:Z

    iput-object p4, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;->u:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;->v:Z

    iput-object p6, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;->w:Lcom/vega/container/session/save/ISaveDraftLogic;

    iput-boolean p7, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;->x:Z

    iput-object p8, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;->y:Ljava/util/Map;

    iput-object p9, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;->z:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;

    iget-object v1, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;->r:Lcom/vega/container/session/save/MultiTimelineSaveProcessor;

    iget-object v2, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;->s:Lcom/vega/container/session/core/ISession;

    iget-boolean v3, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;->t:Z

    iget-object v4, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;->u:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;->v:Z

    iget-object v6, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;->w:Lcom/vega/container/session/save/ISaveDraftLogic;

    iget-boolean v7, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;->x:Z

    iget-object v8, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;->y:Ljava/util/Map;

    iget-object v9, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;->z:Lkotlin/jvm/functions/Function1;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;-><init>(Lcom/vega/container/session/save/MultiTimelineSaveProcessor;Lcom/vega/container/session/core/ISession;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v3, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;->q:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v1, :cond_0

    if-ne v3, v2, :cond_6

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    iget-object v4, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;->r:Lcom/vega/container/session/save/MultiTimelineSaveProcessor;

    iget-object v3, v4, Lcom/vega/container/session/save/MultiTimelineSaveProcessor;->b:Lcom/vega/container/session/save/MultiTimelineSaveProcessor$Companion$SaveRequest;

    if-eqz v3, :cond_4

    iget-boolean v5, v3, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$Companion$SaveRequest;->a:Z

    iget-boolean v7, v3, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$Companion$SaveRequest;->b:Z

    const/4 v3, 0x0

    iput-object v3, v4, Lcom/vega/container/session/save/MultiTimelineSaveProcessor;->b:Lcom/vega/container/session/save/MultiTimelineSaveProcessor$Companion$SaveRequest;

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_2

    const-string v4, "NewSession.MultiTimelineSaveProcessor"

    const-string v3, "Concurrent Save"

    invoke-static {v4, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;->r:Lcom/vega/container/session/save/MultiTimelineSaveProcessor;

    iget-object v4, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;->s:Lcom/vega/container/session/core/ISession;

    iget-object v6, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;->u:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;->w:Lcom/vega/container/session/save/ISaveDraftLogic;

    iget-boolean v9, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;->x:Z

    iget-object v10, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;->y:Ljava/util/Map;

    iput v2, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;->q:I

    invoke-virtual/range {v3 .. v11}, Lcom/vega/container/session/save/MultiTimelineSaveProcessor;->c(Lcom/vega/container/session/core/ISession;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_1

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;->r:Lcom/vega/container/session/save/MultiTimelineSaveProcessor;

    iget-object v4, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;->s:Lcom/vega/container/session/core/ISession;

    iget-boolean v5, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;->t:Z

    iget-object v6, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;->u:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;->v:Z

    iget-object v8, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;->w:Lcom/vega/container/session/save/ISaveDraftLogic;

    iget-boolean v9, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;->x:Z

    iget-object v10, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;->y:Ljava/util/Map;

    iput v1, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;->q:I

    invoke-virtual/range {v3 .. v11}, Lcom/vega/container/session/save/MultiTimelineSaveProcessor;->c(Lcom/vega/container/session/core/ISession;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_1

    return-object v0

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/vega/container/session/save/MultiTimelineSaveProcessor;->a:Z

    iget-object v2, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;->z:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
