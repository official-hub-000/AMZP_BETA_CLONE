.class final Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper;->invoke([Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lcom/caoccao/javet/values/reference/V8ValuePromise;

.field final synthetic T:Ljava/util/Map;

.field final synthetic X:Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper;

.field cD:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field q:I

.field x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/caoccao/javet/values/reference/V8ValuePromise;Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper$xfY;->H:Lcom/caoccao/javet/values/reference/V8ValuePromise;

    iput-object p2, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper$xfY;->X:Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper;

    iput-object p3, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper$xfY;->T:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper$xfY;

    iget-object v0, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper$xfY;->H:Lcom/caoccao/javet/values/reference/V8ValuePromise;

    iget-object v1, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper$xfY;->X:Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper;

    iget-object v2, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper$xfY;->T:Ljava/util/Map;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper$xfY;-><init>(Lcom/caoccao/javet/values/reference/V8ValuePromise;Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper$xfY;->q:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper$xfY;->x:Ljava/lang/Object;

    check-cast v0, Lcom/caoccao/javet/values/reference/V8ValuePromise;

    iget-object v1, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper$xfY;->cD:Ljava/lang/Object;

    check-cast v1, Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper;

    iget-object v2, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper$xfY;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/AutoCloseable;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper$xfY;->H:Lcom/caoccao/javet/values/reference/V8ValuePromise;

    iget-object v1, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper$xfY;->X:Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper;

    iget-object v3, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper$xfY;->T:Ljava/util/Map;

    :try_start_1
    invoke-static {v1}, Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper;->hUw(Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper;)Lkotlin/reflect/KFunction;

    move-result-object v4

    iput-object p1, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper$xfY;->j:Ljava/lang/Object;

    iput-object v1, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper$xfY;->cD:Ljava/lang/Object;

    iput-object p1, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper$xfY;->x:Ljava/lang/Object;

    iput v2, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper$xfY;->q:I

    invoke-static {v4, v3, p0}, Lkotlin/reflect/full/KCallables;->callSuspendBy(Lkotlin/reflect/KCallable;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v2

    move-object v2, v0

    :goto_0
    :try_start_2
    invoke-static {v1}, Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper;->j(Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper;)Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v3

    invoke-static {p1, v3}, LwtK/xfY;->q(Ljava/lang/Object;Lcom/caoccao/javet/interop/V8Runtime;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/caoccao/javet/values/reference/V8ValuePromise;->resolve(Lcom/caoccao/javet/values/V8Value;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, p1

    move-object p1, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v2, p1

    move-object p1, v0

    move-object v0, v2

    :goto_1
    :try_start_3
    invoke-static {v1}, Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper;->j(Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper;)Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueString(Ljava/lang/String;)Lcom/caoccao/javet/values/primitive/V8ValueString;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/caoccao/javet/values/reference/V8ValuePromise;->reject(Lcom/caoccao/javet/values/V8Value;)Z

    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 p1, 0x0

    invoke-static {v2, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :goto_3
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v2, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method
