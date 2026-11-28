.class public final Lcom/bytedance/pipo/container/spark/util/OpenWebPageUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/pipo/container/spark/util/OpenWebPageUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pipo/container/spark/util/OpenWebPageUtil;

    invoke-direct {v0}, Lcom/bytedance/pipo/container/spark/util/OpenWebPageUtil;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/container/spark/util/OpenWebPageUtil;->a:Lcom/bytedance/pipo/container/spark/util/OpenWebPageUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "&"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static b(Ljava/lang/String;Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;Landroid/content/Context;)V
    .locals 8

    const-string v5, ""

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v4, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v4}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    sget-object v0, Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;->a:Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/pipo/common/ability/util/WebviewLoadTimeMeasure;

    invoke-direct {v2}, Lcom/bytedance/pipo/common/ability/util/WebviewLoadTimeMeasure;-><init>()V

    if-eqz p0, :cond_4

    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    iput-object v0, v2, Lcom/bytedance/pipo/common/ability/util/WebviewLoadTimeMeasure;->c:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    iput-object v0, v2, Lcom/bytedance/pipo/common/ability/util/WebviewLoadTimeMeasure;->d:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ContainerIdManager"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_0
    sget-object v0, Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;->c:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "container_id"

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "piposdk://webview/?url="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "bid"

    const-string v3, "pipo_hybrid_sdk"

    invoke-static {v6, v0, v3}, Lcom/bytedance/pipo/container/spark/util/OpenWebPageUtil;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_11

    iget-object v1, p1, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->l:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    const-string v2, "1"

    if-eqz v0, :cond_5

    const-string v0, "hide_loading"

    invoke-static {v6, v0, v2}, Lcom/bytedance/pipo/container/spark/util/OpenWebPageUtil;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p1, :cond_6

    iget-object v1, p1, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->m:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "ignore_cache_policy"

    invoke-static {v6, v0, v2}, Lcom/bytedance/pipo/container/spark/util/OpenWebPageUtil;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v0, "target_handler"

    invoke-static {v6, v0, v3}, Lcom/bytedance/pipo/container/spark/util/OpenWebPageUtil;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a:Lcom/bytedance/pipo/common/ability/CommonAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a()Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;->a()Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->k:Z

    if-eqz v0, :cond_10

    move-object v1, v2

    :goto_2
    const-string v0, "use_forest"

    invoke-static {v6, v0, v1}, Lcom/bytedance/pipo/container/spark/util/OpenWebPageUtil;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_b

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->d:Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarConfig;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarConfig;->a:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "trans_status_bar"

    invoke-static {v6, v0, v2}, Lcom/bytedance/pipo/container/spark/util/OpenWebPageUtil;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    if-eqz p1, :cond_9

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lcom/bytedance/pipo/container/spark/util/OpenWebPageUtil;->a:Lcom/bytedance/pipo/container/spark/util/OpenWebPageUtil;

    sget-object v0, Lcom/bytedance/pipo/container/spark/util/ColorTransformUtil;->a:Lcom/bytedance/pipo/container/spark/util/ColorTransformUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/pipo/container/spark/util/ColorTransformUtil;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "container_bg_color"

    invoke-static {v6, v0, v1}, Lcom/bytedance/pipo/container/spark/util/OpenWebPageUtil;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lcom/bytedance/pipo/container/spark/util/OpenWebPageUtil;->a:Lcom/bytedance/pipo/container/spark/util/OpenWebPageUtil;

    sget-object v0, Lcom/bytedance/pipo/container/spark/util/ColorTransformUtil;->a:Lcom/bytedance/pipo/container/spark/util/ColorTransformUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/pipo/container/spark/util/ColorTransformUtil;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "loading_bg_color"

    invoke-static {v6, v0, v1}, Lcom/bytedance/pipo/container/spark/util/OpenWebPageUtil;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->n(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;->a:Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;->b:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/pipo/common/ability/manager/WalletDispatcherManager;->a:Lcom/bytedance/pipo/common/ability/manager/WalletDispatcherManager;

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/pipo/container/spark/util/OpenWebPageUtil$openWebPage$3;

    invoke-direct {v1, v4}, Lcom/bytedance/pipo/container/spark/util/OpenWebPageUtil$openWebPage$3;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pipo/common/ability/manager/WalletDispatcherManager;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/hybrid/spark/Spark;->c:Lcom/bytedance/hybrid/spark/Spark$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p2}, Lcom/bytedance/hybrid/spark/Spark$Companion;->a(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)Lcom/bytedance/hybrid/spark/Spark;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/Spark;->b()V

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;->a(Ljava/lang/String;)Lcom/bytedance/pipo/common/ability/util/WebviewLoadTimeMeasure;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v2, "navigate"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/pipo/common/ability/util/PerformanceMeasure;->b:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void

    :cond_b
    sget-object v1, Lcom/bytedance/pipo/container/spark/util/ColorTransformUtil;->a:Lcom/bytedance/pipo/container/spark/util/ColorTransformUtil;

    if-eqz p1, :cond_c

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->d:Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarConfig;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarConfig;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/bytedance/pipo/container/spark/util/ColorTransformUtil;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "status_bar_bg_color"

    invoke-static {v6, v0, v1}, Lcom/bytedance/pipo/container/spark/util/OpenWebPageUtil;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_d

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->d:Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarConfig;

    if-eqz v0, :cond_d

    iget-object v2, v0, Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarConfig;->c:Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarTheme;

    :goto_4
    sget-object v0, Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarTheme;->a:Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarTheme;

    const-string v1, "status_font_mode"

    if-ne v2, v0, :cond_e

    const-string v0, "light"

    invoke-static {v6, v1, v0}, Lcom/bytedance/pipo/container/spark/util/OpenWebPageUtil;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    move-object v2, v3

    goto :goto_4

    :cond_e
    if-eqz p1, :cond_f

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->d:Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarConfig;

    if-eqz v0, :cond_f

    iget-object v3, v0, Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarConfig;->c:Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarTheme;

    :cond_f
    sget-object v0, Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarTheme;->b:Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarTheme;

    if-ne v3, v0, :cond_7

    const-string v0, "dark"

    invoke-static {v6, v1, v0}, Lcom/bytedance/pipo/container/spark/util/OpenWebPageUtil;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_10
    const-string v1, "0"

    goto/16 :goto_2

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_1
.end method
