.class public abstract Lcom/vega/task/priority/AbsTask;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/task/priority/AbsTask$State;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/task/priority/AbsTask$State;


# direct methods
.method public static synthetic a(Lcom/vega/task/priority/AbsTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/vega/task/priority/AbsTask$doCancel$1;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, Lcom/vega/task/priority/AbsTask$doCancel$1;

    iget v2, v3, Lcom/vega/task/priority/AbsTask$doCancel$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/task/priority/AbsTask$doCancel$1;->s:I

    :goto_0
    iget-object v2, v3, Lcom/vega/task/priority/AbsTask$doCancel$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v3, Lcom/vega/task/priority/AbsTask$doCancel$1;->s:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/vega/task/priority/AbsTask$doCancel$1;

    invoke-direct {v3, p0, p1}, Lcom/vega/task/priority/AbsTask$doCancel$1;-><init>(Lcom/vega/task/priority/AbsTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic c(Lcom/vega/task/priority/AbsTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/vega/task/priority/AbsTask$doPause$1;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, Lcom/vega/task/priority/AbsTask$doPause$1;

    iget v2, v3, Lcom/vega/task/priority/AbsTask$doPause$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/task/priority/AbsTask$doPause$1;->s:I

    :goto_0
    iget-object v2, v3, Lcom/vega/task/priority/AbsTask$doPause$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v3, Lcom/vega/task/priority/AbsTask$doPause$1;->s:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/vega/task/priority/AbsTask$doPause$1;

    invoke-direct {v3, p0, p1}, Lcom/vega/task/priority/AbsTask$doPause$1;-><init>(Lcom/vega/task/priority/AbsTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public abstract b()Ljava/lang/Object;
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
