.class public final Lcom/xt/retouch/edit/base/painter/NewEnvManager$runWithEnv$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.edit.base.painter.NewEnvManager"
    f = "NewEnvManager.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x2b,
        0x2e,
        0x31
    }
    m = "runWithEnv"
    n = {
        "block",
        "block",
        "isFirstInit"
    }
    s = {
        "L$0",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/functions/Function3;

.field public r:Lcom/xt/retouch/edit/base/painter/NewEnvManager;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/xt/retouch/edit/base/painter/NewEnvManager;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/painter/NewEnvManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/painter/NewEnvManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/edit/base/painter/NewEnvManager$runWithEnv$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/painter/NewEnvManager$runWithEnv$1;->u:Lcom/xt/retouch/edit/base/painter/NewEnvManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/xt/retouch/edit/base/painter/NewEnvManager$runWithEnv$1;->t:Ljava/lang/Object;

    iget v0, p0, Lcom/xt/retouch/edit/base/painter/NewEnvManager$runWithEnv$1;->v:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/xt/retouch/edit/base/painter/NewEnvManager$runWithEnv$1;->v:I

    iget-object v7, p0, Lcom/xt/retouch/edit/base/painter/NewEnvManager$runWithEnv$1;->u:Lcom/xt/retouch/edit/base/painter/NewEnvManager;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/xt/retouch/edit/base/painter/NewEnvManager$runWithEnv$1;->v:I

    and-int v0, v1, v2

    if-eqz v0, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/xt/retouch/edit/base/painter/NewEnvManager$runWithEnv$1;->v:I

    move-object v6, p0

    :goto_0
    iget-object v5, v6, Lcom/xt/retouch/edit/base/painter/NewEnvManager$runWithEnv$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v4, v6, Lcom/xt/retouch/edit/base/painter/NewEnvManager$runWithEnv$1;->v:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-eqz v4, :cond_4

    if-eq v4, v3, :cond_3

    if-eq v4, v0, :cond_2

    if-ne v4, v1, :cond_1

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2

    :cond_0
    new-instance v6, Lcom/xt/retouch/edit/base/painter/NewEnvManager$runWithEnv$1;

    invoke-direct {v6, v7, p0}, Lcom/xt/retouch/edit/base/painter/NewEnvManager$runWithEnv$1;-><init>(Lcom/xt/retouch/edit/base/painter/NewEnvManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v6, Lcom/xt/retouch/edit/base/painter/NewEnvManager$runWithEnv$1;->r:Lcom/xt/retouch/edit/base/painter/NewEnvManager;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Lcom/xt/retouch/edit/base/painter/NewEnvManager;->b:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2

    :cond_4
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v6, Lcom/xt/retouch/edit/base/painter/NewEnvManager$runWithEnv$1;->q:Lkotlin/jvm/functions/Function3;

    iput v3, v6, Lcom/xt/retouch/edit/base/painter/NewEnvManager$runWithEnv$1;->v:I

    throw v2
.end method
