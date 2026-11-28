.class public final Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2;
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
        "Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.local.repo.source.LocalMediaDataSource$loadAllWithoutState$2"
    f = "LocalMediaDataSource.kt"
    i = {}
    l = {
        0xd5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

.field public final synthetic t:Lcom/vega/gallery/api/local/repo/model/FolderKey;

.field public final synthetic u:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

.field public final synthetic v:I


# direct methods
.method public constructor <init>(ILcom/vega/gallery/api/local/repo/model/FolderKey;Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;Lkotlin/coroutines/Continuation;[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2;->s:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

    iput-object p2, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2;->t:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iput-object p5, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2;->u:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iput p1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2;->v:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2;

    iget-object v3, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2;->s:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

    iget-object v2, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2;->t:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iget-object v5, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2;->u:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iget v1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2;->v:I

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2;-><init>(ILcom/vega/gallery/api/local/repo/model/FolderKey;Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;Lkotlin/coroutines/Continuation;[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;)V

    iput-object p1, v0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2;->r:Ljava/lang/Object;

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
    .locals 20

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v1, v4, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2;->s:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

    iget-object v0, v0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;->a:Lcom/vega/gallery/local/repo/api/LocalMediaMapHolder;

    invoke-interface {v0}, Lcom/vega/gallery/local/repo/api/LocalMediaMapHolder;->getValue()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2;->t:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;->a()Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    new-instance v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;

    invoke-direct {v0}, Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;-><init>()V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v14, v4, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2;->r:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v4, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2;->s:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

    iget-object v5, v0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;->e:Lcom/vega/gallery/local/repo/factory/FolderMediaProviderFactory;

    iget-object v2, v4, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2;->t:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2;->t:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-static {v0}, Lcom/vega/gallery/local/common/ext/DebugKt;->a(Lcom/vega/gallery/api/local/repo/model/FolderKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-LoadAll"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/vega/gallery/local/repo/factory/FolderMediaProviderFactory;->a(Lcom/vega/gallery/api/local/repo/model/FolderKey;Ljava/lang/String;)Lcom/vega/gallery/local/repo/provider/FolderMediaProvider;

    move-result-object v8

    iget-object v6, v4, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2;->u:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iget-object v12, v4, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2;->t:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iget v5, v4, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2;->v:I

    iget-object v10, v4, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2;->s:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

    new-instance v2, Ljava/util/ArrayList;

    array-length v0, v6

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, v6

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_3

    aget-object v11, v6, v0

    new-instance v9, Lcom/vega/gallery/local/repo/provider/FolderPagedParam$Next;

    invoke-direct {v9, v12, v11, v5}, Lcom/vega/gallery/local/repo/provider/FolderPagedParam$Next;-><init>(Lcom/vega/gallery/api/local/repo/model/FolderKey;Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;I)V

    const/4 v13, 0x0

    new-instance v7, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2$1$1;

    invoke-direct/range {v7 .. v13}, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2$1$1;-><init>(Lcom/vega/gallery/local/repo/provider/FolderMediaProvider;Lcom/vega/gallery/local/repo/provider/FolderPagedParam$Next;Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Lcom/vega/gallery/api/local/repo/model/FolderKey;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x3

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v7

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    iput v0, v4, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$loadAllWithoutState$2;->q:I

    invoke-static {v2, v4}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
