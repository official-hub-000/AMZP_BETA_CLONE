.class public final Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;

.field public static b:Z

.field public static c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v5, "hybrid_starling_resource_preload_config"

    new-instance v0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->a:Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;

    const-wide/16 v2, 0xbb8

    const/4 v4, 0x1

    :try_start_0
    sget-object v0, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    invoke-virtual {v0, v5}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->getConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "enable"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    sput-boolean v0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->b:Z

    const-string v0, "max_block_duration"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->c:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    new-instance v0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$2;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$2;-><init>()V

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->registerSettings(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/settings/SettingsListener;)V

    sput-boolean v4, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->b:Z

    sput-wide v2, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->c:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "lynx_i18n://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lang.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lcom/bytedance/lynx/hybrid/param/HybridContext;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getRuntimeInfo()Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;

    move-result-object v1

    const-string v0, "appLanguage"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->a:Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->a()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v0, 0x2d

    const/4 v1, 0x0

    aput-char v0, v2, v1

    const/4 v0, 0x6

    invoke-static {p0, v2, v1, v1, v0}, LX/2yG;->L(Ljava/lang/CharSequence;[CZII)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_1
    return-object v1
.end method

.method public static c(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;
    .locals 3

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->b:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    const-class v0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    iget-object v0, v1, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    return-object v1

    :cond_2
    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getStarlingChannel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "__"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->a:Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->b(Lcom/bytedance/lynx/hybrid/param/HybridContext;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    return-object v2

    :cond_4
    new-instance v1, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;

    invoke-direct {v1, p1}, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "https://"

    invoke-static {p0, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "http://"

    invoke-static {p0, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    sget-object v3, Lcom/bytedance/forest/Forest;->Companion:Lcom/bytedance/forest/Forest$Companion;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->c:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/forest/Forest$Companion$AssembleType;->a:Lcom/bytedance/forest/Forest$Companion$AssembleType;

    const-string v1, "lang.json"

    invoke-virtual {v3, v2, p0, v1, v0}, Lcom/bytedance/forest/Forest$Companion;->assembleGeckoCDNUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/forest/Forest$Companion$AssembleType;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/forest/Forest$Companion$AssembleType;->b:Lcom/bytedance/forest/Forest$Companion$AssembleType;

    invoke-virtual {v3, v2, p0, v1, v0}, Lcom/bytedance/forest/Forest$Companion;->assembleGeckoCDNUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/forest/Forest$Companion$AssembleType;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/forest/Forest$Companion$AssembleType;->c:Lcom/bytedance/forest/Forest$Companion$AssembleType;

    invoke-virtual {v3, v2, p0, v1, v0}, Lcom/bytedance/forest/Forest$Companion;->assembleGeckoCDNUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/forest/Forest$Companion$AssembleType;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public static e(Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/bytedance/forest/model/Response;ZJ)V
    .locals 23

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    move-object/from16 v2, p2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->b:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    move-object/from16 v22, p1

    if-nez v22, :cond_2

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    const-string v1, "try handle response but hybridContext is null"

    const/4 v2, 0x0

    const-string v3, "LYNX_I18N"

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v11, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    const-string v12, "response handled"

    const/4 v13, 0x0

    const-string v14, "LYNX_I18N"

    const/4 v15, 0x2

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v16}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    move-object/from16 v0, v22

    invoke-static {v0, v13}, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;

    move-result-object v5

    if-eqz v5, :cond_0

    move-wide/from16 v0, p4

    iput-wide v0, v5, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->i:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->j:J

    invoke-virtual {v2}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    iget-object v0, v0, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->a:Ljava/lang/String;

    move/from16 v0, p3

    iput v0, v5, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->b:I

    iget-wide v0, v2, Lcom/bytedance/forest/model/Response;->version:J

    iput-wide v0, v5, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->h:J

    iget-boolean v0, v2, Lcom/bytedance/forest/model/Response;->isPreloaded:Z

    iput v0, v5, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->e:I

    iget-boolean v0, v2, Lcom/bytedance/forest/model/Response;->isRequestReused:Z

    iput v0, v5, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->f:I

    invoke-virtual {v2}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v13, v0, v13}, Lcom/bytedance/forest/model/Response;->getSourceType$default(Lcom/bytedance/forest/model/Response;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->d:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->a:Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->b:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getLoadUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    iget-object v0, v5, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_5
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget v0, v5, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->b:I

    const-string v15, "state"

    invoke-virtual {v6, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v0, v5, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->c:J

    const-string v14, "block_time"

    invoke-virtual {v6, v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->d:Ljava/lang/String;

    const-string v9, "res_from"

    invoke-virtual {v6, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, v5, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->f:I

    const-string v21, "is_request_reuse"

    move-object/from16 v0, v21

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v5, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->g:Ljava/lang/String;

    const-string v20, "cdn_url"

    move-object/from16 v0, v20

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, v5, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->e:I

    const-string v19, "is_preload"

    move-object/from16 v0, v19

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v5, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->a:Ljava/lang/String;

    const-string v18, "channel"

    move-object/from16 v0, v18

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v5, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->h:J

    const-string v8, "channel_version"

    invoke-virtual {v6, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v5, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->j:J

    const-string v17, "finish_timestamp"

    move-object/from16 v2, v17

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v2, v5, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->j:J

    iget-wide v0, v5, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->i:J

    sub-long/2addr v2, v0

    const-string v16, "finish_time"

    move-object/from16 v0, v16

    invoke-virtual {v6, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v10, "app_locale"

    invoke-virtual {v6, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "starling load finished: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x0

    const-string p3, "LYNX_I18N"

    const/16 p4, 0x2

    move-object/from16 p0, v11

    move-object/from16 p5, p2

    invoke-static/range {p0 .. p5}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->kitView()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v13

    const/4 v12, 0x0

    if-eqz v13, :cond_6

    const/16 v0, 0xb

    new-array v11, v0, [Lkotlin/Pair;

    iget v0, v5, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v11, v12

    iget-wide v0, v5, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v11, v0

    iget-object v0, v5, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->d:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v11, v0

    iget v0, v5, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v11, v0

    iget v0, v5, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v11, v0

    iget-object v1, v5, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->g:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v11, v0

    iget-object v1, v5, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->a:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v11, v0

    iget-wide v0, v5, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v11, v0

    iget-wide v0, v5, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v11, v0

    iget-wide v2, v5, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->j:J

    iget-wide v0, v5, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->i:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v11, v0

    invoke-static {v10, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v11, v0

    invoke-static {v11}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "starlingInfo"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v13, v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->updateGlobalPropsByIncrement(Ljava/util/Map;)V

    :cond_6
    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const-string v0, "hybrid_starling_load_finish_status"

    invoke-direct {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setBid(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v1, v7}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setUrl(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v1, v6}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setCategory(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v1, v12}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setSample(I)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v1}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a(Ljava/lang/String;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    goto/16 :goto_0
.end method

.method public static f(Lcom/bytedance/lynx/hybrid/param/HybridContext;)Z
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->b:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    const-string v4, "preload i18n resource disabled"

    const/4 v5, 0x0

    const-string v6, "LYNX_I18N"

    const/4 v7, 0x2

    move-object p0, v5

    invoke-static/range {v3 .. v8}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return v3

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getStarlingChannel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "__"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->a:Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->b(Lcom/bytedance/lynx/hybrid/param/HybridContext;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    new-instance v5, Lcom/bytedance/forest/model/RequestParams;

    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_I18N:Lcom/bytedance/forest/model/Scene;

    invoke-direct {v5, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(Lcom/bytedance/forest/model/Scene;)V

    iput-boolean v3, v5, Lcom/bytedance/forest/model/RequestParams;->waitGeckoUpdate:Z

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, v5, Lcom/bytedance/forest/model/RequestParams;->needLocalFile:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v5, Lcom/bytedance/forest/model/RequestParams;->enableMemoryCache:Ljava/lang/Boolean;

    iput-boolean v2, v5, Lcom/bytedance/forest/model/RequestParams;->loadToMemory:Z

    iput-object v6, v5, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    const-string v0, "lang.json"

    iput-object v0, v5, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    iput-boolean v2, v5, Lcom/bytedance/forest/model/RequestParams;->waitLowStorageUpdate:Z

    sget-object v0, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->a:Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;

    invoke-static {v0, p0}, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->b(Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v3

    if-nez v3, :cond_4

    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    const-string v4, "cannot get resource service"

    const/4 v5, 0x0

    const-string v6, "LYNX_I18N"

    const/4 v7, 0x2

    move-object p0, v5

    invoke-static/range {v3 .. v8}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    return v2

    :cond_4
    instance-of v0, v3, Lcom/bytedance/lynx/hybrid/resourcex/PageResourceServiceX;

    if-eqz v0, :cond_5

    invoke-static {v6}, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v4, v5, Lcom/bytedance/forest/model/RequestParams;->enableMemoryCache:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v5, v0}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->preload(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/forest/model/RequestOperation;

    :goto_1
    return v2

    :cond_5
    sget-object v1, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    new-instance v0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$preloadI8nResource$2;

    invoke-direct {v0, v3, v6, v5}, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$preloadI8nResource$2;-><init>(Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/ThreadUtils;->runInBackground(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
.end method

.method public static g(Lcom/bytedance/lynx/hybrid/param/HybridContext;J)V
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "block time recorded: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "LYNX_I18N"

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getStarlingFallback()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->a:Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v4}, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-wide p1, v0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->c:J

    :cond_1
    return-void
.end method

.method public static h(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/Runnable;)V
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v2

    :goto_0
    sget-object v7, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    invoke-virtual {v7}, Lcom/bytedance/forest/utils/ThreadUtils;->isMainThread()Z

    move-result v5

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->b:Z

    if-eqz v0, :cond_0

    if-nez v2, :cond_2

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    move-object v2, v6

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getStarlingChannel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "__"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->a:Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->b(Lcom/bytedance/lynx/hybrid/param/HybridContext;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getStarlingFallback()Z

    move-result v0

    if-eqz v6, :cond_4

    if-nez v0, :cond_5

    :cond_4
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_5
    sget-object v0, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->a:Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;

    invoke-static {v0, p0}, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->b(Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v4

    if-nez v4, :cond_6

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    const-string v1, "cannot get resource service"

    const/4 v2, 0x0

    const-string v3, "LYNX_I18N"

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_6
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v3, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$tryFetchCache$callback$1;

    invoke-direct {v3, v0, p0, p1}, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$tryFetchCache$callback$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/Runnable;)V

    if-eqz v5, :cond_7

    new-instance v2, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$tryFetchCache$1;

    invoke-direct {v2, v3}, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$tryFetchCache$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-wide v0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->c:J

    invoke-virtual {v7, v2, v0, v1}, Lcom/bytedance/forest/utils/ThreadUtils;->postInMainThread(Ljava/lang/Runnable;J)V

    :goto_1
    new-instance v2, Lcom/bytedance/forest/model/RequestParams;

    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_I18N:Lcom/bytedance/forest/model/Scene;

    invoke-direct {v2, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(Lcom/bytedance/forest/model/Scene;)V

    iput-object v6, v2, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    const-string v0, "lang.json"

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->fetcherSequence:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/forest/model/RequestParams;->enableRequestReuse:Z

    iput-boolean v0, v2, Lcom/bytedance/forest/model/RequestParams;->disablePrefixParser:Z

    iput-boolean v0, v2, Lcom/bytedance/forest/model/RequestParams;->disableCdn:Z

    iput-boolean v0, v2, Lcom/bytedance/forest/model/RequestParams;->disableBuiltin:Z

    iput-boolean v0, v2, Lcom/bytedance/forest/model/RequestParams;->disableOffline:Z

    iput-boolean v0, v2, Lcom/bytedance/forest/model/RequestParams;->loadToMemory:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->needLocalFile:Ljava/lang/Boolean;

    invoke-static {v6}, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$tryFetchCache$3;

    invoke-direct {v0, p0, v5, v3}, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$tryFetchCache$3;-><init>(Lcom/bytedance/lynx/hybrid/param/HybridContext;ZLkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v1, v2, v0}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->fetchResourceAsyncIfNeed(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/forest/model/RequestOperation;

    return-void

    :cond_7
    new-instance v2, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$tryFetchCache$2;

    invoke-direct {v2, v3}, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$tryFetchCache$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-wide v0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->c:J

    invoke-virtual {v7, v2, v0, v1}, Lcom/bytedance/forest/utils/ThreadUtils;->postInSingleThread(Ljava/lang/Runnable;J)V

    goto :goto_1
.end method
