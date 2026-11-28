.class public final Lcom/vega/libeffect/utils/CollectDataSyncService$clearPendingCollectTasks$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/utils/CollectDataSyncService;->b(Lcom/vega/effectplatform/artist/Constants$EffectType;ZLcom/vega/libeffect/viewmodel/CollectionViewModel;)Z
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
    c = "com.vega.libeffect.utils.CollectDataSyncService$clearPendingCollectTasks$1$1"
    f = "CollectDataSyncService.kt"
    i = {}
    l = {
        0xc9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Z

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libeffect/utils/CollectOperationWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libeffect/utils/CollectDataSyncService$clearPendingCollectTasks$1$1;->t:Ljava/util/List;

    iput-boolean p3, p0, Lcom/vega/libeffect/utils/CollectDataSyncService$clearPendingCollectTasks$1$1;->u:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v2, Lcom/vega/libeffect/utils/CollectDataSyncService$clearPendingCollectTasks$1$1;

    iget-object v1, p0, Lcom/vega/libeffect/utils/CollectDataSyncService$clearPendingCollectTasks$1$1;->t:Ljava/util/List;

    iget-boolean v0, p0, Lcom/vega/libeffect/utils/CollectDataSyncService$clearPendingCollectTasks$1$1;->u:Z

    invoke-direct {v2, v1, p2, v0}, Lcom/vega/libeffect/utils/CollectDataSyncService$clearPendingCollectTasks$1$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/libeffect/utils/CollectDataSyncService$clearPendingCollectTasks$1$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    iget-boolean v2, p0, Lcom/vega/libeffect/utils/CollectDataSyncService$clearPendingCollectTasks$1$1;->q:Z

    iget-object v1, p0, Lcom/vega/libeffect/utils/CollectDataSyncService$clearPendingCollectTasks$1$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/utils/CollectOperationWrapper;

    if-eqz v2, :cond_1

    iput-object v1, p0, Lcom/vega/libeffect/utils/CollectDataSyncService$clearPendingCollectTasks$1$1;->r:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/vega/libeffect/utils/CollectDataSyncService$clearPendingCollectTasks$1$1;->q:Z

    iput v3, p0, Lcom/vega/libeffect/utils/CollectDataSyncService$clearPendingCollectTasks$1$1;->s:I

    invoke-interface {v0, p0}, Lcom/vega/libeffect/utils/CollectOperationWrapper;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_1
    invoke-interface {v0}, Lcom/vega/libeffect/utils/CollectOperationWrapper;->cancel()V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libeffect/utils/CollectDataSyncService$clearPendingCollectTasks$1$1;->t:Ljava/util/List;

    iget-boolean v2, p0, Lcom/vega/libeffect/utils/CollectDataSyncService$clearPendingCollectTasks$1$1;->u:Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
