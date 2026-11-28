.class public final Lcom/bytedance/vega/ug/push/alive/instr/setting/PushKASettingHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/vega/ug/push/alive/instr/setting/PushKASettingHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/alive/instr/setting/PushKASettingHelper;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/alive/instr/setting/PushKASettingHelper;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/alive/instr/setting/PushKASettingHelper;->a:Lcom/bytedance/vega/ug/push/alive/instr/setting/PushKASettingHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;
    .locals 10

    const-string v9, ""

    invoke-static {p0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ug/common/store/StorageManager;->a:Lcom/vega/ug/common/store/StorageManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ug_push_alive"

    const/4 v5, 0x1

    invoke-static {v0, v5}, Lcom/vega/ug/common/store/StorageManager;->a(Ljava/lang/String;Z)Lcom/bytedance/lv/ug/base/store/IStorage;

    move-result-object v1

    const-string v0, "ttpush_ka_setting"

    invoke-interface {v1, v0, v9}, Lcom/bytedance/lv/ug/base/store/IStorage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;->n:Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;

    invoke-direct {v2}, Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;-><init>()V

    if-nez v1, :cond_0

    :goto_0
    return-object v2

    :cond_0
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "enable"

    const/4 v6, 0x0

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;->b:Z

    const-string v0, "double_check"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;->c:Z

    const-string v3, "active_interval"

    const-wide/16 v0, 0x3e8

    invoke-virtual {v4, v3, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    iput-wide v7, v2, Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;->d:J

    const-string v3, "bg_protect_interval"

    invoke-virtual {v4, v3, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;->e:J

    const-string v0, "daemon_name"

    invoke-virtual {v4, v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iput-object v1, v2, Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;->f:Ljava/lang/String;

    :cond_1
    const-string v0, "e_d_m"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;->a:Z

    const-string v0, "enable_start_instr"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;->g:Z

    const-string v0, "enable_start_timer"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;->h:Z

    const-string v3, "timer_timestamp"

    const-wide/16 v0, 0x2710

    invoke-virtual {v4, v3, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;->i:J

    const-string v0, "enable_monitor_multi_task"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;->k:Z

    const-string v0, "only_work_in_background"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;->m:Z

    const-string v0, "use_native_mode"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;->j:Z

    const-string v0, "transact_flags"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;->l:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
