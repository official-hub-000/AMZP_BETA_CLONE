.class public final Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPictureAwait$2;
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
    c = "com.xt.retouch.template.SuitTemplateProviderImpl$downloadTemplateWithPictureAwait$2"
    f = "SuitTemplateProviderImpl.kt"
    i = {}
    l = {
        0x5c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public r:I

.field public final synthetic s:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic t:Lcom/xt/retouch/template/SuitTemplateProviderImpl;

.field public final synthetic u:Ltemplate/ITemplate;

.field public final synthetic v:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/xt/retouch/template/SuitTemplateProviderImpl;Ltemplate/ITemplate;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/CountDownLatch;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/xt/retouch/template/SuitTemplateProviderImpl;",
            "Ltemplate/ITemplate;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/concurrent/CountDownLatch;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPictureAwait$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPictureAwait$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPictureAwait$2;->t:Lcom/xt/retouch/template/SuitTemplateProviderImpl;

    iput-object p3, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPictureAwait$2;->u:Ltemplate/ITemplate;

    iput-object p4, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPictureAwait$2;->v:Lkotlinx/coroutines/CoroutineScope;

    iput-object p5, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPictureAwait$2;->w:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPictureAwait$2;->x:Ljava/util/concurrent/CountDownLatch;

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

    new-instance v0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPictureAwait$2;

    iget-object v1, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPictureAwait$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPictureAwait$2;->t:Lcom/xt/retouch/template/SuitTemplateProviderImpl;

    iget-object v3, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPictureAwait$2;->u:Ltemplate/ITemplate;

    iget-object v4, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPictureAwait$2;->v:Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPictureAwait$2;->w:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPictureAwait$2;->x:Ljava/util/concurrent/CountDownLatch;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPictureAwait$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/xt/retouch/template/SuitTemplateProviderImpl;Ltemplate/ITemplate;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/CountDownLatch;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPictureAwait$2;->r:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    iget-object v4, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPictureAwait$2;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download success: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPictureAwait$2;->u:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SuitTemplateProviderImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPictureAwait$2;->x:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPictureAwait$2;->t:Lcom/xt/retouch/template/SuitTemplateProviderImpl;

    iget-object v1, v0, Lcom/xt/retouch/template/SuitTemplateProviderImpl;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPictureAwait$2;->u:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPictureAwait$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPictureAwait$2;->t:Lcom/xt/retouch/template/SuitTemplateProviderImpl;

    iget-object v2, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPictureAwait$2;->u:Ltemplate/ITemplate;

    iget-object v1, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPictureAwait$2;->v:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPictureAwait$2;->w:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPictureAwait$2;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v5, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPictureAwait$2;->r:I

    invoke-virtual {v3, v2, v1, v0, p0}, Lcom/xt/retouch/template/SuitTemplateProviderImpl;->a(Ltemplate/ITemplate;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
