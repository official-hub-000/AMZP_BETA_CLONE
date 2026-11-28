.class public final Lcom/vega/feedx/util/AccountDatabaseHelper$getFollowGuideRecord$2;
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
        "Lcom/lemon/lv/database/entity/FollowGuideRecord;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.util.AccountDatabaseHelper$getFollowGuideRecord$2"
    f = "AccountDatabaseHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/lv/database/entity/Account;

.field public final synthetic r:J


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/entity/Account;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/database/entity/Account;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/util/AccountDatabaseHelper$getFollowGuideRecord$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/util/AccountDatabaseHelper$getFollowGuideRecord$2;->q:Lcom/lemon/lv/database/entity/Account;

    iput-wide p2, p0, Lcom/vega/feedx/util/AccountDatabaseHelper$getFollowGuideRecord$2;->r:J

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

    new-instance v3, Lcom/vega/feedx/util/AccountDatabaseHelper$getFollowGuideRecord$2;

    iget-object v2, p0, Lcom/vega/feedx/util/AccountDatabaseHelper$getFollowGuideRecord$2;->q:Lcom/lemon/lv/database/entity/Account;

    iget-wide v0, p0, Lcom/vega/feedx/util/AccountDatabaseHelper$getFollowGuideRecord$2;->r:J

    invoke-direct {v3, v2, v0, v1, p2}, Lcom/vega/feedx/util/AccountDatabaseHelper$getFollowGuideRecord$2;-><init>(Lcom/lemon/lv/database/entity/Account;JLkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/lv/database/LVAccountDatabase;->d:Lcom/lemon/lv/database/LVAccountDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVAccountDatabase$Companion;->a()Lcom/lemon/lv/database/LVAccountDatabase;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/database/LVAccountDatabase;->d()Lcom/lemon/lv/database/dao/CountRecordDao;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/feedx/util/AccountDatabaseHelper$getFollowGuideRecord$2;->q:Lcom/lemon/lv/database/entity/Account;

    iget-wide v2, v0, Lcom/lemon/lv/database/entity/Account;->a:J

    iget-wide v0, p0, Lcom/vega/feedx/util/AccountDatabaseHelper$getFollowGuideRecord$2;->r:J

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/lemon/lv/database/dao/CountRecordDao;->e(JJ)Lcom/lemon/lv/database/entity/FollowGuideRecord;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/lemon/lv/database/entity/FollowGuideRecord;

    iget-object v1, p0, Lcom/vega/feedx/util/AccountDatabaseHelper$getFollowGuideRecord$2;->q:Lcom/lemon/lv/database/entity/Account;

    iget-wide v2, p0, Lcom/vega/feedx/util/AccountDatabaseHelper$getFollowGuideRecord$2;->r:J

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    move-object v9, v7

    invoke-direct/range {v0 .. v9}, Lcom/lemon/lv/database/entity/FollowGuideRecord;-><init>(Lcom/lemon/lv/database/entity/Account;JJZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    return-object v0
.end method
