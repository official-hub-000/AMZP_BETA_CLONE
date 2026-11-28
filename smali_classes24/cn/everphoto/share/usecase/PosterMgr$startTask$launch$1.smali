.class public final Lcn/everphoto/share/usecase/PosterMgr$startTask$launch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/share/usecase/PosterMgr;->f(Lcn/everphoto/share/entity/PostTask;)V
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
    c = "cn.everphoto.share.usecase.PosterMgr$startTask$launch$1"
    f = "PosterMgr.kt"
    i = {
        0x0
    }
    l = {
        0x74
    }
    m = "invokeSuspend"
    n = {
        "needBackupAssets"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcn/everphoto/share/usecase/PosterMgr;

.field public final synthetic t:Lcn/everphoto/share/entity/PostTask;


# direct methods
.method public constructor <init>(Lcn/everphoto/share/usecase/PosterMgr;Lcn/everphoto/share/entity/PostTask;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/share/usecase/PosterMgr$startTask$launch$1;->s:Lcn/everphoto/share/usecase/PosterMgr;

    iput-object p2, p0, Lcn/everphoto/share/usecase/PosterMgr$startTask$launch$1;->t:Lcn/everphoto/share/entity/PostTask;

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

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcn/everphoto/share/usecase/PosterMgr$startTask$launch$1;

    iget-object v1, p0, Lcn/everphoto/share/usecase/PosterMgr$startTask$launch$1;->s:Lcn/everphoto/share/usecase/PosterMgr;

    iget-object v0, p0, Lcn/everphoto/share/usecase/PosterMgr$startTask$launch$1;->t:Lcn/everphoto/share/entity/PostTask;

    invoke-direct {v2, v1, v0, p2}, Lcn/everphoto/share/usecase/PosterMgr$startTask$launch$1;-><init>(Lcn/everphoto/share/usecase/PosterMgr;Lcn/everphoto/share/entity/PostTask;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    const-string v5, ".state"

    const-string v7, "task upload: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcn/everphoto/share/usecase/PosterMgr$startTask$launch$1;->r:I

    const-string v4, "PosterMgr"

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v2, p0, Lcn/everphoto/share/usecase/PosterMgr$startTask$launch$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    const-string v0, "shareAsset"

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcn/everphoto/share/usecase/PosterMgr$startTask$launch$1;->s:Lcn/everphoto/share/usecase/PosterMgr;

    iget-object v0, p0, Lcn/everphoto/share/usecase/PosterMgr$startTask$launch$1;->t:Lcn/everphoto/share/entity/PostTask;

    iget-object v2, v0, Lcn/everphoto/share/entity/PostTask;->h:Ljava/util/List;

    iget-wide v0, v0, Lcn/everphoto/share/entity/PostTask;->f:J

    invoke-virtual {v3, v0, v1, v2}, Lcn/everphoto/share/usecase/PosterMgr;->e(JLjava/util/List;)V

    iget-object v1, p0, Lcn/everphoto/share/usecase/PosterMgr$startTask$launch$1;->s:Lcn/everphoto/share/usecase/PosterMgr;

    iget-object v0, p0, Lcn/everphoto/share/usecase/PosterMgr$startTask$launch$1;->t:Lcn/everphoto/share/entity/PostTask;

    iget-object v0, v0, Lcn/everphoto/share/entity/PostTask;->h:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcn/everphoto/share/usecase/PosterMgr;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcn/everphoto/share/usecase/PosterMgr$startTask$launch$1;->t:Lcn/everphoto/share/entity/PostTask;

    iput-object v2, p0, Lcn/everphoto/share/usecase/PosterMgr$startTask$launch$1;->q:Ljava/lang/Object;

    iput v6, p0, Lcn/everphoto/share/usecase/PosterMgr$startTask$launch$1;->r:I

    invoke-virtual {v0, p0}, Lcn/everphoto/share/entity/PostTask;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    goto/16 :goto_6

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/share/usecase/PosterMgr$startTask$launch$1;->t:Lcn/everphoto/share/entity/PostTask;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcn/everphoto/share/usecase/PosterMgr$startTask$launch$1;->s:Lcn/everphoto/share/usecase/PosterMgr;

    iget-object v0, v0, Lcn/everphoto/share/usecase/PosterMgr;->i:Lcn/everphoto/domain/core/model/AssetEntryMgr;

    invoke-virtual {v0, v1}, Lcn/everphoto/domain/core/model/AssetEntryMgr;->g(Ljava/lang/String;)Lcn/everphoto/domain/core/entity/AssetEntry;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v1, ""

    if-eqz v2, :cond_6

    :try_start_1
    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/AssetEntry;->hasCloud()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcn/everphoto/domain/core/entity/AssetEntry;->asset:Lcn/everphoto/domain/core/entity/Asset;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Asset;->getCloudId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const-string v3, "assetEntry cloud status is not correct!"

    new-instance v2, Lcn/everphoto/utils/exception/ClientError;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e83

    invoke-direct {v2, v3, v1, v0}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    throw v2

    :cond_6
    const-string v3, "assetEntry is null"

    new-instance v2, Lcn/everphoto/utils/exception/ClientError;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e82

    invoke-direct {v2, v3, v1, v0}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    throw v2

    :cond_7
    const-string v1, "SpaceAddAsset"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v3, p0, Lcn/everphoto/share/usecase/PosterMgr$startTask$launch$1;->s:Lcn/everphoto/share/usecase/PosterMgr;

    iget-object v0, p0, Lcn/everphoto/share/usecase/PosterMgr$startTask$launch$1;->t:Lcn/everphoto/share/entity/PostTask;

    iget-object v2, v0, Lcn/everphoto/share/entity/PostTask;->h:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_4
    :try_start_2
    invoke-virtual {v3, v2}, Lcn/everphoto/share/usecase/PosterMgr;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    if-eq v7, v6, :cond_9

    :try_start_3
    const-wide/16 v0, 0x320

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    const/4 v7, 0x1

    goto :goto_4

    :goto_5
    iget-object v2, p0, Lcn/everphoto/share/usecase/PosterMgr$startTask$launch$1;->s:Lcn/everphoto/share/usecase/PosterMgr;

    iget-object v1, p0, Lcn/everphoto/share/usecase/PosterMgr$startTask$launch$1;->t:Lcn/everphoto/share/entity/PostTask;

    iget-object v0, v1, Lcn/everphoto/share/entity/PostTask;->i:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v0}, Lcn/everphoto/share/usecase/PosterMgr;->b(Lcn/everphoto/share/entity/PostTask;Ljava/util/List;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "completePoster: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/share/usecase/PosterMgr$startTask$launch$1;->t:Lcn/everphoto/share/entity/PostTask;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    throw v0

    :goto_6
    return-object v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcn/everphoto/share/usecase/PosterMgr$startTask$launch$1;->t:Lcn/everphoto/share/entity/PostTask;

    const/4 v0, 0x3

    iput v0, v1, Lcn/everphoto/share/entity/PostTask;->e:I

    iget-object v0, p0, Lcn/everphoto/share/usecase/PosterMgr$startTask$launch$1;->s:Lcn/everphoto/share/usecase/PosterMgr;

    invoke-virtual {v0, v1}, Lcn/everphoto/share/usecase/PosterMgr;->g(Lcn/everphoto/share/entity/PostTask;)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
