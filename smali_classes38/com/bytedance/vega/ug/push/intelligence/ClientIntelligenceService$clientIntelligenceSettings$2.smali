.class public final Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService$clientIntelligenceSettings$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService$clientIntelligenceSettings$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService$clientIntelligenceSettings$2;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService$clientIntelligenceSettings$2;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService$clientIntelligenceSettings$2;->e:Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService$clientIntelligenceSettings$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v1, Lcom/bytedance/vega/ug/push/intelligence/setting/PushIntelligenceSettingHelper;->a:Lcom/bytedance/vega/ug/push/intelligence/setting/PushIntelligenceSettingHelper;

    sget-object v0, Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;->a:Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;->c:Lcom/bytedance/vega/ug/push/intelligence/api/PushIntelligenceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/intelligence/api/PushIntelligenceConfig;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ug/common/store/StorageManager;->a:Lcom/vega/ug/common/store/StorageManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ug_push_intelligence"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/vega/ug/common/store/StorageManager;->a(Ljava/lang/String;Z)Lcom/bytedance/lv/ug/base/store/IStorage;

    move-result-object v1

    const-string v0, "client_intelligence_settings"

    invoke-interface {v1, v0, v3}, Lcom/bytedance/lv/ug/base/store/IStorage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;->g:Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;

    invoke-direct {v3}, Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;-><init>()V

    if-nez v1, :cond_0

    :goto_0
    return-object v3

    :cond_0
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "enable_client_intelligence_push_show"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;->a:Z

    const-string v1, "client_intelligence_push_show_mode"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;->d:I

    const-string v0, "client_intelligence_push_show_sub_mode"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;->e:I

    const-string v2, "min_message_show_interval_in_mill"

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;->b:J

    const-string v1, "max_number_of_message_show_at_the_same_time"

    sget v0, Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;->h:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;->c:I

    const-string v1, "max_number_of_allow_cache"

    sget v0, Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;->i:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;->f:I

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

    goto :goto_0
.end method
