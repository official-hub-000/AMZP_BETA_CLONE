.class public final Lcom/vega/edit/base/lipsync/LipSyncService$toastCallback$2$1$1$1;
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
    c = "com.vega.edit.base.lipsync.LipSyncService$toastCallback$2$1$1$1"
    f = "LipSyncService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/vega/edit/base/lipsync/LipSyncTaskResult;


# direct methods
.method public constructor <init>(ILcom/vega/edit/base/lipsync/LipSyncTaskResult;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/edit/base/lipsync/LipSyncTaskResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/lipsync/LipSyncService$toastCallback$2$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/edit/base/lipsync/LipSyncService$toastCallback$2$1$1$1;->q:I

    iput-object p2, p0, Lcom/vega/edit/base/lipsync/LipSyncService$toastCallback$2$1$1$1;->r:Lcom/vega/edit/base/lipsync/LipSyncTaskResult;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/base/lipsync/LipSyncService$toastCallback$2$1$1$1;

    iget v1, p0, Lcom/vega/edit/base/lipsync/LipSyncService$toastCallback$2$1$1$1;->q:I

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncService$toastCallback$2$1$1$1;->r:Lcom/vega/edit/base/lipsync/LipSyncTaskResult;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/lipsync/LipSyncService$toastCallback$2$1$1$1;-><init>(ILcom/vega/edit/base/lipsync/LipSyncTaskResult;Lkotlin/coroutines/Continuation;)V

    return-object v2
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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler;->a:Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler;

    const/4 v1, 0x0

    iget v2, p0, Lcom/vega/edit/base/lipsync/LipSyncService$toastCallback$2$1$1$1;->q:I

    iget-object v4, p0, Lcom/vega/edit/base/lipsync/LipSyncService$toastCallback$2$1$1$1;->r:Lcom/vega/edit/base/lipsync/LipSyncTaskResult;

    iget-object v3, v4, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->e:Ljava/lang/String;

    const/16 v6, 0x10

    move-object v5, v1

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler;->c(Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler;Landroid/content/Context;ILjava/lang/String;Lcom/vega/edit/base/lipsync/LipSyncTaskResult;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
