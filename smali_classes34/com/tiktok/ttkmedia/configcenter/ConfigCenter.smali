.class public final Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tiktok/ttkmedia/configcenter/ConfigCenter$VoDSettingsType;
    }
.end annotation


# static fields
.field public static volatile b:Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;


# instance fields
.field public final a:Lcom/tiktok/ttkmedia/configcenter/IConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    monitor-enter v1

    :try_start_0
    const-string v0, "vcbasekit"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    const-string v0, "configcenter"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :catchall_0
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput-object v0, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->b:Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Lcom/tiktok/ttkmedia/configcenter/CCLocalStorage;->a:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :goto_0
    new-instance v2, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v3}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;-><init>(Lcom/tiktok/ttkmedia/configcenter/IConfig;II)V

    iput-object v2, p0, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->a:Lcom/tiktok/ttkmedia/configcenter/IConfig;

    return-void

    :cond_0
    :try_start_0
    const-string v0, "config_center_vod_settings"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/tiktok/ttkmedia/configcenter/CCLocalStorage;->a:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sput-boolean v3, Lcom/tiktok/ttkmedia/configcenter/CCLocalStorage;->a:Z

    goto :goto_0
.end method

.method private native _updateConfig(J)V
.end method

.method public static a(Lcom/tiktok/ttkmedia/configcenter/IConfig;)Lcom/tiktok/ttkmedia/configcenter/IConfig;
    .locals 3

    new-instance v2, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v2, p0, v0, v1}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;-><init>(Lcom/tiktok/ttkmedia/configcenter/IConfig;II)V

    return-object v2
.end method

.method public static b()Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;
    .locals 2

    sget-object v0, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->b:Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    if-nez v0, :cond_1

    const-class v1, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->b:Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    invoke-direct {v0}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;-><init>()V

    sput-object v0, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->b:Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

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
    sget-object v0, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->b:Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    return-object v0
.end method


# virtual methods
.method public final c(Lcom/tiktok/ttkmedia/configcenter/IConfig;)V
    .locals 2

    :try_start_0
    check-cast p1, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;

    iget-wide v0, p1, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->a:J

    invoke-direct {p0, v0, v1}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->_updateConfig(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final d(Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 9

    const-string v0, "playback"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x3

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    const/4 v2, 0x2

    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, Lcom/tiktok/ttkmedia/configcenter/CCLocalStorage;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "config_center_vod_settings"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v6, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;

    const/4 v0, 0x0

    invoke-direct {v6, v0, v2, v3}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;-><init>(Lcom/tiktok/ttkmedia/configcenter/IConfig;II)V

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v5, v0, :cond_6

    :try_start_0
    invoke-virtual {p2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v0, "key"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    const-string v0, "type"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    const-string v1, "value"

    if-eq v2, v0, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v4, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->setJsonOption(ILorg/json/JSONObject;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    goto :goto_3

    :cond_2
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->setStringOption(ILjava/lang/String;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    goto :goto_3

    :cond_3
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v6, v7, v0}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->setFloatOption(IF)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    goto :goto_3

    :cond_4
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6, v7, v0}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    const-string v0, "mdl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x3

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v6}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->c(Lcom/tiktok/ttkmedia/configcenter/IConfig;)V

    :cond_7
    return-void
.end method
