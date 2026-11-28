.class public final Lcn/everphoto/share/usecase/PosterMgr$post$1;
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
    c = "cn.everphoto.share.usecase.PosterMgr$post$1"
    f = "PosterMgr.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcn/everphoto/share/usecase/PosterMgr;

.field public final synthetic r:Lcn/everphoto/domain/di/SpaceContext;

.field public final synthetic s:Lcn/everphoto/domain/di/SpaceContext;

.field public final synthetic t:Ljava/util/List;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:J

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lcn/everphoto/share/usecase/PosterMgr;Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/domain/di/SpaceContext;Ljava/util/List;Ljava/lang/String;JZLkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/share/usecase/PosterMgr$post$1;->q:Lcn/everphoto/share/usecase/PosterMgr;

    iput-object p2, p0, Lcn/everphoto/share/usecase/PosterMgr$post$1;->r:Lcn/everphoto/domain/di/SpaceContext;

    iput-object p3, p0, Lcn/everphoto/share/usecase/PosterMgr$post$1;->s:Lcn/everphoto/domain/di/SpaceContext;

    iput-object p4, p0, Lcn/everphoto/share/usecase/PosterMgr$post$1;->t:Ljava/util/List;

    iput-object p5, p0, Lcn/everphoto/share/usecase/PosterMgr$post$1;->u:Ljava/lang/String;

    iput-wide p6, p0, Lcn/everphoto/share/usecase/PosterMgr$post$1;->v:J

    iput-boolean p8, p0, Lcn/everphoto/share/usecase/PosterMgr$post$1;->w:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    move-object v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/share/usecase/PosterMgr$post$1;

    iget-object v1, p0, Lcn/everphoto/share/usecase/PosterMgr$post$1;->q:Lcn/everphoto/share/usecase/PosterMgr;

    iget-object v2, p0, Lcn/everphoto/share/usecase/PosterMgr$post$1;->r:Lcn/everphoto/domain/di/SpaceContext;

    iget-object v3, p0, Lcn/everphoto/share/usecase/PosterMgr$post$1;->s:Lcn/everphoto/domain/di/SpaceContext;

    iget-object v4, p0, Lcn/everphoto/share/usecase/PosterMgr$post$1;->t:Ljava/util/List;

    iget-object v5, p0, Lcn/everphoto/share/usecase/PosterMgr$post$1;->u:Ljava/lang/String;

    iget-wide v6, p0, Lcn/everphoto/share/usecase/PosterMgr$post$1;->v:J

    iget-boolean v8, p0, Lcn/everphoto/share/usecase/PosterMgr$post$1;->w:Z

    invoke-direct/range {v0 .. v9}, Lcn/everphoto/share/usecase/PosterMgr$post$1;-><init>(Lcn/everphoto/share/usecase/PosterMgr;Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/domain/di/SpaceContext;Ljava/util/List;Ljava/lang/String;JZLkotlin/coroutines/Continuation;)V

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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "from:  "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcn/everphoto/share/usecase/PosterMgr$post$1;->r:Lcn/everphoto/domain/di/SpaceContext;

    iget-wide v1, v1, Lcn/everphoto/domain/di/SpaceContext;->d:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", to: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcn/everphoto/share/usecase/PosterMgr$post$1;->s:Lcn/everphoto/domain/di/SpaceContext;

    iget-wide v1, v1, Lcn/everphoto/domain/di/SpaceContext;->d:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "PosterMgr"

    invoke-static {v1, v2}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcn/everphoto/share/usecase/PosterMgr$post$1;->t:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn/everphoto/domain/core/entity/AssetEntry;

    new-instance v5, Lcn/everphoto/share/entity/PostTaskAsset;

    iget-object v1, v6, Lcn/everphoto/domain/core/entity/AssetEntry;->asset:Lcn/everphoto/domain/core/entity/Asset;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Asset;->getLocalId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, Lcn/everphoto/domain/core/entity/AssetEntry;->asset:Lcn/everphoto/domain/core/entity/Asset;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Asset;->getCloudId()J

    move-result-wide v2

    iget-object v1, v6, Lcn/everphoto/domain/core/entity/AssetEntry;->resourcePath:Ljava/lang/String;

    invoke-direct {v5, v2, v3, v4, v1}, Lcn/everphoto/share/entity/PostTaskAsset;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcn/everphoto/share/usecase/PosterMgr$post$1;->r:Lcn/everphoto/domain/di/SpaceContext;

    invoke-virtual {v1}, Lcn/everphoto/domain/di/SpaceContext;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcn/everphoto/share/usecase/PosterMgr$post$1;->r:Lcn/everphoto/domain/di/SpaceContext;

    iget-wide v8, v1, Lcn/everphoto/domain/di/SpaceContext;->d:J

    :goto_1
    new-instance v4, Lcn/everphoto/share/entity/PostTask;

    sget-object v1, Lcn/everphoto/share/entity/PostTask;->m:Lcn/everphoto/share/entity/PostTask$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v5

    iget-object v1, v0, Lcn/everphoto/share/usecase/PosterMgr$post$1;->s:Lcn/everphoto/domain/di/SpaceContext;

    iget-wide v10, v1, Lcn/everphoto/domain/di/SpaceContext;->d:J

    iget-object v13, v0, Lcn/everphoto/share/usecase/PosterMgr$post$1;->u:Ljava/lang/String;

    iget-wide v14, v0, Lcn/everphoto/share/usecase/PosterMgr$post$1;->v:J

    const/4 v7, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/16 v18, 0x1

    invoke-direct/range {v4 .. v18}, Lcn/everphoto/share/entity/PostTask;-><init>(JIJJLjava/util/List;Ljava/lang/String;JJZ)V

    iget-boolean v1, v0, Lcn/everphoto/share/usecase/PosterMgr$post$1;->w:Z

    iput-boolean v1, v4, Lcn/everphoto/share/entity/PostTask;->l:Z

    iget-object v1, v0, Lcn/everphoto/share/usecase/PosterMgr$post$1;->q:Lcn/everphoto/share/usecase/PosterMgr;

    iget-object v1, v1, Lcn/everphoto/share/usecase/PosterMgr;->e:Lcn/everphoto/share/repository/PostTaskRepository;

    invoke-interface {v1, v4}, Lcn/everphoto/share/repository/PostTaskRepository;->saveTask(Lcn/everphoto/share/entity/PostTask;)V

    iget-object v1, v0, Lcn/everphoto/share/usecase/PosterMgr$post$1;->q:Lcn/everphoto/share/usecase/PosterMgr;

    iget-object v3, v1, Lcn/everphoto/share/usecase/PosterMgr;->b:Ljava/util/Map;

    iget-wide v1, v4, Lcn/everphoto/share/entity/PostTask;->d:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcn/everphoto/share/usecase/PosterMgr$post$1;->q:Lcn/everphoto/share/usecase/PosterMgr;

    invoke-virtual {v0}, Lcn/everphoto/share/usecase/PosterMgr;->d()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v0, Lcn/everphoto/share/usecase/PosterMgr$post$1;->r:Lcn/everphoto/domain/di/SpaceContext;

    iget-object v1, v1, Lcn/everphoto/domain/di/SpaceContext;->c:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    goto :goto_1
.end method
