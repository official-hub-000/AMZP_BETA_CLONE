.class public Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache$UrlLinkCache;
    }
.end annotation


# static fields
.field public static c:J

.field public static d:Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache$UrlLinkCache;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;->a:Ljava/util/Map;

    invoke-static {}, Lcom/bytedance/webx/seclink/SecLinkFacade;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "sec_config"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;->INVOKEVIRTUAL_com_bytedance_webx_seclink_cache_UrlSecLinkCache_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    iput-object v3, p0, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;->b:Landroid/content/SharedPreferences;

    const-string v2, "valid_time"

    const-wide/32 v0, 0xdbba0

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;->c:J

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_webx_seclink_cache_UrlSecLinkCache_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static a()Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;
    .locals 2

    sget-object v0, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;->d:Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;->d:Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;

    invoke-direct {v0}, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;-><init>()V

    sput-object v0, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;->d:Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;->d:Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lcom/bytedance/webx/seclink/request/CheckUrlResponse;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache$UrlLinkCache;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache$UrlLinkCache;->b:Lcom/bytedance/webx/seclink/request/CheckUrlResponse;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache$UrlLinkCache;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache$UrlLinkCache;->b:Lcom/bytedance/webx/seclink/request/CheckUrlResponse;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;->a:Ljava/util/Map;

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache$UrlLinkCache;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache$UrlLinkCache;->b:Lcom/bytedance/webx/seclink/request/CheckUrlResponse;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0, p1}, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;->d(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;->d(Ljava/lang/String;)Z

    move-result v1

    :goto_0
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v3, :cond_0

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache$UrlLinkCache;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v0, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache$UrlLinkCache;->a:J

    sub-long/2addr v3, v0

    sget-wide v1, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;->c:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UrlSecLinkCache url : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " exceed the time limit."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, Lcom/bytedance/webx/seclink/util/Log;->a:Z

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;->a:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v5

    :cond_1
    const-string v0, "UrlSecLinkCache"

    invoke-static {v0, v1}, Lcom/bytedance/webx/base/logger/WLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
