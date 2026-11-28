.class public final Lcom/vega/feedx/util/AccountDatabaseHelper$getFollowGuideIgnoreInfo$2;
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
        "Lkotlin/Pair<",
        "+",
        "Lcom/lemon/lv/database/entity/LongRecord;",
        "+",
        "Lcom/lemon/lv/database/entity/LongRecord;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.util.AccountDatabaseHelper$getFollowGuideIgnoreInfo$2"
    f = "AccountDatabaseHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/lv/database/entity/Account;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/entity/Account;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/database/entity/Account;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/util/AccountDatabaseHelper$getFollowGuideIgnoreInfo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/util/AccountDatabaseHelper$getFollowGuideIgnoreInfo$2;->q:Lcom/lemon/lv/database/entity/Account;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/feedx/util/AccountDatabaseHelper$getFollowGuideIgnoreInfo$2;

    iget-object v0, p0, Lcom/vega/feedx/util/AccountDatabaseHelper$getFollowGuideIgnoreInfo$2;->q:Lcom/lemon/lv/database/entity/Account;

    invoke-direct {v1, v0, p2}, Lcom/vega/feedx/util/AccountDatabaseHelper$getFollowGuideIgnoreInfo$2;-><init>(Lcom/lemon/lv/database/entity/Account;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/lv/database/LVAccountDatabase;->d:Lcom/lemon/lv/database/LVAccountDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVAccountDatabase$Companion;->a()Lcom/lemon/lv/database/LVAccountDatabase;

    move-result-object v5

    iget-object v7, p0, Lcom/vega/feedx/util/AccountDatabaseHelper$getFollowGuideIgnoreInfo$2;->q:Lcom/lemon/lv/database/entity/Account;

    new-instance v4, Lkotlin/Pair;

    invoke-interface {v5}, Lcom/lemon/lv/database/LVAccountDatabase;->e()Lcom/lemon/lv/database/dao/KVRecordDao;

    move-result-object v3

    iget-wide v1, v7, Lcom/lemon/lv/database/entity/Account;->a:J

    const-string v0, "key_long_ignore_follow_guide_count"

    invoke-interface {v3, v1, v2, v0}, Lcom/lemon/lv/database/dao/KVRecordDao;->g(JLjava/lang/String;)Lcom/lemon/lv/database/entity/LongRecord;

    move-result-object v6

    if-nez v6, :cond_0

    new-instance v6, Lcom/lemon/lv/database/entity/LongRecord;

    const-string v8, "key_long_ignore_follow_guide_count"

    const-wide/16 v9, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/lemon/lv/database/entity/LongRecord;-><init>(Lcom/lemon/lv/database/entity/Account;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-interface {v5}, Lcom/lemon/lv/database/LVAccountDatabase;->e()Lcom/lemon/lv/database/dao/KVRecordDao;

    move-result-object v2

    iget-wide v0, v7, Lcom/lemon/lv/database/entity/Account;->a:J

    const-string v3, "key_long_ignore_follow_guide_time"

    invoke-interface {v2, v0, v1, v3}, Lcom/lemon/lv/database/dao/KVRecordDao;->g(JLjava/lang/String;)Lcom/lemon/lv/database/entity/LongRecord;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lcom/lemon/lv/database/entity/LongRecord;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v7, v3, v0, v1}, Lcom/lemon/lv/database/entity/LongRecord;-><init>(Lcom/lemon/lv/database/entity/Account;Ljava/lang/String;J)V

    :cond_1
    invoke-direct {v4, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4
.end method
