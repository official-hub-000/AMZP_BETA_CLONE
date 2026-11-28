.class public final Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateStudentVerifyStatusData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/lv/clipmonetize/user/UserViewModel;->p(Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.lemon.lv.clipmonetize.user.UserViewModel$updateStudentVerifyStatusData$2"
    f = "UserViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

.field public final synthetic r:Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

.field public final synthetic s:Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/clipmonetize/user/UserViewModel;Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/user/UserViewModel;",
            "Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;",
            "Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateStudentVerifyStatusData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateStudentVerifyStatusData$2;->q:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateStudentVerifyStatusData$2;->r:Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateStudentVerifyStatusData$2;->s:Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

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

    new-instance v3, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateStudentVerifyStatusData$2;

    iget-object v2, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateStudentVerifyStatusData$2;->q:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateStudentVerifyStatusData$2;->r:Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateStudentVerifyStatusData$2;->s:Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateStudentVerifyStatusData$2;-><init>(Lcom/lemon/lv/clipmonetize/user/UserViewModel;Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateStudentVerifyStatusData$2;->q:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    iget-object v3, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateStudentVerifyStatusData$2;->r:Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

    iget-object v2, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateStudentVerifyStatusData$2;->s:Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->e:Lcom/lemon/lv/clipmonetize/user/DefaultStudentVerifyStatusChangedListenerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/lemon/lv/clipmonetize/user/DefaultStudentVerifyStatusChangedListenerManager;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/user/DefaultStudentVerifyStatusChangedListenerManager;->b:Ljava/util/List;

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

    check-cast v0, Lcom/lemon/lv/clipmonetize/user/OnStudentVerifyStatusChangedListener;

    invoke-interface {v0, v3, v2}, Lcom/lemon/lv/clipmonetize/user/OnStudentVerifyStatusChangedListener;->a(Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
