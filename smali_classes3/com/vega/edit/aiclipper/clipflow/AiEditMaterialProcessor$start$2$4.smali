.class public final Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.aiclipper.clipflow.AiEditMaterialProcessor$start$2$4"
    f = "AiEditMaterialProcessor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p4, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$4;->r:Ljava/util/Set;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$4;->s:Ljava/util/Map;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$4;->t:Ljava/util/Map;

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$4;->u:Lcom/vega/container/session/core/ISession;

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

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$4;

    iget-object v4, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$4;->r:Ljava/util/Set;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$4;->s:Ljava/util/Map;

    iget-object v3, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$4;->t:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$4;->u:Lcom/vega/container/session/core/ISession;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$4;-><init>(Lcom/vega/container/session/core/ISession;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$4;->q:Ljava/lang/Object;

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$4;->q:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->a:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AudioConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AudioConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "AiEditMaterialProcessor"

    const-string v0, ">>> start audioAsr"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$4;->r:Ljava/util/Set;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iget-boolean v0, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v5, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$4;->s:Ljava/util/Map;

    iget-object v4, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$4;->t:Ljava/util/Map;

    iget-object v3, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$4;->u:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    new-instance v10, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$4$2$1;

    invoke-direct {v10, v3, v1, v8}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$4$2$1;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
