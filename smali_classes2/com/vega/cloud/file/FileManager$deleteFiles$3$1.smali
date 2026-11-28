.class public final Lcom/vega/cloud/file/FileManager$deleteFiles$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/file/FileManager;->j(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.cloud.file.FileManager$deleteFiles$3$1"
    f = "FileManager.kt"
    i = {
        0x0
    }
    l = {
        0x2f1,
        0x308
    }
    m = "invokeSuspend"
    n = {
        "resList"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/drive/external/entity/EcEntry<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/cloud/file/FileManager;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/cloud/file/BatchOpFileResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/cloud/file/FileManager;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcn/everphoto/drive/external/entity/EcEntry<",
            "*>;>;",
            "Lcom/vega/cloud/file/FileManager;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/cloud/file/BatchOpFileResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/file/FileManager$deleteFiles$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/file/FileManager$deleteFiles$3$1;->t:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/cloud/file/FileManager$deleteFiles$3$1;->u:Lcom/vega/cloud/file/FileManager;

    iput-object p3, p0, Lcom/vega/cloud/file/FileManager$deleteFiles$3$1;->v:Lkotlin/jvm/functions/Function1;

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

    new-instance v3, Lcom/vega/cloud/file/FileManager$deleteFiles$3$1;

    iget-object v2, p0, Lcom/vega/cloud/file/FileManager$deleteFiles$3$1;->t:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/cloud/file/FileManager$deleteFiles$3$1;->u:Lcom/vega/cloud/file/FileManager;

    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$deleteFiles$3$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cloud/file/FileManager$deleteFiles$3$1;-><init>(Ljava/util/List;Lcom/vega/cloud/file/FileManager;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/cloud/file/FileManager$deleteFiles$3$1;->s:Ljava/lang/Object;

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
    .locals 15

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, p0, Lcom/vega/cloud/file/FileManager$deleteFiles$3$1;->r:I

    const/4 v8, 0x0

    const/4 v0, 0x2

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_7

    if-ne v1, v0, :cond_d

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/vega/cloud/file/FileManager$deleteFiles$3$1;->s:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$deleteFiles$3$1;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcn/everphoto/drive/external/entity/EcFolderEntry;

    if-eqz v0, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v0, v1, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    if-eqz v0, :cond_4

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of v0, v1, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlinx/coroutines/Deferred;

    new-instance v12, Lcom/vega/cloud/file/FileManager$deleteFiles$3$1$2;

    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$deleteFiles$3$1;->u:Lcom/vega/cloud/file/FileManager;

    invoke-direct {v12, v0, v7, v10}, Lcom/vega/cloud/file/FileManager$deleteFiles$3$1$2;-><init>(Lcom/vega/cloud/file/FileManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v11, v10

    move-object v14, v10

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    aput-object v0, v3, v8

    new-instance v12, Lcom/vega/cloud/file/FileManager$deleteFiles$3$1$3;

    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$deleteFiles$3$1;->u:Lcom/vega/cloud/file/FileManager;

    invoke-direct {v12, v0, v6, v10}, Lcom/vega/cloud/file/FileManager$deleteFiles$3$1$3;-><init>(Lcom/vega/cloud/file/FileManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object v11, v10

    move-object v14, v10

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    aput-object v0, v3, v5

    new-instance v12, Lcom/vega/cloud/file/FileManager$deleteFiles$3$1$4;

    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$deleteFiles$3$1;->u:Lcom/vega/cloud/file/FileManager;

    invoke-direct {v12, v0, v2, v10}, Lcom/vega/cloud/file/FileManager$deleteFiles$3$1$4;-><init>(Lcom/vega/cloud/file/FileManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object v11, v10

    move-object v14, v10

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    const/4 v0, 0x2

    aput-object v2, v3, v0

    iput-object v1, p0, Lcom/vega/cloud/file/FileManager$deleteFiles$3$1;->s:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/cloud/file/FileManager$deleteFiles$3$1;->q:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/cloud/file/FileManager$deleteFiles$3$1;->r:I

    invoke-static {v3, p0}, Lkotlinx/coroutines/AwaitKt;->awaitAll([Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    return-object v4

    :cond_6
    move-object v0, v1

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/vega/cloud/file/FileManager$deleteFiles$3$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$deleteFiles$3$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/file/BatchOpFileResult;

    iget-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_8

    iget-boolean v0, v1, Lcom/vega/cloud/file/BatchOpFileResult;->b:Z

    if-eqz v0, :cond_b

    :cond_8
    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_9

    iget-boolean v0, v1, Lcom/vega/cloud/file/BatchOpFileResult;->c:Z

    if-eqz v0, :cond_a

    :cond_9
    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    new-instance v5, Lcom/vega/cloud/file/BatchOpFileResult;

    iget-boolean v1, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-direct {v5, v10, v1, v0}, Lcom/vega/cloud/file/BatchOpFileResult;-><init>(Lcn/everphoto/drive/external/entity/EcBatchOpEntryResult;ZZ)V

    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$deleteFiles$3$1;->u:Lcom/vega/cloud/file/FileManager;

    invoke-virtual {v0, v5}, Lcom/vega/cloud/file/FileManager;->h(Lcom/vega/cloud/file/BatchOpFileResult;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/cloud/file/FileManager$deleteFiles$3$1$6;

    iget-object v1, p0, Lcom/vega/cloud/file/FileManager$deleteFiles$3$1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$deleteFiles$3$1;->u:Lcom/vega/cloud/file/FileManager;

    invoke-direct {v2, v1, v5, v0, v10}, Lcom/vega/cloud/file/FileManager$deleteFiles$3$1$6;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/cloud/file/BatchOpFileResult;Lcom/vega/cloud/file/FileManager;Lkotlin/coroutines/Continuation;)V

    iput-object v10, p0, Lcom/vega/cloud/file/FileManager$deleteFiles$3$1;->s:Ljava/lang/Object;

    iput-object v10, p0, Lcom/vega/cloud/file/FileManager$deleteFiles$3$1;->q:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/cloud/file/FileManager$deleteFiles$3$1;->r:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
