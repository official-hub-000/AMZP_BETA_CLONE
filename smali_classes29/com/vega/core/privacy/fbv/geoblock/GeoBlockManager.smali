.class public final Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager$GeoBlockLancet;,
        Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager$GeoBlockResult;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;

.field public static b:J

.field public static c:Ljava/lang/String;

.field public static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;

    invoke-direct {v0}, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;-><init>()V

    sput-object v0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;->a:Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;

    const-string v0, ""

    sput-object v0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;->c:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager$GeoBlockResult;
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    const-class v0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;

    invoke-virtual {v0}, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->getCertBlocks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockItemConfig;

    invoke-virtual {v5}, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockItemConfig;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "geo_block_cert_block"

    const/4 v3, 0x1

    new-array v2, v3, [Lkotlin/Pair;

    const-string v0, "cert_name"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;->d(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager$GeoBlockResult;

    invoke-virtual {v5}, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockItemConfig;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v3, v0}, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager$GeoBlockResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "needBlockCertEntrance error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GeoBlockManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v1, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager$GeoBlockResult;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager$GeoBlockResult;-><init>(Ljava/lang/String;I)V

    return-object v1
.end method

.method public static b(Ljava/lang/String;)Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager$GeoBlockResult;
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    const-class v0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;

    invoke-virtual {v0}, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->getPageBlocks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockItemConfig;

    invoke-virtual {v5}, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockItemConfig;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "geo_block_page_block"

    const/4 v3, 0x1

    new-array v2, v3, [Lkotlin/Pair;

    const-string v0, "page_name"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;->d(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager$GeoBlockResult;

    invoke-virtual {v5}, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockItemConfig;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v3, v0}, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager$GeoBlockResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "needBlockPage error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GeoBlockManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v1, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager$GeoBlockResult;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager$GeoBlockResult;-><init>(Ljava/lang/String;I)V

    return-object v1
.end method

.method public static c(Ljava/lang/String;)Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager$GeoBlockResult;
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    const-class v0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;

    invoke-virtual {v0}, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->getSchemeBlocks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockItemConfig;

    new-instance v1, Lkotlin/text/Regex;

    invoke-virtual {v5}, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockItemConfig;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "geo_block_scheme_block"

    const/4 v3, 0x1

    new-array v2, v3, [Lkotlin/Pair;

    const-string v0, "scheme_link"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;->d(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager$GeoBlockResult;

    invoke-virtual {v5}, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockItemConfig;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v3, v0}, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager$GeoBlockResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "needBlockScheme error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GeoBlockManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v1, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager$GeoBlockResult;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager$GeoBlockResult;-><init>(Ljava/lang/String;I)V

    return-object v1
.end method

.method public static d(Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;->b:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    sget-object v0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;->c:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;->d:Ljava/util/Map;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sput-wide v5, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;->b:J

    sput-object p0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;->c:Ljava/lang/String;

    sput-object p1, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;->d:Ljava/util/Map;

    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, p0, p1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
