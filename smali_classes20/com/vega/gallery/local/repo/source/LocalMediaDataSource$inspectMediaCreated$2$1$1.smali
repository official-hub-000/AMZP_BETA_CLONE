.class public final Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$inspectMediaCreated$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$inspectMediaCreated$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.gallery.local.repo.source.LocalMediaDataSource$inspectMediaCreated$2$1$1"
    f = "LocalMediaDataSource.kt"
    i = {
        0x0
    }
    l = {
        0xa9,
        0xac
    }
    m = "invokeSuspend"
    n = {
        "key"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/gallery/api/local/repo/model/FolderKey;

.field public r:I

.field public final synthetic s:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

.field public final synthetic t:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$inspectMediaCreated$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$inspectMediaCreated$2$1$1;->s:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

    iput-object p2, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$inspectMediaCreated$2$1$1;->t:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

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

    new-instance v2, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$inspectMediaCreated$2$1$1;

    iget-object v1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$inspectMediaCreated$2$1$1;->s:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$inspectMediaCreated$2$1$1;->t:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$inspectMediaCreated$2$1$1;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$inspectMediaCreated$2$1$1;->r:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v7, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->f:Lcom/vega/gallery/api/local/repo/model/FolderKey$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/gallery/api/local/repo/model/FolderKey;->g:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iget-object v2, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$inspectMediaCreated$2$1$1;->s:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

    new-instance v1, Lcom/vega/gallery/local/repo/provider/FolderPagedParam$Prev;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$inspectMediaCreated$2$1$1;->t:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-direct {v1, v4, v0}, Lcom/vega/gallery/local/repo/provider/FolderPagedParam$Prev;-><init>(Lcom/vega/gallery/api/local/repo/model/FolderKey;Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;)V

    iput-object v4, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$inspectMediaCreated$2$1$1;->q:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iput v5, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$inspectMediaCreated$2$1$1;->r:I

    invoke-virtual {v2, v1, p0}, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;->h(Lcom/vega/gallery/local/repo/provider/FolderPagedParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v4, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$inspectMediaCreated$2$1$1;->q:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/vega/gallery/local/repo/api/QueryResult$Success;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$inspectMediaCreated$2$1$1;->s:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

    iget-object v3, v0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;->a:Lcom/vega/gallery/local/repo/api/LocalMediaMapHolder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "inspectMediaCreated:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$inspectMediaCreated$2$1$1;->t:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$inspectMediaCreated$2$1$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, p1, v0}, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$inspectMediaCreated$2$1$1$1;-><init>(Lcom/vega/gallery/api/local/repo/model/FolderKey;Lcom/vega/gallery/local/repo/api/QueryResult$Success;Lkotlin/coroutines/Continuation;)V

    iput-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$inspectMediaCreated$2$1$1;->q:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iput v7, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$inspectMediaCreated$2$1$1;->r:I

    invoke-interface {v3, v2, v5, v1, p0}, Lcom/vega/gallery/local/repo/api/LocalMediaMapHolder;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
