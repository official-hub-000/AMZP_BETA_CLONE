.class public final Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->f(Ljava/util/List;Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogDismissReason;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.lemon.clipmonetize.compliancemp.impl.dialog_service.DialogServiceImpl$performActions$2$1"
    f = "DialogServiceImpl.kt"
    i = {
        0x1
    }
    l = {
        0xb8,
        0x13c
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public r:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$2$1;->v:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$2$1;->w:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$2$1;->x:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$2$1;->y:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$2$1;->z:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$2$1;->A:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$2$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$2$1;->v:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

    iget-object v2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$2$1;->w:Ljava/lang/String;

    iget-object v3, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$2$1;->x:Ljava/lang/String;

    iget-object v4, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$2$1;->y:Ljava/lang/String;

    iget-object v5, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$2$1;->z:Ljava/lang/String;

    iget-object v6, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$2$1;->A:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$2$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$2$1;->u:I

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v9, :cond_0

    iget-object v6, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$2$1;->t:Ljava/lang/Object;

    iget-object v8, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$2$1;->s:Ljava/lang/Object;

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$2$1;->r:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

    iget-object v5, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$2$1;->q:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$2$1;->v:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

    iget-object v3, v0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/consent_service/ConsentAPIService;

    iget-object v2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$2$1;->w:Ljava/lang/String;

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$2$1;->x:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$2$1;->y:Ljava/lang/String;

    iput v4, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$2$1;->u:I

    invoke-interface {v3, v2, v1, v0, p0}, Lcom/lemon/clipmonetize/compliancemp/api/consent_service/ConsentAPIService;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    return-object v10

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v6, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$2$1;->z:Ljava/lang/String;

    if-eqz v6, :cond_8

    iget-object v8, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$2$1;->A:Ljava/lang/String;

    if-eqz v8, :cond_8

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$2$1;->v:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

    iget-object v5, v1, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->j:Lkotlinx/coroutines/sync/Mutex;

    iput-object v5, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$2$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$2$1;->r:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

    iput-object v8, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$2$1;->s:Ljava/lang/Object;

    iput-object v6, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$2$1;->t:Ljava/lang/Object;

    iput v9, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$2$1;->u:I

    invoke-interface {v5, v7, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    :goto_0
    :try_start_2
    iget-object v0, v1, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    iget-object v4, v1, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->h:Ljava/util/Map;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->a:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v4, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :try_start_3
    invoke-interface {v5, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-interface {v5, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :goto_2
    return-object v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$performActions$2$1;->v:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

    iget-object v2, v0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->d:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "submit consent failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "-compliancemp.impl.DialogServiceImpl-"

    invoke-interface {v2, v0, v1}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
