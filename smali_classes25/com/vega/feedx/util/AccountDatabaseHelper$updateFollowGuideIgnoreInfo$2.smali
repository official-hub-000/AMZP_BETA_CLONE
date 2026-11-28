.class public final Lcom/vega/feedx/util/AccountDatabaseHelper$updateFollowGuideIgnoreInfo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/util/AccountDatabaseHelper;->e(Lcom/lemon/lv/database/entity/LongRecord;Lcom/lemon/lv/database/entity/LongRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.feedx.util.AccountDatabaseHelper$updateFollowGuideIgnoreInfo$2"
    f = "AccountDatabaseHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/lv/database/entity/LongRecord;

.field public final synthetic r:Lcom/lemon/lv/database/entity/LongRecord;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/entity/LongRecord;Lcom/lemon/lv/database/entity/LongRecord;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/database/entity/LongRecord;",
            "Lcom/lemon/lv/database/entity/LongRecord;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/util/AccountDatabaseHelper$updateFollowGuideIgnoreInfo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/util/AccountDatabaseHelper$updateFollowGuideIgnoreInfo$2;->q:Lcom/lemon/lv/database/entity/LongRecord;

    iput-object p2, p0, Lcom/vega/feedx/util/AccountDatabaseHelper$updateFollowGuideIgnoreInfo$2;->r:Lcom/lemon/lv/database/entity/LongRecord;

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

    new-instance v2, Lcom/vega/feedx/util/AccountDatabaseHelper$updateFollowGuideIgnoreInfo$2;

    iget-object v1, p0, Lcom/vega/feedx/util/AccountDatabaseHelper$updateFollowGuideIgnoreInfo$2;->q:Lcom/lemon/lv/database/entity/LongRecord;

    iget-object v0, p0, Lcom/vega/feedx/util/AccountDatabaseHelper$updateFollowGuideIgnoreInfo$2;->r:Lcom/lemon/lv/database/entity/LongRecord;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/feedx/util/AccountDatabaseHelper$updateFollowGuideIgnoreInfo$2;-><init>(Lcom/lemon/lv/database/entity/LongRecord;Lcom/lemon/lv/database/entity/LongRecord;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/util/AccountDatabaseHelper$updateFollowGuideIgnoreInfo$2;->q:Lcom/lemon/lv/database/entity/LongRecord;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/BaseAccountEntity;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/util/AccountDatabaseHelper$updateFollowGuideIgnoreInfo$2;->r:Lcom/lemon/lv/database/entity/LongRecord;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/BaseAccountEntity;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/lemon/lv/database/LVAccountDatabase;->d:Lcom/lemon/lv/database/LVAccountDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVAccountDatabase$Companion;->a()Lcom/lemon/lv/database/LVAccountDatabase;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/feedx/util/AccountDatabaseHelper$updateFollowGuideIgnoreInfo$2;->q:Lcom/lemon/lv/database/entity/LongRecord;

    iget-object v1, p0, Lcom/vega/feedx/util/AccountDatabaseHelper$updateFollowGuideIgnoreInfo$2;->r:Lcom/lemon/lv/database/entity/LongRecord;

    invoke-interface {v3}, Lcom/lemon/lv/database/LVAccountDatabase;->e()Lcom/lemon/lv/database/dao/KVRecordDao;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/lemon/lv/database/dao/KVRecordDao;->h(Lcom/lemon/lv/database/entity/LongRecord;)J

    invoke-interface {v3}, Lcom/lemon/lv/database/LVAccountDatabase;->e()Lcom/lemon/lv/database/dao/KVRecordDao;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/lemon/lv/database/dao/KVRecordDao;->h(Lcom/lemon/lv/database/entity/LongRecord;)J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
