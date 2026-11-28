.class public final Lcom/vega/image/edit/material/ImageMaterialsService$dedup$sharedDeferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/material/ImageMaterialsService;->g(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.image.edit.material.ImageMaterialsService$dedup$sharedDeferred$1"
    f = "ImageMaterialsService.kt"
    i = {}
    l = {
        0x6f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/CompletableDeferred;

.field public r:I

.field public final synthetic s:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "TT;>;>;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/material/ImageMaterialsService$dedup$sharedDeferred$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$sharedDeferred$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p2, p0, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$sharedDeferred$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$sharedDeferred$1;->u:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p4, p0, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$sharedDeferred$1;->v:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$sharedDeferred$1;

    iget-object v1, p0, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$sharedDeferred$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v2, p0, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$sharedDeferred$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$sharedDeferred$1;->u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p0, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$sharedDeferred$1;->v:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$sharedDeferred$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$sharedDeferred$1;->r:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v1, p0, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$sharedDeferred$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$sharedDeferred$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$sharedDeferred$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$sharedDeferred$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput v2, p0, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$sharedDeferred$1;->r:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    goto :goto_1

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v1, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto :goto_2

    :goto_1
    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$sharedDeferred$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    iget-object v2, p0, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$sharedDeferred$1;->u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$sharedDeferred$1;->v:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$sharedDeferred$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v3

    iget-object v2, p0, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$sharedDeferred$1;->u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$sharedDeferred$1;->v:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$sharedDeferred$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v3
.end method
