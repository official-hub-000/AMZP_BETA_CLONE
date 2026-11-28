.class public final Lcom/lemon/lv/clipmonetize/user/UserViewModel$onVipStateChange$2;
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
    c = "com.lemon.lv.clipmonetize.user.UserViewModel$onVipStateChange$2"
    f = "UserViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

.field public final synthetic r:Lcom/lemon/lv/clipmonetize/data/VipState;

.field public final synthetic s:Lcom/lemon/lv/clipmonetize/data/VipState;

.field public final synthetic t:Z

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/lemon/lv/clipmonetize/user/UserViewModel;Lcom/lemon/lv/clipmonetize/data/VipState;Lcom/lemon/lv/clipmonetize/data/VipState;ZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/user/UserViewModel;",
            "Lcom/lemon/lv/clipmonetize/data/VipState;",
            "Lcom/lemon/lv/clipmonetize/data/VipState;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/user/UserViewModel$onVipStateChange$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$onVipStateChange$2;->q:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$onVipStateChange$2;->r:Lcom/lemon/lv/clipmonetize/data/VipState;

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$onVipStateChange$2;->s:Lcom/lemon/lv/clipmonetize/data/VipState;

    iput-boolean p4, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$onVipStateChange$2;->t:Z

    iput-boolean p5, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$onVipStateChange$2;->u:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$onVipStateChange$2;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$onVipStateChange$2;->q:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    iget-object v2, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$onVipStateChange$2;->r:Lcom/lemon/lv/clipmonetize/data/VipState;

    iget-object v3, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$onVipStateChange$2;->s:Lcom/lemon/lv/clipmonetize/data/VipState;

    iget-boolean v4, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$onVipStateChange$2;->t:Z

    iget-boolean v5, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$onVipStateChange$2;->u:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/clipmonetize/user/UserViewModel$onVipStateChange$2;-><init>(Lcom/lemon/lv/clipmonetize/user/UserViewModel;Lcom/lemon/lv/clipmonetize/data/VipState;Lcom/lemon/lv/clipmonetize/data/VipState;ZZLkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$onVipStateChange$2;->q:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    iget-object v5, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$onVipStateChange$2;->r:Lcom/lemon/lv/clipmonetize/data/VipState;

    iget-object v4, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$onVipStateChange$2;->s:Lcom/lemon/lv/clipmonetize/data/VipState;

    iget-boolean v3, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$onVipStateChange$2;->t:Z

    iget-boolean v2, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$onVipStateChange$2;->u:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->a:Lcom/lemon/lv/clipmonetize/user/DefaultVipStateChangeListenerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/lemon/lv/clipmonetize/user/DefaultVipStateChangeListenerManager;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/user/DefaultVipStateChangeListenerManager;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/user/VipStateChangeListener;

    invoke-interface {v0, v5, v4, v3, v2}, Lcom/lemon/lv/clipmonetize/user/VipStateChangeListener;->o(Lcom/lemon/lv/clipmonetize/data/VipState;Lcom/lemon/lv/clipmonetize/data/VipState;ZZ)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
