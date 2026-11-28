.class public final Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.container.session.save.MultiTimelineSaveProcessor$saveDraft$1$2"
    f = "MultiTimelineSaveProcessor.kt"
    i = {}
    l = {
        0x74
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
            "Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2;->r:Lcom/vega/container/session/save/MultiTimelineSaveProcessor;

    iput-object p2, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2;->s:Lcom/vega/container/session/core/ISession;

    iput-boolean p3, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2;->t:Z

    iput-object p4, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2;->u:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2;->v:Z

    iput-object p6, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2;->w:Lcom/vega/container/session/save/ISaveDraftLogic;

    iput-boolean p7, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2;->x:Z

    iput-object p8, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2;->y:Ljava/util/Map;

    iput-object p9, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2;->z:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2;

    iget-object v1, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2;->r:Lcom/vega/container/session/save/MultiTimelineSaveProcessor;

    iget-object v2, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2;->s:Lcom/vega/container/session/core/ISession;

    iget-boolean v3, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2;->t:Z

    iget-object v4, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2;->u:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2;->v:Z

    iget-object v6, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2;->w:Lcom/vega/container/session/save/ISaveDraftLogic;

    iget-boolean v7, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2;->x:Z

    iget-object v8, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2;->y:Ljava/util/Map;

    iget-object v9, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2;->z:Lkotlin/jvm/functions/Function1;

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2;-><init>(Lcom/vega/container/session/save/MultiTimelineSaveProcessor;Lcom/vega/container/session/core/ISession;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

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

    move-result-object v1

    iget v0, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v3, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;

    iget-object v4, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2;->r:Lcom/vega/container/session/save/MultiTimelineSaveProcessor;

    iget-object v5, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2;->s:Lcom/vega/container/session/core/ISession;

    iget-boolean v6, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2;->t:Z

    iget-object v7, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2;->u:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2;->v:Z

    iget-object v9, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2;->w:Lcom/vega/container/session/save/ISaveDraftLogic;

    iget-boolean v10, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2;->x:Z

    iget-object v11, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2;->y:Ljava/util/Map;

    iget-object v12, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2;->z:Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v13}, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2$1;-><init>(Lcom/vega/container/session/save/MultiTimelineSaveProcessor;Lcom/vega/container/session/core/ISession;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraft$1$2;->q:I

    invoke-static {v0, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
