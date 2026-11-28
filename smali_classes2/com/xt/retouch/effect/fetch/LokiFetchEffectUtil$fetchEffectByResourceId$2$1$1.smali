.class public final Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectByResourceId$2$1$1;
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
    c = "com.xt.retouch.effect.fetch.LokiFetchEffectUtil$fetchEffectByResourceId$2$1$1"
    f = "LokiFetchEffectUtil.kt"
    i = {}
    l = {
        0x80
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;

.field public final synthetic s:Ltemplate/MissEffect;

.field public final synthetic t:Z

.field public final synthetic u:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;Ltemplate/MissEffect;ZLkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;",
            "Ltemplate/MissEffect;",
            "Z",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/concurrent/CountDownLatch;",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectByResourceId$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectByResourceId$2$1$1;->r:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;

    iput-object p2, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectByResourceId$2$1$1;->s:Ltemplate/MissEffect;

    iput-boolean p3, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectByResourceId$2$1$1;->t:Z

    iput-object p4, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectByResourceId$2$1$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectByResourceId$2$1$1;->v:Ljava/util/concurrent/CountDownLatch;

    iput-object p6, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectByResourceId$2$1$1;->w:Ljava/util/List;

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

    new-instance v0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectByResourceId$2$1$1;

    iget-object v1, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectByResourceId$2$1$1;->r:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;

    iget-object v2, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectByResourceId$2$1$1;->s:Ltemplate/MissEffect;

    iget-boolean v3, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectByResourceId$2$1$1;->t:Z

    iget-object v4, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectByResourceId$2$1$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectByResourceId$2$1$1;->v:Ljava/util/concurrent/CountDownLatch;

    iget-object v6, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectByResourceId$2$1$1;->w:Ljava/util/List;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectByResourceId$2$1$1;-><init>(Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;Ltemplate/MissEffect;ZLkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectByResourceId$2$1$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$FetchEffectByResourceIdResult;

    iget-object v1, p1, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$FetchEffectByResourceIdResult;->a:Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectByResourceId$2$1$1;->w:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    sget-object v1, Lcom/xt/retouch/effect/FetchEffectCodeUtil;->a:Lcom/xt/retouch/effect/FetchEffectCodeUtil$Companion;

    iget v0, p1, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$FetchEffectByResourceIdResult;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/FetchEffectCodeUtil$Companion;->a(I)I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectByResourceId$2$1$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v0, p1, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$FetchEffectByResourceIdResult;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectByResourceId$2$1$1;->v:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectByResourceId$2$1$1;->r:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;

    iget-object v0, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectByResourceId$2$1$1;->s:Ltemplate/MissEffect;

    iget-object v4, v0, Ltemplate/MissEffect;->b:Ljava/lang/String;

    iget-object v5, v0, Ltemplate/MissEffect;->c:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectByResourceId$2$1$1;->t:Z

    iput v1, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectByResourceId$2$1$1;->q:I

    const/4 v7, 0x1

    invoke-virtual/range {v3 .. v8}, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;->c(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
