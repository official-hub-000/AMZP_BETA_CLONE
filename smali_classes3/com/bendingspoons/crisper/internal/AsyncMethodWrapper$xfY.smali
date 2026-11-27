.class final Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper;->invoke([Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field H:I

.field final synthetic T:[LXc/Zv9;

.field final synthetic X:Lcom/caoccao/javet/values/reference/V8ValuePromise;

.field cD:Ljava/lang/Object;

.field final synthetic db:Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper;

.field j:Ljava/lang/Object;

.field q:Ljava/lang/Object;

.field x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/caoccao/javet/values/reference/V8ValuePromise;[LXc/Zv9;Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper$xfY;->X:Lcom/caoccao/javet/values/reference/V8ValuePromise;

    iput-object p2, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper$xfY;->T:[LXc/Zv9;

    iput-object p3, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper$xfY;->db:Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper$xfY;

    iget-object v0, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper$xfY;->X:Lcom/caoccao/javet/values/reference/V8ValuePromise;

    iget-object v1, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper$xfY;->T:[LXc/Zv9;

    iget-object v2, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper$xfY;->db:Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper$xfY;-><init>(Lcom/caoccao/javet/values/reference/V8ValuePromise;[LXc/Zv9;Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper$xfY;->H:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    iget-object v1, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper$xfY;->q:Ljava/lang/Object;

    check-cast v1, [LXc/Zv9;

    iget-object v2, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper$xfY;->x:Ljava/lang/Object;

    check-cast v2, Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper;

    iget-object v5, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper$xfY;->cD:Ljava/lang/Object;

    check-cast v5, Lcom/caoccao/javet/values/reference/V8ValuePromise;

    iget-object v6, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper$xfY;->j:Ljava/lang/Object;

    check-cast v6, Ljava/lang/AutoCloseable;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper$xfY;->X:Lcom/caoccao/javet/values/reference/V8ValuePromise;

    iget-object p1, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper$xfY;->T:[LXc/Zv9;

    iget-object v2, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper$xfY;->db:Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper;

    :try_start_1
    invoke-static {v2}, Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper;->hUw(Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper;)Lkotlin/jvm/functions/Function2;

    move-result-object v6

    iput-object v5, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper$xfY;->j:Ljava/lang/Object;

    iput-object v5, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper$xfY;->cD:Ljava/lang/Object;

    iput-object v2, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper$xfY;->x:Ljava/lang/Object;

    iput-object p1, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper$xfY;->q:Ljava/lang/Object;

    iput v0, p0, Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper$xfY;->H:I

    invoke-interface {v6, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-ne v6, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, p1

    move-object p1, v6

    move-object v6, v5

    :goto_0
    :try_start_2
    check-cast p1, LXc/Zv9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v2}, Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper;->j(Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper;)Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v7

    invoke-static {p1, v7}, LXc/AWD;->hUw(LXc/Zv9;Lcom/caoccao/javet/interop/V8Runtime;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    instance-of v8, p1, LXc/Enc;

    if-eqz v8, :cond_3

    check-cast p1, LXc/Enc;

    invoke-interface {p1}, LXc/Enc;->release()V

    :cond_3
    invoke-virtual {v5, v7}, Lcom/caoccao/javet/values/reference/V8ValuePromise;->resolve(Lcom/caoccao/javet/values/V8Value;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    array-length p1, v1

    :goto_1
    if-ge v3, p1, :cond_a

    aget-object v7, v1, v3

    instance-of v8, v7, LXc/Enc;

    if-eqz v8, :cond_4

    check-cast v7, LXc/Enc;

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_7

    :catch_0
    move-exception p1

    goto :goto_6

    :cond_4
    move-object v7, v4

    :goto_2
    if-eqz v7, :cond_5

    invoke-interface {v7}, LXc/Enc;->release()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_5
    add-int/2addr v3, v0

    goto :goto_1

    :catchall_2
    move-exception v7

    :try_start_6
    instance-of v8, p1, LXc/Enc;

    if-eqz v8, :cond_6

    check-cast p1, LXc/Enc;

    invoke-interface {p1}, LXc/Enc;->release()V

    :cond_6
    throw v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_3
    move-exception v1

    move-object v6, v1

    move-object v1, p1

    move-object p1, v6

    move-object v6, v5

    :goto_3
    :try_start_7
    array-length v7, v1

    :goto_4
    if-ge v3, v7, :cond_9

    aget-object v8, v1, v3

    instance-of v9, v8, LXc/Enc;

    if-eqz v9, :cond_7

    check-cast v8, LXc/Enc;

    goto :goto_5

    :cond_7
    move-object v8, v4

    :goto_5
    if-eqz v8, :cond_8

    invoke-interface {v8}, LXc/Enc;->release()V

    :cond_8
    add-int/2addr v3, v0

    goto :goto_4

    :cond_9
    throw p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_6
    :try_start_8
    invoke-static {v2}, Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper;->j(Lcom/bendingspoons/crisper/internal/AsyncMethodWrapper;)Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueString(Ljava/lang/String;)Lcom/caoccao/javet/values/primitive/V8ValueString;

    move-result-object p1

    invoke-virtual {v5, p1}, Lcom/caoccao/javet/values/reference/V8ValuePromise;->reject(Lcom/caoccao/javet/values/V8Value;)Z

    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-static {v6, v4}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :goto_7
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v6, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method
