.class public final Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil$downFiles$2$1$1;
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
    c = "com.vega.edit.covernew.retouch.RetouchBusinessTemplateUtil$downFiles$2$1$1"
    f = "RetouchBusinessTemplateUtil.kt"
    i = {}
    l = {
        0xb1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic u:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/concurrent/CountDownLatch;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/util/concurrent/CountDownLatch;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil$downFiles$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil$downFiles$2$1$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil$downFiles$2$1$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil$downFiles$2$1$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil$downFiles$2$1$1;->u:Ljava/util/concurrent/CountDownLatch;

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

    new-instance v0, Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil$downFiles$2$1$1;

    iget-object v1, p0, Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil$downFiles$2$1$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil$downFiles$2$1$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil$downFiles$2$1$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil$downFiles$2$1$1;->u:Ljava/util/concurrent/CountDownLatch;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil$downFiles$2$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/concurrent/CountDownLatch;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil$downFiles$2$1$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil$downFiles$2$1$1;->u:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil$downFiles$2$1$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil;->a:Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil;

    iget-object v1, p0, Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil$downFiles$2$1$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil$downFiles$2$1$1;->s:Ljava/lang/String;

    iput v3, p0, Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil$downFiles$2$1$1;->q:I

    invoke-static {v2, v1, v0, p0}, Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil;->a(Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
