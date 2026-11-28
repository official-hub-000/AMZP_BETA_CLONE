.class public final Lcom/lm/components/settings/impl/SettingsRequestServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/RequestService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/settings/impl/SettingsRequestServiceImpl$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/lm/components/settings/impl/SettingsRequestServiceImpl$Companion;

.field public static e:Z


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/lm/components/settings/depends/ISettingsUrlProvider;

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/settings/impl/SettingsRequestServiceImpl$Companion;

    invoke-direct {v0}, Lcom/lm/components/settings/impl/SettingsRequestServiceImpl$Companion;-><init>()V

    sput-object v0, Lcom/lm/components/settings/impl/SettingsRequestServiceImpl;->d:Lcom/lm/components/settings/impl/SettingsRequestServiceImpl$Companion;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lm/components/settings/impl/SettingsRequestServiceImpl;->e:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/lm/components/settings/depends/ISettingsUrlProvider;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lm/components/settings/impl/SettingsRequestServiceImpl;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/lm/components/settings/impl/SettingsRequestServiceImpl;->b:Lcom/lm/components/settings/depends/ISettingsUrlProvider;

    iput-object p3, p0, Lcom/lm/components/settings/impl/SettingsRequestServiceImpl;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lm/components/settings/impl/SettingsRequestServiceImpl;->c:Ljava/lang/String;

    invoke-static {p1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/lm/components/settings/SettingsManager;->a:Lcom/lm/components/settings/SettingsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lm/components/settings/SettingsManager;->h:Lcom/bytedance/keva/Keva;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/lm/components/settings/impl/SettingsRequestServiceImpl;->c:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    const-string v0, "?"

    invoke-static {p1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "&ctx_infos="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    return-void

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "?ctx_infos="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public final request()Lcom/bytedance/news/common/settings/api/Response;
    .locals 17

    const-string v13, "http"

    const-string v1, "https"

    const-string v4, "Cannot approach here "

    const-string v3, "yxcore-yxsettings-SettingsRequestServiceImpl"

    const-string v8, "modifyappSetting = "

    const-string v9, "jsonObj = "

    const-string v10, "appSetting = "

    const-string v12, "app result "

    const-string v11, "component result "

    const-string v6, "initsetting = "

    const-string v15, "request() getRequestUrl = "

    new-instance v16, Lcom/bytedance/news/common/settings/api/Response;

    invoke-direct/range {v16 .. v16}, Lcom/bytedance/news/common/settings/api/Response;-><init>()V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/lm/components/settings/impl/SettingsRequestServiceImpl;->b:Lcom/lm/components/settings/depends/ISettingsUrlProvider;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/lm/components/settings/depends/ISettingsUrlProvider;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object v0, Lcom/lm/components/settings/SettingsManager;->a:Lcom/lm/components/settings/SettingsManager;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/lm/components/settings/SettingsManager;->c:Lcom/lm/components/settings/depends/ILog;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v5, "yxcore-yxsettings-SettingsManager"

    if-eqz v14, :cond_1

    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v5, v0}, Lcom/lm/components/settings/depends/ILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v14, v7, Lcom/lm/components/settings/impl/SettingsRequestServiceImpl;->a:Landroid/content/Context;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v15, ""

    if-nez v14, :cond_3

    :catch_0
    :cond_2
    return-object v16

    :cond_3
    :try_start_3
    const-string v0, "connectivity"

    invoke-virtual {v14, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v0, "/service/settings/v3/"

    invoke-static {v2, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_4

    invoke-virtual {v7, v2, v0}, Lcom/lm/components/settings/impl/SettingsRequestServiceImpl;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2, v13}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    sget-object v0, Lcom/lm/components/settings/SettingsManager;->a:Lcom/lm/components/settings/SettingsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lm/components/settings/SettingsManager;->c:Lcom/lm/components/settings/depends/ILog;

    if-eqz v1, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Lcom/lm/components/settings/depends/ILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lcom/lm/components/settings/SettingsManager;->d:Lcom/lm/components/settings/depends/INetwork;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Lcom/lm/components/settings/depends/INetwork;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v16

    :cond_8
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "message"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "success"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return-object v16

    :cond_9
    const-string v0, "data"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v0, "default"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v14, :cond_c

    sget-boolean v0, Lcom/lm/components/settings/impl/SettingsRequestServiceImpl;->e:Z

    if-eqz v0, :cond_a

    sget-object v1, Lcom/lm/components/settings/SettingsManager;->c:Lcom/lm/components/settings/depends/ILog;

    if-eqz v1, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/lm/components/settings/depends/ILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v0, "settings"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    :goto_2
    sget-boolean v0, Lcom/lm/components/settings/impl/SettingsRequestServiceImpl;->e:Z

    if-eqz v0, :cond_b

    sget-object v1, Lcom/lm/components/settings/SettingsManager;->c:Lcom/lm/components/settings/depends/ILog;

    if-eqz v1, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/lm/components/settings/depends/ILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {}, Lcom/lm/components/settings/SettingsManager;->a()Lcom/lm/components/settings/SettingsConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/lm/components/settings/SettingsConfig;->c:Lcom/lm/components/settings/depends/IModifyAppSettings;

    if-eqz v0, :cond_10

    invoke-interface {v0, v5, v6}, Lcom/lm/components/settings/depends/IModifyAppSettings;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    sget-boolean v0, Lcom/lm/components/settings/impl/SettingsRequestServiceImpl;->e:Z

    if-eqz v0, :cond_e

    sget-object v1, Lcom/lm/components/settings/SettingsManager;->c:Lcom/lm/components/settings/depends/ILog;

    if-eqz v1, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/lm/components/settings/depends/ILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    sget-boolean v0, Lcom/lm/components/settings/impl/SettingsRequestServiceImpl;->e:Z

    if-eqz v0, :cond_d

    sget-object v1, Lcom/lm/components/settings/SettingsManager;->c:Lcom/lm/components/settings/depends/ILog;

    if-eqz v1, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/lm/components/settings/depends/ILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-string v0, "app"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    goto :goto_2

    :cond_e
    :goto_3
    if-eqz v5, :cond_10

    sget-boolean v0, Lcom/lm/components/settings/impl/SettingsRequestServiceImpl;->e:Z

    if-eqz v0, :cond_f

    sget-object v1, Lcom/lm/components/settings/SettingsManager;->c:Lcom/lm/components/settings/depends/ILog;

    if-eqz v1, :cond_f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/lm/components/settings/depends/ILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-static {v5}, Lcom/lm/components/settings/SettingsManager;->d(Lorg/json/JSONObject;)V

    :cond_10
    invoke-static {}, Lcom/lm/components/settings/SettingsManager;->a()Lcom/lm/components/settings/SettingsConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lm/components/settings/SettingsConfig;->j:Z

    if-eqz v0, :cond_11

    sget-object v0, Lcom/lm/components/settings/SettingCache;->a:Lcom/lm/components/settings/SettingCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lm/components/settings/SettingCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v7, Lcom/lm/components/settings/impl/SettingsRequestServiceImpl;->c:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object v8, Lcom/lm/components/settings/SettingCache;->a:Lcom/lm/components/settings/SettingCache;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v7, Lcom/lm/components/settings/impl/SettingsRequestServiceImpl;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/settingMock/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/lm/components/settings/SettingCache;->c:Ljava/lang/String;

    invoke-static {}, Lcom/lm/components/settings/SettingsManager;->a()Lcom/lm/components/settings/SettingsConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/lm/components/settings/SettingsConfig;->h:Lcom/lm/components/settings/depends/IMockSettings;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Lcom/lm/components/settings/depends/IMockSettings;->a()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v7, Lcom/lm/components/settings/impl/SettingsRequestServiceImpl;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/lm/components/settings/depends/IMockSettings;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    :cond_12
    new-instance v0, Lcom/bytedance/news/common/settings/api/SettingsData;

    invoke-direct {v0, v5, v2}, Lcom/bytedance/news/common/settings/api/SettingsData;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    new-instance v5, Lcom/bytedance/news/common/settings/api/Response;

    invoke-direct {v5}, Lcom/bytedance/news/common/settings/api/Response;-><init>()V

    iput-object v0, v5, Lcom/bytedance/news/common/settings/api/Response;->b:Lcom/bytedance/news/common/settings/api/SettingsData;

    if-eqz v14, :cond_13

    const-string v0, "vid_info"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/news/common/settings/api/Response;->c:Lorg/json/JSONObject;

    const-string v0, "ctx_infos"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lcom/bytedance/news/common/settings/api/Response;->d:Ljava/lang/String;

    sget-object v1, Lcom/lm/components/settings/SettingsManager;->h:Lcom/bytedance/keva/Keva;

    if-eqz v1, :cond_13

    iget-object v0, v7, Lcom/lm/components/settings/impl/SettingsRequestServiceImpl;->c:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/bytedance/news/common/settings/api/Response;->a:Z

    const-string v0, "settings_time"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/news/common/settings/api/Response;->e:J

    goto :goto_7

    :cond_14
    :goto_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Settings url is null or empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_5

    :catch_1
    move-exception v2

    goto :goto_6

    :catchall_1
    move-exception v2

    :goto_5
    sget-object v0, Lcom/lm/components/settings/SettingsManager;->a:Lcom/lm/components/settings/SettingsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lm/components/settings/SettingsManager;->c:Lcom/lm/components/settings/depends/ILog;

    if-eqz v1, :cond_15

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/lm/components/settings/depends/ILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :catch_2
    move-exception v2

    goto :goto_6

    :catch_3
    move-exception v2

    :goto_6
    sget-object v0, Lcom/lm/components/settings/SettingsManager;->a:Lcom/lm/components/settings/SettingsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lm/components/settings/SettingsManager;->c:Lcom/lm/components/settings/depends/ILog;

    if-eqz v1, :cond_15

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/lm/components/settings/depends/ILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :goto_7
    move-object/from16 v16, v5

    :cond_15
    :goto_8
    return-object v16
.end method
