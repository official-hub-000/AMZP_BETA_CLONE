.class public final Lcom/lemon/lv/database/LVAccountDatabase$Companion$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/lv/database/LVAccountDatabase$Companion;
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
    c = "com.lemon.lv.database.LVAccountDatabase$Companion$1"
    f = "LVAccountDatabase.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/database/LVAccountDatabase$Companion$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance v0, Lcom/lemon/lv/database/LVAccountDatabase$Companion$1;

    invoke-direct {v0, p2}, Lcom/lemon/lv/database/LVAccountDatabase$Companion$1;-><init>(Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/lemon/lv/database/LVAccountDatabase$Companion$1;

    invoke-direct {v1, p2}, Lcom/lemon/lv/database/LVAccountDatabase$Companion$1;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    nop

    const/4 v7, 0x0

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/LVAccountDatabaseRoom;->e:Lcom/lemon/lv/database/LVAccountDatabaseRoom$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/database/LVAccountDatabaseRoom;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/LVAccountDatabaseRoom;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVAccountDatabaseRoom;->i()Lcom/lemon/lv/database/dao/AllRecordDao;

    move-result-object v3

    invoke-interface {v3}, Lcom/lemon/lv/database/dao/AllRecordDao;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/database/entity/BooleanRecord;

    sget-object v0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->a:Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->c(Lcom/lemon/lv/database/entity/BaseAccountEntity;Z)J

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Lcom/lemon/lv/database/dao/AllRecordDao;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/database/entity/LongRecord;

    sget-object v0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->a:Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->c(Lcom/lemon/lv/database/entity/BaseAccountEntity;Z)J

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Lcom/lemon/lv/database/dao/AllRecordDao;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/database/entity/ListStringRecord;

    sget-object v0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->a:Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->c(Lcom/lemon/lv/database/entity/BaseAccountEntity;Z)J

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Lcom/lemon/lv/database/dao/AllRecordDao;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/database/entity/FollowGuideRecord;

    sget-object v0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->a:Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->c(Lcom/lemon/lv/database/entity/BaseAccountEntity;Z)J

    goto :goto_3

    :cond_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v6}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    sget-object v4, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->a:Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;

    new-instance v3, Lcom/lemon/lv/database/entity/BooleanRecord;

    new-instance v2, Lcom/lemon/lv/database/entity/Account;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/lemon/lv/database/entity/Account;-><init>(J)V

    const-string v0, "key_need_migrate"

    invoke-direct {v3, v2, v0, v7}, Lcom/lemon/lv/database/entity/BooleanRecord;-><init>(Lcom/lemon/lv/database/entity/Account;Ljava/lang/String;Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->c(Lcom/lemon/lv/database/entity/BaseAccountEntity;Z)J

    :cond_4
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->a:Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_5
    sget-object v0, Lcom/lemon/lv/database/LVAccountDatabaseRoom;->e:Lcom/lemon/lv/database/LVAccountDatabaseRoom$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/database/LVAccountDatabaseRoom;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/LVAccountDatabaseRoom;

    :goto_6
    sput-object v0, Lcom/lemon/lv/database/LVAccountDatabase$Companion;->c:Lcom/lemon/lv/database/LVAccountDatabase;

    sget-object v0, Lcom/lemon/lv/database/LVAccountDatabase$Companion;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    if-nez v6, :cond_7

    goto :goto_5

    :cond_7
    sget-object v0, Lcom/lemon/lv/database/LVAccountDatabaseSp;->a:Lcom/lemon/lv/database/LVAccountDatabaseSp;

    goto :goto_6
.end method
