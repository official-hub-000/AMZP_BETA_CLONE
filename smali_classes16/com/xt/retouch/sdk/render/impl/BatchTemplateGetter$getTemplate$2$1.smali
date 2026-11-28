.class public final Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter$getTemplate$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.xt.retouch.sdk.render.impl.BatchTemplateGetter$getTemplate$2$1"
    f = "BatchTemplateGetter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter;

.field public final synthetic r:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ltemplate/ITemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ltemplate/ITemplate;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter$getTemplate$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter$getTemplate$2$1;->q:Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter;

    iput-object p2, p0, Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter$getTemplate$2$1;->r:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p3, p0, Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter$getTemplate$2$1;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter$getTemplate$2$1;

    iget-object v2, p0, Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter$getTemplate$2$1;->q:Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter;

    iget-object v1, p0, Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter$getTemplate$2$1;->r:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter$getTemplate$2$1;->s:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter$getTemplate$2$1;-><init>(Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter$getTemplate$2$1;->q:Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter;

    iget-object v3, v4, Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter$getTemplate$2$1$1;

    iget-object v1, p0, Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter$getTemplate$2$1;->r:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter$getTemplate$2$1;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v4, v0}, Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter$getTemplate$2$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/xt/retouch/util/LiveDataExtensionKt;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
