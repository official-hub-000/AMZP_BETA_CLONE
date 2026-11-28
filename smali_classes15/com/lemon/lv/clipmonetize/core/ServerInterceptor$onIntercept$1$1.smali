.class public final Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.lemon.lv.clipmonetize.core.ServerInterceptor$onIntercept$1$1"
    f = "ServerInterceptor.kt"
    i = {}
    l = {
        0x6a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

.field public r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/platform/IAuthenticationInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/lemon/lv/clipmonetize/platform/IAuthenticationInterceptor;",
            ">;",
            "Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$1;->u:Ljava/util/List;

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$1;->v:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$1;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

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

    new-instance v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$1;

    iget-object v2, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$1;->u:Ljava/util/List;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$1;->v:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$1;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$1;-><init>(Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$1;->t:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    iget-object v2, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$1;->q:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v1, "Commerce.Utils."

    const-string v0, "The authentication process was intercepted before it starts"

    invoke-virtual {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$1;->u:Ljava/util/List;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$1;->v:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    iget-object v3, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$1;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iput-object v1, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$1;->q:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    iput-object v3, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v2, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$1;->s:Ljava/lang/Object;

    iput v4, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$1;->t:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
