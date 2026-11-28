.class public final Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/utils/LyricEffectManager;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.libsticker.utils.LyricEffectManager$doDownloadDependResources$fetchTasks$1$1"
    f = "LyricEffectManager.kt"
    i = {
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x221,
        0x3ae,
        0x3b8
    }
    m = "invokeSuspend"
    n = {
        "failEffectMessage",
        "$this$withLock_u24default$iv",
        "effect",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Lkotlinx/coroutines/sync/Mutex;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:I

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->v:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->x:Ljava/lang/String;

    iput p4, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->y:I

    iput-object p5, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->z:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->B:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;

    iget-object v1, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->v:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->x:Ljava/lang/String;

    iget v4, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->y:I

    iget-object v5, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->z:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->B:Ljava/util/List;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->u:I

    const/4 v6, 0x0

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_6

    if-eq v0, v7, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v2, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->q:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->s:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object v8, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->v:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_5

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    sget-object v3, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iget-object v2, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->v:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->x:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->y:I

    iput v9, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->u:I

    invoke-virtual {v3, v0, v2, v1, p0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->s(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    if-nez p1, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "panel:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->x:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_8

    move-object v0, v1

    :cond_8
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",resourceId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->v:Ljava/lang/String;

    if-nez v0, :cond_9

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",sourcePlatform:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->z:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/vega/libsticker/utils/LyricEffectManager;->a:Lcom/vega/libsticker/utils/LyricEffectManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/utils/LyricEffectManager;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    iget-object v1, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->q:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->s:Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v7, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->u:I

    invoke-interface {v3, v4, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :cond_9
    move-object v1, v0

    goto :goto_1

    :cond_a
    :goto_2
    :try_start_0
    iput-boolean v6, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "--"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_b
    sget-object v0, Lcom/vega/libsticker/utils/LyricEffectManager;->a:Lcom/vega/libsticker/utils/LyricEffectManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/utils/LyricEffectManager;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->B:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->q:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->s:Ljava/lang/Object;

    iput v8, p0, Lcom/vega/libsticker/utils/LyricEffectManager$doDownloadDependResources$fetchTasks$1$1;->u:I

    invoke-interface {v1, v4, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :cond_c
    move-object v0, p1

    :goto_3
    :try_start_1
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
