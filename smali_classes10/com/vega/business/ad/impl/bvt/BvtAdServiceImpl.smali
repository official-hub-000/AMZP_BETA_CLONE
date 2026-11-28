.class public final Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/bvt/IBvtAdService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl$BvtTempShowInfo;,
        Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl$Companion;,
        Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl$WhenMappings;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl$Companion;

    invoke-direct {v0}, Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl;->a:I

    iput v0, p0, Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl;->b:I

    sget-object v0, Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl$adSettings$2;->e:Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl$adSettings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static i()Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl$BvtTempShowInfo;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    sget-object v1, Lcom/vega/lynx/HybridLynxModule;->a:Lcom/vega/lynx/HybridLynxModule;

    const-string v0, "bvt_temp_show_info"

    invoke-static {v1, v0}, Lcom/vega/lynx/HybridLynxModule;->b(Lcom/vega/lynx/HybridLynxModule;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v3, v4

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl$BvtTempShowInfo;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl$BvtTempShowInfo;

    :goto_0
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getBvtTempShowInfoFromCache ERROR , e="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_BVT_AD"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v4, Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl$BvtTempShowInfo;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-object v4

    :cond_3
    move-object v4, v3

    goto :goto_2
.end method

.method public static j(Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl$BvtTempShowInfo;)V
    .locals 5

    const-string v4, "Ad_Service_BVT_AD"

    const-string v3, "updateBvtTempShowInfoCache="

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/lynx/HybridLynxModule;->a:Lcom/vega/lynx/HybridLynxModule;

    const-string v0, "bvt_temp_show_info"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, Lcom/vega/lynx/HybridLynxModule;->g(Lcom/vega/lynx/HybridLynxModule;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateBvtTempShowInfoCache ERROR , e="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/adapi/api/bvt/BvtWrapperItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    iput v3, p0, Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl;->a:I

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/bvt/BvtWrapperItem;

    invoke-interface {v0}, Lcom/vega/adapi/api/bvt/BvtWrapperItem;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iput v3, p0, Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDrawFeedListRequestSuccess , hasBvt="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , afterBvtCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_BVT_AD"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 11

    const-string v1, "Ad_Service_BVT_AD"

    const-string v0, "recordBvtShow"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl;->i()Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl$BvtTempShowInfo;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl$BvtTempShowInfo;

    const-wide/16 v5, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-wide v7, v5

    invoke-direct/range {v4 .. v10}, Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl$BvtTempShowInfo;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-virtual {v4}, Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl$BvtTempShowInfo;->getBvtShowTimes()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl$BvtTempShowInfo;->setBvtShowTimes(J)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl$BvtTempShowInfo;->setLatestBvtShowtimeSec(J)V

    invoke-static {v4}, Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl;->j(Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl$BvtTempShowInfo;)V

    return-void
.end method

.method public final c(Lcom/vega/adapi/constant/AdSceneTag;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isEnableBvt , adSceneTag="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_BVT_AD"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    iget-object v0, p0, Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getFeedAdConfig()Lcom/vega/adapi/config/FeedAdConfigData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/adapi/config/FeedAdConfigData;->enableBvt:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getFeedAdConfig()Lcom/vega/adapi/config/FeedAdConfigData;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adapi/config/FeedAdConfigData;->bvtAdConfig:Lcom/vega/adapi/config/BvtAdConfig;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/adapi/config/BvtAdConfig;->status:I

    if-ne v0, v1, :cond_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getCapCutDrawAdConfig()Lcom/vega/adapi/config/DrawAdConfigData;

    move-result-object v0

    iget-boolean v2, v0, Lcom/vega/adapi/config/DrawAdConfigData;->enableBvt:Z

    goto :goto_0
.end method

.method public final d(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/adapi/api/bvt/BvtWrapperItem;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v3, -0x1

    if-eqz v0, :cond_2

    iput v3, p0, Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl;->b:I

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/bvt/BvtWrapperItem;

    invoke-interface {v0}, Lcom/vega/adapi/api/bvt/BvtWrapperItem;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    iput v3, p0, Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateFeedAfterBvtCnt, hasBvt="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", afterBvtCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_BVT_AD"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl;->a:I

    return v0
.end method

.method public final f(J)J
    .locals 2

    invoke-static {}, Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl;->i()Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl$BvtTempShowInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl$BvtTempShowInfo;->getLatestBvtShowtimeSec()J

    move-result-wide p1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getLastBvtShowTime="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_BVT_AD"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-wide p1
.end method

.method public final g()J
    .locals 7

    invoke-static {}, Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl;->i()Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl$BvtTempShowInfo;

    move-result-object v6

    const-wide/16 v2, 0x0

    if-eqz v6, :cond_1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6}, Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl$BvtTempShowInfo;->getLatestBvtShowtimeSec()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Lcom/vega/core/utils/ExtensionsKt;->e(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v2, v3}, Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl$BvtTempShowInfo;->setBvtShowTimes(J)V

    invoke-static {v6}, Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl;->j(Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl$BvtTempShowInfo;)V

    :cond_0
    invoke-virtual {v6}, Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl$BvtTempShowInfo;->getBvtShowTimes()J

    move-result-wide v2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getBvtShowTimesToday="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_BVT_AD"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v2
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/vega/business/ad/impl/bvt/BvtAdServiceImpl;->b:I

    return v0
.end method
