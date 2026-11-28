.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;
.super Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol<",
        "Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;",
        "Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public p:I

.field public q:Z

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;-><init>()V

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol$feedInspirationRepository$2;->e:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol$feedInspirationRepository$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->n:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol$feedTemplateRepository$2;->e:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol$feedTemplateRepository$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->o:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol$authorSettings$2;->e:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol$authorSettings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->r:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol$trendSettings$2;->e:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol$trendSettings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol$taskFirstPosition$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol$taskFirstPosition$2;-><init>(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->t:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 3

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->l:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol$Companion;->a()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-string v1, "FeedTrendModuleProtocol"

    const-string v0, "getIsEnableInsertSync debug true"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->R()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->A()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->Q()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->q:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return v2

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->S()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->i()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    if-lt v1, v0, :cond_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    const/16 v0, 0x64

    goto :goto_1
.end method

.method public final C()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;",
            ">;"
        }
    .end annotation

    const-string v4, "get localData "

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->a:Lcom/vega/lynx/HybridLynxModule;

    const-string v1, "cc_template_portal_feed_trends_cache"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "lynx_sp_common_data"

    invoke-static {v1, v0}, Lcom/vega/lynx/HybridLynxModule;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "FeedTrendModuleProtocol"

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol$localCacheData$1$1$type$1;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol$localCacheData$1$1$type$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    return-object v3

    :cond_2
    move-object v3, v1

    goto :goto_2
.end method

.method public final D(Lcom/vega/nextfeed/core/model/NextModel;)Lcom/vega/feedx/bean/CommonFeedDataParams;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardParams;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardParams;->f:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;

    :cond_0
    return-object v0
.end method

