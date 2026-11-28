.class public final Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;->h(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.xt.retouch.aiexpand.impl.processor.chain.AIExpandUploadProcessor$onProcess$2"
    f = "AIExpandUploadProcessor.kt"
    i = {}
    l = {
        0x50,
        0x51
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2;->s:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;

    iput-object p2, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2;->v:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    iput-object p5, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2;

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2;->s:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;

    iget-object v2, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2;->v:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    iget-object v5, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2;->r:Ljava/lang/Object;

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

    move-result-object v4

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2;->q:I

    const-string v3, ""

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_4

    if-ne v0, v2, :cond_6

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2;->r:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    move-object v3, p1

    :cond_1
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2;->r:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2;->s:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;

    const/4 v8, 0x0

    new-instance v10, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2$1;

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2;->v:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10, v6, v1, v0, v8}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2$1;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput-object v0, v6, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;->e:Lkotlinx/coroutines/Deferred;

    iget-object v6, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2;->s:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;

    new-instance v10, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2$2;

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2;->v:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10, v6, v1, v0, v8}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2$2;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput-object v0, v6, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;->f:Lkotlinx/coroutines/Deferred;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2;->s:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;

    iget-object v1, v1, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;->e:Lkotlinx/coroutines/Deferred;

    if-eqz v1, :cond_3

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2;->r:Ljava/lang/Object;

    iput v5, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2;->q:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    return-object v4

    :cond_3
    move-object p1, v3

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2;->r:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    if-eqz p1, :cond_3

    :goto_0
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2;->s:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;->f:Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2;->r:Ljava/lang/Object;

    iput v2, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
