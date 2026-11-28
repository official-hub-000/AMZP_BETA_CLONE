.class public final Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$followGuideCountPlus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->c()V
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
    c = "com.vega.feedx.main.ui.preview.guide.FeedGuideManager$followGuideCountPlus$1"
    f = "FeedGuideManager.kt"
    i = {}
    l = {
        0xdf,
        0xe9,
        0xf0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$followGuideCountPlus$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$followGuideCountPlus$1;->r:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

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

    new-instance v1, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$followGuideCountPlus$1;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$followGuideCountPlus$1;->r:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    invoke-direct {v1, v0, p2}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$followGuideCountPlus$1;-><init>(Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;Lkotlin/coroutines/Continuation;)V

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
    .locals 22

    move-object/from16 v12, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$followGuideCountPlus$1;->q:I

    const/4 v3, 0x3

    const/4 v7, 0x2

    const-string v2, "FeedPreviewNecessaryFragment"

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_4

    if-eq v0, v7, :cond_9

    if-ne v0, v3, :cond_d

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$followGuideCountPlus$1;->r:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$followGuideCountPlus$1;->r:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v0, 0x0

    invoke-virtual {v8, v6, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$followGuideCountPlus$1;->r:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelationInfo;->getRelation()Lcom/vega/feedx/bean/RelationType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/bean/RelationType;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, Lcom/vega/feedx/util/AccountDatabaseHelper;->a:Lcom/vega/feedx/util/AccountDatabaseHelper;

    iput v1, v5, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$followGuideCountPlus$1;->q:I

    invoke-static {v0, v5}, Lcom/vega/feedx/util/AccountDatabaseHelper;->a(Lcom/vega/feedx/util/AccountDatabaseHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lkotlin/Pair;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "followGuideCountPlus ignoreInfo: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/BaseAccountEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/BaseAccountEntity;->isValid()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/LongRecord;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/LongRecord;->getRValue()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sget-object v0, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/config/Constants;->d()Lcom/vega/feedx/config/FeedTemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedTemplateConfig;->getFollowGuideLimitCount()J

    move-result-wide v8

    cmp-long v0, v10, v8

    if-ltz v0, :cond_8

    :cond_7
    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/BaseAccountEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/BaseAccountEntity;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/LongRecord;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/LongRecord;->getRValue()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v10, v0

    sget-object v0, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/config/Constants;->d()Lcom/vega/feedx/config/FeedTemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedTemplateConfig;->getFollowGuideFreeCount()J

    move-result-wide v8

    const-wide/32 v0, 0x15180

    mul-long/2addr v8, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v8, v0

    cmp-long v0, v10, v8

    if-lez v0, :cond_0

    :cond_8
    sget-object v6, Lcom/vega/feedx/util/AccountDatabaseHelper;->a:Lcom/vega/feedx/util/AccountDatabaseHelper;

    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$followGuideCountPlus$1;->r:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput v7, v5, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$followGuideCountPlus$1;->q:I

    invoke-static {v6, v0, v1, v5}, Lcom/vega/feedx/util/AccountDatabaseHelper;->b(Lcom/vega/feedx/util/AccountDatabaseHelper;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_a

    return-object v4

    :cond_9
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lcom/lemon/lv/database/entity/FollowGuideRecord;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "followGuideCountPlus oldRecord: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v12}, Lcom/lemon/lv/database/entity/BaseAccountEntity;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v12}, Lcom/lemon/lv/database/entity/BaseCountRecord;->getFire()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v12}, Lcom/lemon/lv/database/entity/FollowGuideRecord;->getList()Ljava/util/List;

    move-result-object v6

    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$followGuideCountPlus$1;->r:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v7, Lcom/vega/feedx/util/AccountDatabaseHelper;->a:Lcom/vega/feedx/util/AccountDatabaseHelper;

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    invoke-virtual {v12}, Lcom/lemon/lv/database/entity/BaseCountRecord;->getCount()J

    move-result-wide v16

    const-wide/16 v0, 0x1

    add-long v16, v16, v0

    const/16 v18, 0x0

    invoke-virtual {v12}, Lcom/lemon/lv/database/entity/FollowGuideRecord;->getList()Ljava/util/List;

    move-result-object v6

    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$followGuideCountPlus$1;->r:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v20, 0xb

    move-object/from16 v21, v13

    invoke-static/range {v12 .. v21}, Lcom/lemon/lv/database/entity/FollowGuideRecord;->copy$default(Lcom/lemon/lv/database/entity/FollowGuideRecord;Lcom/lemon/lv/database/entity/Account;JJZLjava/util/List;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/FollowGuideRecord;

    move-result-object v6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "followGuideCountPlus newRecord: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iput v3, v5, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$followGuideCountPlus$1;->q:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lcom/vega/feedx/util/AccountDatabaseHelper;->f(Lcom/lemon/lv/database/entity/FollowGuideRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