.method public final F(Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->F(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;

    if-nez v2, :cond_0

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->i:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData$Companion;->a(Ljava/lang/String;)Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;

    move-result-object v2

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->j:Ljava/util/Map;

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xad

    move v7, v3

    move v8, v3

    invoke-static/range {v2 .. v9}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->c(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;ZJIZZI)Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->j:Ljava/util/Map;

    invoke-virtual {p0, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->N(Ljava/util/Map;)V

    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->G(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->j:Ljava/util/Map;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v9, 0xbf

    move v6, v3

    move v7, v3

    move v8, v3

    invoke-static/range {v2 .. v9}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->c(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;ZJIZZI)Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final H(Lcom/vega/feedx/bean/CommonFeedDataParams;)V
    .locals 11

    check-cast p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->H(Lcom/vega/feedx/bean/CommonFeedDataParams;)V

    invoke-virtual {p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;

    if-nez v3, :cond_0

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->i:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData$Companion;->a(Ljava/lang/String;)Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;

    move-result-object v3

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->j:Ljava/util/Map;

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xfd

    move v8, v7

    move v9, v7

    invoke-static/range {v3 .. v10}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->c(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;ZJIZZI)Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->k:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final I(Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->I(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;

    if-nez v2, :cond_0

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->i:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData$Companion;->a(Ljava/lang/String;)Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;

    move-result-object v2

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->j:Ljava/util/Map;

    const/4 v3, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget v0, v2, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->d:I

    add-int/lit8 v6, v0, 0x1

    const/4 v7, 0x0

    const/16 v9, 0xb1

    move v8, v3

    invoke-static/range {v2 .. v9}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->c(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;ZJIZZI)Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->j:Ljava/util/Map;

    invoke-virtual {p0, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->N(Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "FeedTrendModuleProtocol"

    const-string v0, "Error marking trend card exposure"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final J()V
    .locals 6

    iget-object v0, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol$onLoginStatusChange$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol$onLoginStatusChange$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final K(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->M()V

    :cond_0
    return-void
.end method

.method public final N(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;",
            ">;)V"
        }
    .end annotation

    const-string v2, "set localData "

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v1, "FeedTrendModuleProtocol"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->a:Lcom/vega/lynx/HybridLynxModule;

    const-string v2, "cc_template_portal_feed_trends_cache"

    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "lynx_sp_common_data"

    invoke-static {v2, v1, v0}, Lcom/vega/lynx/HybridLynxModule;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    return-void
.end method

.method public final P(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol$checkOrUpdateTrendList$1;

    if-eqz v0, :cond_a

    move-object v5, p2

    check-cast v5, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol$checkOrUpdateTrendList$1;

    iget v2, v5, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol$checkOrUpdateTrendList$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol$checkOrUpdateTrendList$1;->s:I

    :goto_0
    iget-object v2, v5, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol$checkOrUpdateTrendList$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol$checkOrUpdateTrendList$1;->s:I

    const-string v4, "FeedTrendModuleProtocol"

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_b

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_1
    iput-boolean v3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->q:Z

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->R()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateTrendList size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->i:Ljava/util/List;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->isCreator()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->T()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;

    move-result-object v0

    if-nez p1, :cond_6

    if-nez v0, :cond_2

    :cond_6
    iput v1, v5, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol$checkOrUpdateTrendList$1;->s:I

    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v8, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v2

    const-string v1, "c_shortv_template_share_creator"

    const-string v0, "c_shortv_template_creator"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v2, :cond_9

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v8, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->identity()Lcom/lemon/entity/Identity;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lemon/entity/Identity;->isCreatorRole(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v7, 0x1

    :goto_2
    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->S()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    if-nez v1, :cond_7

    const-string v1, "{}"

    :cond_7
    const-string v0, "data_source_filter_for_public"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchTrendList isCreator: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_8

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedInspirationRepository;

    invoke-virtual {v0, v5}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedInspirationRepository;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    if-ne v2, v6, :cond_0

    return-object v6

    :cond_8
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateRepository;

    invoke-virtual {v0, v2, v5}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateRepository;->b(Lcom/google/gson/JsonObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_9
    const/4 v7, 0x0

    goto :goto_2

    :cond_a
    new-instance v5, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol$checkOrUpdateTrendList$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol$checkOrUpdateTrendList$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Q()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/entity/Access;->f:Z

    if-nez v0, :cond_0

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/entity/Access;->y:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final R()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->S()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->Q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->q:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final S()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;

    sget-object v0, Lcom/vega/feedx/nativefeed/utils/NativeCacheUtil;->a:Lcom/vega/feedx/nativefeed/utils/NativeCacheUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    :try_start_0
    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->a:Lcom/vega/lynx/HybridLynxModule;

    const-string v1, "cc_template_portal_page_first_rendered_flag"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "lynx_sp_common_data"

    invoke-static {v1, v0}, Lcom/vega/lynx/HybridLynxModule;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/vega/feedx/nativefeed/utils/RenderFlag;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/utils/RenderFlag;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/feedx/nativefeed/utils/RenderFlag;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :cond_1
    invoke-virtual {v3}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->e()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {v3}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->d()Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    invoke-virtual {v3}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->f()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v3}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->h()Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    invoke-virtual {v3}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->g()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->n()Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    invoke-static {v3, v2, v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->a(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;

    move-result-object v0

    :goto_3
    return-object v0

    :cond_5
    invoke-virtual {v3}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->k()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-virtual {v3}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->d()Ljava/lang/Integer;

    move-result-object v2

    :cond_6
    invoke-virtual {v3}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->l()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-virtual {v3}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->h()Ljava/lang/Integer;

    move-result-object v1

    :cond_7
    invoke-virtual {v3}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->m()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->n()Ljava/lang/Integer;

    move-result-object v0

    :cond_8
    invoke-static {v3, v2, v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->a(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;

    move-result-object v0

    goto :goto_3

    :cond_9
    move-object v4, v1

    goto :goto_2
.end method

.method public final T()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;
    .locals 9

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->R()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v3, "FeedTrendModuleProtocol"

    if-eqz v0, :cond_1

    const-string v0, "fetchFeedCardList feedTrends empty"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->Q()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->q:Z

    if-eqz v0, :cond_d

    :cond_2
    const/4 v2, 0x1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getTrendCard isAuthor: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_11

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->i:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->j:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->j:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;

    if-eqz v6, :cond_8

    iget v7, v6, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->d:I

    :goto_2
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_7

    :goto_3
    const/4 v2, 0x3

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_4
    if-eqz v6, :cond_5

    iget-boolean v0, v6, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->e:Z

    :goto_5
    if-lt v7, v1, :cond_9

    if-nez v0, :cond_9

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    const/4 v1, 0x3

    goto :goto_4

    :cond_7
    move-object v1, v5

    goto :goto_3

    :cond_8
    const/4 v7, 0x0

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_a
    if-eqz v6, :cond_b

    iget v0, v6, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->f:I

    :goto_6
    if-lt v0, v2, :cond_c

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    if-eqz v6, :cond_3

    iget-boolean v0, v6, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->h:Z

    if-eqz v0, :cond_3

    goto/16 :goto_1

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->k:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    move-object v5, v2

    :cond_10
    check-cast v5, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;

    return-object v5

    :cond_11
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->k:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->j:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;

    if-eqz v0, :cond_15

    iget v1, v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->d:I

    :goto_7
    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->S()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->n()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_8
    if-ge v1, v0, :cond_12

    move-object v5, v3

    :cond_13
    check-cast v5, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;

    return-object v5

    :cond_14
    const/4 v0, 0x0

    goto :goto_8

    :cond_15
    const/4 v1, 0x0

    goto :goto_7
.end method

.method public final U(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardParams;ILjava/lang/String;)V
    .locals 4

    iget-object v3, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardParams;->f:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->q()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->d(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "category"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->q()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "category_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "feed_rank"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "trend_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "trend_name"

    invoke-virtual {v3}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "card_type"

    const-string v0, "trend"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "creator_activity_card"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final V(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardParams;ILjava/lang/String;)V
    .locals 5

    iget-object v4, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardParams;->f:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->q()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->d(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    const-string v3, "category"

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->q()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "category_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "feed_rank"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "topic_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "topic_name"

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "trending_topic_card"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/nextfeed/card/AbsCard;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCard;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCard;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final j(Lcom/vega/nextfeed/protocol/FeedListModel;)Lcom/vega/nextfeed/protocol/ListModifyInfo;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/nextfeed/protocol/FeedListModel;->i:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->L()V

    iget-object v0, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol$combineVM$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol$combineVM$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-object v2
.end method

.method public final m()Lcom/vega/nextfeed/protocol/IFeedModuleIdentifier;
    .locals 1

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedModuleTrend;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedModuleTrend;

    return-object v0
.end method

.method public final r(Lcom/vega/feedx/nativefeed/action/CategoryScene;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, v1}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->r(Lcom/vega/feedx/nativefeed/action/CategoryScene;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->M()V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->S()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->d()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->g:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol$init$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol$init$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final s(Lcom/vega/nextfeed/core/model/NextModel;I)V
    .locals 25

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    move/from16 v24, p2

    move/from16 v0, v24

    invoke-super {v6, v5, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->s(Lcom/vega/nextfeed/core/model/NextModel;I)V

    instance-of v0, v5, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardParams;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardParams;

    if-nez v5, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardParams;->f:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->isCreator()Z

    move-result v14

    invoke-virtual/range {v23 .. v23}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->getTrendType()Ljava/lang/Integer;

    move-result-object v0

    const-string v22, "3"

    const-string v11, "dynamic"

    const-string v13, "immersive_mode"

    const-string v12, "hide_loading"

    const-string v10, "hide_nav_bar"

    const-string v9, "status_font_dark"

    const-string v8, "ffffff"

    const-string v7, "loading_bgcolor"

    const-string v4, "bundle"

    const-string v3, "source"

    const-string v21, "feed_card"

    const-string v20, "trending_topic_card"

    const-string v2, "1"

    const-string v19, ""

    if-nez v0, :cond_8

    :cond_2
    :goto_0
    invoke-virtual/range {v23 .. v23}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->getTrendType()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_3
    invoke-virtual/range {v23 .. v23}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->isCreator()Z

    move-result v14

    sget-object v0, Lcom/vega/feedx/nativefeed/utils/RouteUtils;->a:Lcom/vega/feedx/nativefeed/utils/RouteUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "image_lynx_hashtag_hot"

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/RouteUtils;->a(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "pages/hot_detail/template.js"

    invoke-virtual {v1, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v9, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v10, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v12, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v13, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v1, v11, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "theme"

    const-string v0, "light"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "hot_id"

    invoke-virtual/range {v23 .. v23}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "index"

    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v14, :cond_7

    :goto_1
    move-object/from16 v0, v21

    invoke-virtual {v1, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "hot_type"

    invoke-virtual/range {v23 .. v23}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->getHotType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "open_time"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, v19

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_4
    :goto_3
    invoke-virtual/range {v23 .. v23}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->isCreator()Z

    move-result v0

    const-string v1, "click"

    if-eqz v0, :cond_5

    move/from16 v0, v24

    invoke-virtual {v6, v5, v0, v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->U(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardParams;ILjava/lang/String;)V

    :goto_4
    return-void

    :cond_5
    move/from16 v0, v24

    invoke-virtual {v6, v5, v0, v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->V(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardParams;ILjava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3c

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v7 .. v13}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    goto :goto_3

    :cond_7
    move-object/from16 v21, v20

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    if-nez v14, :cond_a

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    if-eqz v14, :cond_3

    :cond_a
    const-string v1, "hotspot"

    const-string v18, "inspiration"

    move-object/from16 v0, v18

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-virtual/range {v23 .. v23}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->isCreator()Z

    move-result v17

    invoke-virtual/range {v23 .. v23}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->getHotType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "genCreatorInspirationDetailScheme invalid hotType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v23}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->getHotType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedTrendModuleProtocol"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, v19

    goto :goto_2

    :cond_b
    invoke-virtual/range {v23 .. v23}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->getHotType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    sget-object v0, Lcom/vega/feedx/nativefeed/utils/RouteUtils;->a:Lcom/vega/feedx/nativefeed/utils/RouteUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "image_lynx_creator_inspiration_detail"

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/RouteUtils;->a(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v14

    const-string v0, "trending_tab_name"

    const-string v15, "trends"

    move-object v14, v14

    move-object v0, v0

    invoke-virtual {v14, v0, v15}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v14

    if-eqz v16, :cond_f

    const-string v15, "all"

    :goto_5
    const-string v0, "trending_sub_tab_name"

    move-object v14, v14

    move-object v0, v0

    invoke-virtual {v14, v0, v15}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v14

    const-string v0, "is_for_creator"

    invoke-virtual {v14, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v14

    const-string v0, "enter_from"

    const-string v15, "creator_trending_center"

    move-object v14, v14

    move-object v0, v0

    invoke-virtual {v14, v0, v15}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v14

    if-eqz v16, :cond_e

    :goto_6
    const-string v0, "type"

    invoke-virtual {v14, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v14

    const-string v1, "id"

    invoke-virtual/range {v23 .. v23}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v14

    const-string v1, "from_page"

    const-string v0, "feed"

    invoke-virtual {v14, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v17, :cond_d

    :goto_7
    move-object/from16 v0, v21

    invoke-virtual {v1, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v1, "last_enter_entrance"

    const-string v0, "template_feed_card"

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "template.js"

    invoke-virtual {v1, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v9, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v10, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v12, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v13, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v1, v11, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, v6, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->j1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "personal_page_enter_entrance"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_c
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, v19

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    move-object/from16 v21, v20

    goto :goto_7

    :cond_e
    move-object/from16 v1, v18

    goto :goto_6

    :cond_f
    const-string v15, "internet"

    goto/16 :goto_5
.end method

.method public final v(Lcom/vega/nextfeed/core/model/NextModel;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->v(Lcom/vega/nextfeed/core/model/NextModel;I)V

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardParams;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardParams;

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardParams;->f:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->isCreator()Z

    move-result v1

    const-string v0, "show"

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1, p2, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->U(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardParams;ILjava/lang/String;)V

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0, p1, p2, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->V(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardParams;ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final w()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->u:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    return-object v0
.end method

.method public final x()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->S()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->d()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final y()Lcom/vega/nextfeed/core/model/NextModel;
    .locals 25

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->l:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol$Companion;->a()Z

    move-result v2

    const/16 v0, 0x130

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/4 v5, 0x0

    const-string v0, "trend_"

    move-object/from16 v1, p0

    if-eqz v2, :cond_1

    new-instance v2, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardParams;

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->q()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "trend-"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget v0, v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->p:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    new-instance v6, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;

    const-string v8, "Trend Title"

    const-string v9, "https://p16-capcut-sign-sg.ibyteimg.com/tos-alisg-v-3741c700-sg/ogI1TJlDAbkjSEKMDBET2jFCgAACCQffEBpALM~tplv-4d650qgzx3-image.image?lk3s=2d54f6b1&x-expires=1776138230&x-signature=rofnSxdNXBxQI%2FIdbldvtqxqE5M%3D"

    const/16 v10, 0x43c

    const/16 v11, 0x438

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const/16 v23, 0x1fe0

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v24, v12

    invoke-direct/range {v6 .. v24}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/vega/feedx/nativefeed/feedlist/card/multicard/task/CreatorComponentConfig;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v3, v6}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardParams;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;)V

    iget v0, v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->p:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->p:I

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/core/model/NextModel;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->T()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v4, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardParams;

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->q()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->S()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->j()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->Q()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->q:Z

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const/16 v23, 0x1fff

    move-object v8, v7

    move-object v9, v7

    move v11, v10

    move-object v12, v7

    move v13, v10

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v24, v7

    invoke-static/range {v6 .. v24}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;->copy$default(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/vega/feedx/nativefeed/feedlist/card/multicard/task/CreatorComponentConfig;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardParams;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendInfo;)V

    :goto_1
    return-object v4

    :cond_3
    const/4 v5, 0x1

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public final z()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->e()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendModuleProtocol;->S()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateTrendConfig;->h()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
