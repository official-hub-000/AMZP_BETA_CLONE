.class public abstract Lcom/vega/business/ad/loader/BaseAdLoadStrategy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/business/ad/loader/BaseAdLoadStrategy$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "M::TT;V:",
        "Lcom/vega/adapi/config/BaseLimitAdConfigData;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/adapi/constant/AdSceneTag;

.field public final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/adapi/api/nativead/IAdCacheLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/adapi/api/nativead/IAdCacheLoader<",
            "Lcom/vega/adapi/data/nativead/NativeAdProxy;",
            "Lcom/vega/adapi/data/nativead/AdViewProxy;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/vega/business/ad/loader/AdTag<",
            "TM;>;>;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/vega/adapi/config/CapCutAdSettings;

.field public final h:Lcom/vega/adapi/report/IAdReportService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy$Companion;

    invoke-direct {v0}, Lcom/vega/business/ad/loader/BaseAdLoadStrategy$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/util/HashSet;Lcom/vega/adapi/api/nativead/IAdCacheLoader;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adapi/constant/AdSceneTag;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/vega/adapi/api/nativead/IAdCacheLoader<",
            "Lcom/vega/adapi/data/nativead/NativeAdProxy;",
            "Lcom/vega/adapi/data/nativead/AdViewProxy;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iput-object p2, p0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->b:Ljava/util/HashSet;

    iput-object p3, p0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->c:Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Ad_Service_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_AdLoadStrategy"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->d:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->e:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->f:Ljava/util/Set;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    iput-object v0, p0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->g:Lcom/vega/adapi/config/CapCutAdSettings;

    const-class v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-interface {v0}, Lcom/vega/adapi/api/IAdSdkApi;->d()Lcom/vega/ad/impl/AdReportHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->h:Lcom/vega/adapi/report/IAdReportService;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method

.method public abstract c(J)Lcom/vega/feedx/main/bean/FeedItem;
.end method

.method public abstract d(ILjava/lang/Object;)Lcom/vega/business/ad/loader/AdTag;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITM;)",
            "Lcom/vega/business/ad/loader/AdTag<",
            "TM;>;"
        }
    .end annotation
.end method

.method public e(Ljava/util/LinkedList;ILcom/vega/business/ad/loader/IWebAdPeLoad;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "TT;>;I",
            "Lcom/vega/business/ad/loader/IWebAdPeLoad;",
            ")Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->c:Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    invoke-interface {v0}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->h()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    :try_start_0
    add-int/lit8 v0, p2, -0x1

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->g(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iget-object v1, p0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->b:Ljava/util/HashSet;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v3, v4}, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->c(J)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->e:Ljava/util/LinkedList;

    invoke-virtual {p0, p2, v0}, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->d(ILjava/lang/Object;)Lcom/vega/business/ad/loader/AdTag;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":add ad feedItem finish!! nextIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/vega/config/AdTestConfig;->a:Lcom/vega/config/AdTestConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/config/AdTestConfig;->g:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":insert ad in index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/lm/components/utils/ToastUtils;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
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
    return v2
.end method

.method public abstract f()Lcom/vega/adapi/config/BaseLimitAdConfigData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation
.end method

.method public abstract g(Ljava/lang/Object;)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)J"
        }
    .end annotation
.end method

.method public abstract h()Z
.end method

.method public i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j(ILjava/lang/String;)V
    .locals 38

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->f:Ljava/util/Set;

    move/from16 v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v0}, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->f()Lcom/vega/adapi/config/BaseLimitAdConfigData;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_0

    iget-object v4, v0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "reportTrigger "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, v0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->a:Lcom/vega/adapi/constant/AdSceneTag;

    sget-object v6, Lcom/vega/adapi/report/AdAction;->b:Lcom/vega/adapi/report/AdAction;

    iget-object v2, v0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->c:Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    invoke-interface {v2}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->c()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v8

    iget-object v2, v0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->c:Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    invoke-interface {v2}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->c()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v29

    sget-object v14, Lcom/vega/adapi/report/AdEngine;->c:Lcom/vega/adapi/report/AdEngine;

    invoke-virtual {v0}, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->f()Lcom/vega/adapi/config/BaseLimitAdConfigData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/adapi/config/BaseAdConfigData;->d()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->f()Lcom/vega/adapi/config/BaseLimitAdConfigData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/adapi/config/BaseAdConfigData;->f()Ljava/lang/String;

    move-result-object v28

    new-instance v3, Lcom/vega/adapi/data/NativeAdActionReportData;

    const/4 v7, 0x0

    const/16 v32, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v31, 0x137f67e8

    move-object/from16 v5, p2

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v30, v7

    invoke-direct/range {v3 .. v31}, Lcom/vega/adapi/data/NativeAdActionReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/report/AdAction;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/report/AdEngine;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;I)V

    iget-object v2, v0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->h:Lcom/vega/adapi/report/IAdReportService;

    invoke-interface {v2, v3}, Lcom/vega/adapi/report/IAdReportService;->b(Lcom/vega/adapi/data/NativeAdActionReportData;)V

    iget-object v2, v0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->c:Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    invoke-interface {v2}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->getLoadState()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_1

    iget-object v4, v0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "triggerReportAndLoad, "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v2, v2, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":current:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", feedItem , stats "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x3

    if-eq v5, v2, :cond_2

    const/4 v2, -0x1

    if-ne v5, v2, :cond_4

    :cond_2
    invoke-virtual {v0}, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->i()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_3

    iget-object v4, v0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v2, v2, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": feedItem trigger load current Index: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, v0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->c:Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    const-string v31, "reach_expected_position"

    const/16 v33, 0x0

    const/16 v37, 0x3e

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v30, v2

    invoke-static/range {v30 .. v37}, Lcom/vega/adapi/api/nativead/IAdCacheLoader$DefaultImpls;->a(Lcom/vega/adapi/api/nativead/IAdCacheLoader;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    :cond_4
    iget-object v2, v0, Lcom/vega/business/ad/loader/BaseAdLoadStrategy;->f:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method
