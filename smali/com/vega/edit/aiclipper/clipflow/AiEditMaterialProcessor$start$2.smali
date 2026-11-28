.class public final Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2;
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
    c = "com.vega.edit.aiclipper.clipflow.AiEditMaterialProcessor$start$2"
    f = "AiEditMaterialProcessor.kt"
    i = {
        0x2
    }
    l = {
        0xca,
        0x107,
        0x115,
        0x128
    }
    m = "invokeSuspend"
    n = {
        "extractAudioResult"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2;->s:Ljava/util/Set;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2;->t:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2;->u:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2;->v:Lcom/vega/container/session/core/ISession;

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

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2;->s:Ljava/util/Set;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2;->t:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2;->u:Ljava/util/Map;

    iget-object v4, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2;->v:Lcom/vega/container/session/core/ISession;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2;-><init>(Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2;->r:I

    const/4 v2, 0x4

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-eq v0, v7, :cond_4

    if-eq v0, v4, :cond_6

    if-ne v0, v2, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "start: materials = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2;->s:Ljava/util/Set;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "AiEditMaterialProcessor"

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1;

    iget-object v5, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2;->s:Ljava/util/Set;

    iget-object v3, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2;->t:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2;->u:Ljava/util/Map;

    invoke-direct {v6, v5, v3, v0, v10}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1;-><init>(Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput v8, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2;->r:I

    invoke-static {v6, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    new-instance v3, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$2;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2;->s:Ljava/util/Set;

    invoke-direct {v3, v0, v10}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$2;-><init>(Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    iput v7, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2;->r:I

    invoke-static {v3, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$3;

    iget-object v9, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2;->s:Ljava/util/Set;

    iget-object v7, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2;->u:Ljava/util/Map;

    iget-object v6, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2;->v:Lcom/vega/container/session/core/ISession;

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$3;-><init>(Lcom/vega/container/session/core/ISession;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    iput-object v8, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2;->q:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2;->r:I

    invoke-static {v5, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_6
    iget-object v8, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2;->q:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    new-instance v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$4;

    iget-object v9, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2;->s:Ljava/util/Set;

    iget-object v7, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2;->u:Ljava/util/Map;

    iget-object v6, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2;->v:Lcom/vega/container/session/core/ISession;

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$4;-><init>(Lcom/vega/container/session/core/ISession;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    iput-object v10, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2;->q:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2;->r:I

    invoke-static {v5, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
