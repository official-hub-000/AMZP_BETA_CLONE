.class public final Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1$loadPagedDataPromise$1;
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
    c = "com.vega.gallery.local.repo.source.LocalMediaDispatcher$initFirstPageData$1$loadPagedDataPromise$1"
    f = "LocalMediaDispatcher.kt"
    i = {
        0x0
    }
    l = {
        0x9d
    }
    m = "invokeSuspend"
    n = {
        "statLoadPage"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

.field public final synthetic t:I

.field public final synthetic u:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;ILkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;",
            "I",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1$loadPagedDataPromise$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1$loadPagedDataPromise$1;->s:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

    iput p2, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1$loadPagedDataPromise$1;->t:I

    iput-object p3, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1$loadPagedDataPromise$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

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

    new-instance v3, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1$loadPagedDataPromise$1;

    iget-object v2, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1$loadPagedDataPromise$1;->s:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

    iget v1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1$loadPagedDataPromise$1;->t:I

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1$loadPagedDataPromise$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1$loadPagedDataPromise$1;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;ILkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1$loadPagedDataPromise$1;->r:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    iget-wide v2, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1$loadPagedDataPromise$1;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1$loadPagedDataPromise$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1$loadPagedDataPromise$1;->s:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

    iget-object v5, v0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->b:Lcom/vega/gallery/local/repo/api/ILocalMediaDataSource;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->f:Lcom/vega/gallery/api/local/repo/model/FolderKey$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/gallery/api/local/repo/model/FolderKey;->g:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1$loadPagedDataPromise$1;->s:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

    iget-object v1, v0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->d:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iget v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1$loadPagedDataPromise$1;->t:I

    iput-wide v2, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1$loadPagedDataPromise$1;->q:J

    iput v6, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1$loadPagedDataPromise$1;->r:I

    invoke-interface {v5, v4, v1, v0, p0}, Lcom/vega/gallery/local/repo/api/ILocalMediaDataSource;->e(Lcom/vega/gallery/api/local/repo/model/FolderKey;[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
