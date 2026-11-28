.class public final Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$applyInner$aiCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/aitask/api/data/AiTaskState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier;

.field public final synthetic f:Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;

.field public final synthetic g:Lcom/xt/retouch/aitask/api/IAiTaskExecutor;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier;Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;JLcom/xt/retouch/aitask/api/IAiTaskExecutor;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$applyInner$aiCallback$1;->e:Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier;

    iput-object p2, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$applyInner$aiCallback$1;->f:Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;

    iput-object p5, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$applyInner$aiCallback$1;->g:Lcom/xt/retouch/aitask/api/IAiTaskExecutor;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/xt/retouch/aitask/api/data/AiTaskState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/aitask/api/data/AiTaskState$Start;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/xt/retouch/aitask/api/data/AiTaskState$QueryTaskResultStart;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/xt/retouch/util/CoroutineUtilsKt;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$applyInner$aiCallback$1$1;

    iget-object v1, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$applyInner$aiCallback$1;->f:Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$applyInner$aiCallback$1;->g:Lcom/xt/retouch/aitask/api/IAiTaskExecutor;

    invoke-direct {v5, v1, v0, v3}, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$applyInner$aiCallback$1$1;-><init>(Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;Lcom/xt/retouch/aitask/api/IAiTaskExecutor;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/xt/retouch/aitask/api/data/AiTaskState$Failed;

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/xt/retouch/aitask/api/data/AiTaskState$Success;

    if-nez v0, :cond_2

    instance-of v0, p1, Lcom/xt/retouch/aitask/api/data/AiTaskState$Cancel;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$applyInner$aiCallback$1;->g:Lcom/xt/retouch/aitask/api/IAiTaskExecutor;

    invoke-interface {v0}, Lcom/xt/retouch/aitask/api/IAiTaskExecutor;->release()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$applyInner$aiCallback$1;->e:Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$applyInner$aiCallback$1;->e:Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3
.end method
