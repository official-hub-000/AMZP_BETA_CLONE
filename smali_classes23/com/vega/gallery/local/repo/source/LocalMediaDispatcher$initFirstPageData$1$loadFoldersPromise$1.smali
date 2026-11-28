.class public final Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1$loadFoldersPromise$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.gallery.local.repo.source.LocalMediaDispatcher$initFirstPageData$1$loadFoldersPromise$1"
    f = "LocalMediaDispatcher.kt"
    i = {
        0x0
    }
    l = {
        0x95
    }
    m = "invokeSuspend"
    n = {
        "startLoad"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1$loadFoldersPromise$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1$loadFoldersPromise$1;->s:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

    iput-object p2, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1$loadFoldersPromise$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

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

    new-instance v2, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1$loadFoldersPromise$1;

    iget-object v1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1$loadFoldersPromise$1;->s:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1$loadFoldersPromise$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1$loadFoldersPromise$1;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1$loadFoldersPromise$1;->r:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    iget-wide v1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1$loadFoldersPromise$1;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1$loadFoldersPromise$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iput-wide v3, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v3, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "init, loadFoldersPromise, loadFolderDuration: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1$loadFoldersPromise$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LocalMediaDispatcher"

    invoke-static {v0, v1}, Lcom/vega/gallery/local/trace/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1$loadFoldersPromise$1;->s:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

    iget-object v0, v0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->b:Lcom/vega/gallery/local/repo/api/ILocalMediaDataSource;

    iput-wide v1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1$loadFoldersPromise$1;->q:J

    iput v3, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1$loadFoldersPromise$1;->r:I

    invoke-interface {v0, p0}, Lcom/vega/gallery/local/repo/api/ILocalMediaDataSource;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
