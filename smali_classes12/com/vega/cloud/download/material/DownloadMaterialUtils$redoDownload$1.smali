.class public final Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/download/material/DownloadMaterialUtils;->e(Landroid/content/Context;Ljava/util/Map;Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;)V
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
    c = "com.vega.cloud.download.material.DownloadMaterialUtils$redoDownload$1"
    f = "DownloadMaterialUtils.kt"
    i = {
        0x0
    }
    l = {
        0x130,
        0x13d
    }
    m = "invokeSuspend"
    n = {
        "spaceId"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;

.field public t:Ljava/lang/Object;

.field public u:J

.field public v:I

.field public final synthetic w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/CloudMaterialData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic x:Landroid/content/Context;

.field public final synthetic y:Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1;->w:Ljava/util/Map;

    iput-object p1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1;->x:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1;->y:Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;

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

    new-instance v3, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1;

    iget-object v2, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1;->w:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1;->x:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1;->y:Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;

    invoke-direct {v3, v1, v0, v2, p2}, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1;-><init>(Landroid/content/Context;Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v2, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1;->v:I

    const/4 v1, 0x0

    const/4 v0, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_1

    if-ne v2, v0, :cond_8

    iget-object v5, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v12, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1;->s:Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;

    iget-object v11, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1;->r:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v10, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1;->q:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v8, 0x1

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1$1$statusList$1;

    invoke-direct {v0, v2, v3, v7, v1}, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1$1$statusList$1;-><init>(JLjava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v10, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1;->q:Ljava/lang/Object;

    iput-object v11, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1;->r:Ljava/lang/Object;

    iput-object v12, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1;->s:Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;

    iput-object v5, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1;->t:Ljava/lang/Object;

    iput-wide v2, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1;->u:J

    iput v8, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1;->v:I

    invoke-static {v6, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    return-object v4

    :cond_1
    iget-wide v2, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1;->u:J

    iget-object v5, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v12, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1;->s:Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;

    iget-object v11, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1;->r:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v10, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1;->q:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/util/List;

    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    if-eq v7, v0, :cond_3

    sget-object v0, Lcom/vega/util/TransferStatus;->c:Lcom/vega/util/TransferStatus;

    if-eq v7, v0, :cond_3

    sget-object v0, Lcom/vega/util/TransferStatus;->b:Lcom/vega/util/TransferStatus;

    if-eq v7, v0, :cond_3

    iget-boolean v0, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_4

    sget-object v7, Lcom/vega/cloud/alive/CloudAliveToastHelper;->a:Lcom/vega/cloud/alive/CloudAliveToastHelper;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/CloudMaterialData;

    iget-wide v0, v0, Lcom/lemon/cloud/data/CloudMaterialData;->k:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/alive/CloudAliveToastHelper;->a(J)Z

    move-result v0

    iput-boolean v0, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_4
    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v0, v2, v3}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v7

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/CloudMaterialData;

    invoke-static {v0}, Lcom/vega/cloud/download/material/DataStructChangeKt;->b(Lcom/lemon/cloud/data/CloudMaterialData;)Lcom/vega/cloud/bean/CloudMaterialItem;

    move-result-object v6

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v7, v6, v1, v0}, Lcom/vega/cloud/file/FileManager;->p(Lcom/vega/cloud/file/FileManager;Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;I)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1$1$2;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1$1$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/Context;Ljava/util/Map;Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;Lkotlin/coroutines/Continuation;)V

    iput-object v10, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1;->q:Ljava/lang/Object;

    iput-object v11, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1;->r:Ljava/lang/Object;

    iput-object v12, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1;->s:Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;

    iput-object v5, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1;->t:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1;->v:I

    invoke-static {v2, v8, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v11, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1;->w:Ljava/util/Map;

    iget-object v10, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1;->x:Landroid/content/Context;

    iget-object v12, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1;->y:Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
