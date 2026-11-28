.class public final Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.gallery.local.repo.source.LocalMediaDataSource$loadAllWithoutState$2$1$1"
    f = "LocalMediaDataSource.kt"
    i = {}
    l = {
        0xc9,
        0xcc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/gallery/local/repo/provider/FolderMediaProvider;

.field public final synthetic s:Lcom/vega/gallery/local/repo/provider/FolderPagedParam$Next;

.field public final synthetic t:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

.field public final synthetic u:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

.field public final synthetic v:Lcom/vega/gallery/api/local/repo/model/FolderKey;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/repo/provider/FolderMediaProvider;Lcom/vega/gallery/local/repo/provider/FolderPagedParam$Next;Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Lcom/vega/gallery/api/local/repo/model/FolderKey;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/repo/provider/FolderMediaProvider;",
            "Lcom/vega/gallery/local/repo/provider/FolderPagedParam$Next;",
            "Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
            "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2$1$1;->r:Lcom/vega/gallery/local/repo/provider/FolderMediaProvider;

    iput-object p2, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2$1$1;->s:Lcom/vega/gallery/local/repo/provider/FolderPagedParam$Next;

    iput-object p3, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2$1$1;->t:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

    iput-object p4, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2$1$1;->u:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iput-object p5, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2$1$1;->v:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2$1$1;

    iget-object v1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2$1$1;->r:Lcom/vega/gallery/local/repo/provider/FolderMediaProvider;

    iget-object v2, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2$1$1;->s:Lcom/vega/gallery/local/repo/provider/FolderPagedParam$Next;

    iget-object v3, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2$1$1;->t:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

    iget-object v4, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2$1$1;->u:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iget-object v5, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2$1$1;->v:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2$1$1;-><init>(Lcom/vega/gallery/local/repo/provider/FolderMediaProvider;Lcom/vega/gallery/local/repo/provider/FolderPagedParam$Next;Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Lcom/vega/gallery/api/local/repo/model/FolderKey;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2$1$1;->q:I

    const/4 v8, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v8, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2$1$1;->r:Lcom/vega/gallery/local/repo/provider/FolderMediaProvider;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2$1$1;->s:Lcom/vega/gallery/local/repo/provider/FolderPagedParam$Next;

    iput v6, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2$1$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider;->d(Lcom/vega/gallery/local/repo/provider/FolderPagedParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/vega/gallery/local/repo/api/QueryResult;

    instance-of v0, p1, Lcom/vega/gallery/local/repo/api/QueryResult$Success;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/vega/gallery/local/repo/api/QueryResult$Success;

    iget-object v5, p1, Lcom/vega/gallery/local/repo/api/QueryResult$Success;->c:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2$1$1;->t:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

    iget-object v4, v0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;->a:Lcom/vega/gallery/local/repo/api/LocalMediaMapHolder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadAllWithoutLock:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2$1$1;->u:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2$1$1$1;

    iget-object v1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2$1$1;->v:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v5, v0}, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2$1$1$1;-><init>(Lcom/vega/gallery/api/local/repo/model/FolderKey;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput v8, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2$1$1;->q:I

    invoke-interface {v4, v3, v6, v2, p0}, Lcom/vega/gallery/local/repo/api/LocalMediaMapHolder;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_4
    instance-of v0, p1, Lcom/vega/gallery/local/repo/api/QueryResult$Failed;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    const-string v3, "LocalMediaDataSource"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadAllWithoutLock, query failed, param: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2$1$1;->s:Lcom/vega/gallery/local/repo/provider/FolderPagedParam$Next;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast p1, Lcom/vega/gallery/local/repo/api/QueryResult$Failed;

    iget-object v5, p1, Lcom/vega/gallery/local/repo/api/QueryResult$Failed;->c:Ljava/lang/Throwable;

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, Lcom/vega/gallery/local/trace/Logger;->d(Lcom/vega/gallery/local/trace/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
