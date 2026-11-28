.class public final Lcom/vega/edit/base/service/BaseAreaLockedService$downloadLockedObjectEffects$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/service/BaseAreaLockedService;->d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/ArrayList<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.service.BaseAreaLockedService$downloadLockedObjectEffects$2"
    f = "BaseAreaLockedService.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xdf
    }
    m = "invokeSuspend"
    n = {
        "effectResult",
        "destination$iv$iv",
        "beginTime"
    }
    s = {
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:J

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lcom/vega/edit/base/service/BaseAreaLockedService;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/base/service/BaseAreaLockedService;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/edit/base/service/BaseAreaLockedService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/service/BaseAreaLockedService$downloadLockedObjectEffects$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$downloadLockedObjectEffects$2;->w:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$downloadLockedObjectEffects$2;->x:Lcom/vega/edit/base/service/BaseAreaLockedService;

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

    new-instance v2, Lcom/vega/edit/base/service/BaseAreaLockedService$downloadLockedObjectEffects$2;

    iget-object v1, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$downloadLockedObjectEffects$2;->w:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$downloadLockedObjectEffects$2;->x:Lcom/vega/edit/base/service/BaseAreaLockedService;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/service/BaseAreaLockedService$downloadLockedObjectEffects$2;-><init>(Ljava/util/List;Lcom/vega/edit/base/service/BaseAreaLockedService;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/edit/base/service/BaseAreaLockedService$downloadLockedObjectEffects$2;->v:Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/edit/base/service/BaseAreaLockedService$downloadLockedObjectEffects$2;->u:I

    const/16 v7, 0xa

    const-string v5, "AreaLockedService"

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_a

    iget-wide v1, v6, Lcom/vega/edit/base/service/BaseAreaLockedService$downloadLockedObjectEffects$2;->t:J

    iget-object v8, v6, Lcom/vega/edit/base/service/BaseAreaLockedService$downloadLockedObjectEffects$2;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v4, v6, Lcom/vega/edit/base/service/BaseAreaLockedService$downloadLockedObjectEffects$2;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v6, Lcom/vega/edit/base/service/BaseAreaLockedService$downloadLockedObjectEffects$2;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v0, v6, Lcom/vega/edit/base/service/BaseAreaLockedService$downloadLockedObjectEffects$2;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v8, v3

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/Deferred;

    iput-object v0, v6, Lcom/vega/edit/base/service/BaseAreaLockedService$downloadLockedObjectEffects$2;->v:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/edit/base/service/BaseAreaLockedService$downloadLockedObjectEffects$2;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/edit/base/service/BaseAreaLockedService$downloadLockedObjectEffects$2;->r:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/edit/base/service/BaseAreaLockedService$downloadLockedObjectEffects$2;->s:Ljava/lang/Object;

    iput-wide v1, v6, Lcom/vega/edit/base/service/BaseAreaLockedService$downloadLockedObjectEffects$2;->t:J

    iput v9, v6, Lcom/vega/edit/base/service/BaseAreaLockedService$downloadLockedObjectEffects$2;->u:I

    invoke-interface {v3, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_0

    return-object v10

    :cond_0
    move-object v3, v8

    goto :goto_0

    :cond_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v12, v6, Lcom/vega/edit/base/service/BaseAreaLockedService$downloadLockedObjectEffects$2;->v:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    const-string v0, "start download lockedObject Effects"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v6, Lcom/vega/edit/base/service/BaseAreaLockedService$downloadLockedObjectEffects$2;->w:Ljava/util/List;

    iget-object v8, v6, Lcom/vega/edit/base/service/BaseAreaLockedService$downloadLockedObjectEffects$2;->x:Lcom/vega/edit/base/service/BaseAreaLockedService;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v13, 0x0

    new-instance v15, Lcom/vega/edit/base/service/BaseAreaLockedService$downloadLockedObjectEffects$2$1$defResult$1;

    invoke-direct {v15, v8, v3, v13}, Lcom/vega/edit/base/service/BaseAreaLockedService$downloadLockedObjectEffects$2$1$defResult$1;-><init>(Lcom/vega/edit/base/service/BaseAreaLockedService;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v14, v13

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto :goto_1

    :cond_3
    check-cast v8, Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v4, v3, :cond_4

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v3, v6, Lcom/vega/edit/base/service/BaseAreaLockedService$downloadLockedObjectEffects$2;->w:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v4, v3, :cond_7

    const-string v3, "downloadLockedObjectEffects success"

    invoke-static {v5, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-object v4, v6, Lcom/vega/edit/base/service/BaseAreaLockedService$downloadLockedObjectEffects$2;->x:Lcom/vega/edit/base/service/BaseAreaLockedService;

    sget-object v5, Lcom/vega/edit/base/service/BaseAreaLockedService$LockStep;->b:Lcom/vega/edit/base/service/BaseAreaLockedService$LockStep;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v6, Lcom/vega/edit/base/service/BaseAreaLockedService$LockStatus;->c:Lcom/vega/edit/base/service/BaseAreaLockedService$LockStatus;

    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    const-wide/16 v7, -0x1

    :goto_6
    const-string v9, "download effect fail"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v1

    const-wide/16 v12, 0x0

    invoke-static/range {v4 .. v13}, Lcom/vega/edit/base/service/BaseAreaLockedService;->o(Lcom/vega/edit/base/service/BaseAreaLockedService;Lcom/vega/edit/base/service/BaseAreaLockedService$LockStep;Lcom/vega/edit/base/service/BaseAreaLockedService$LockStatus;JLjava/lang/String;JJ)V

    return-object v0

    :cond_8
    const-wide/16 v7, 0x0

    goto :goto_6

    :cond_9
    sget-object v6, Lcom/vega/edit/base/service/BaseAreaLockedService$LockStatus;->b:Lcom/vega/edit/base/service/BaseAreaLockedService$LockStatus;

    goto :goto_5

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
