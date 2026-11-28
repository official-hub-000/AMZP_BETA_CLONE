.class public final Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;
.super Lcom/bytedance/vega/ug/push/intelligence/AbsSystemStatusMonitor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService$Companion;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService$handler$1;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/vega/ug/push/intelligence/ext/PushBodyExt;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Landroid/app/KeyguardManager;

.field public final h:Landroid/os/PowerManager;

.field public i:I

.field public final j:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/Lazy;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService$Companion;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/vega/ug/push/intelligence/AbsSystemStatusMonitor;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->d:Landroid/content/Context;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService$handler$1;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService$handler$1;-><init>(Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->e:Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService$handler$1;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->j:Ljava/util/HashSet;

    sget-object v0, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService$clientIntelligenceSettings$2;->e:Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService$clientIntelligenceSettings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->k:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->c()Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;->d:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    sget-object v0, Lcom/bytedance/vega/ug/push/intelligence/setting/PushIntelligenceLocalSettingHelper;->a:Lcom/bytedance/vega/ug/push/intelligence/setting/PushIntelligenceLocalSettingHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;->a:Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;->c:Lcom/bytedance/vega/ug/push/intelligence/api/PushIntelligenceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/intelligence/api/PushIntelligenceConfig;->a()Landroid/app/Application;

    move-result-object v1

    const-string v0, "vega_ug_push_intelligence_local_setting"

    invoke-static {v1, v0, v2}, Lcom/bytedance/vega/ug/push/intelligence/setting/PushIntelligenceLocalSettingHelper;->INVOKEVIRTUAL_com_bytedance_vega_ug_push_intelligence_setting_PushIntelligenceLocalSettingHelper_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "monitor_user_present_support_level"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->i:I

    sget-object v2, Lcom/bytedance/vega/ug/push/intelligence/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/intelligence/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[ClientIntelligenceServiceImpl]  mMonitorUserPresentSupportLevel is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClientIntelligenceServiceImpl"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->i:I

    if-ge v0, v3, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/vega/ug/push/intelligence/AbsSystemStatusMonitor;->b()V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->c()Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;->e:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_2

    const-string v0, "keyguard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/KeyguardManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Landroid/app/KeyguardManager;

    :goto_0
    iput-object v1, p0, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->g:Landroid/app/KeyguardManager;

    const-string v0, "power"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/PowerManager;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/os/PowerManager;

    :cond_1
    iput-object v2, p0, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->h:Landroid/os/PowerManager;

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public static final d(Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;Lkotlin/jvm/functions/Function3;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/bytedance/push/PushBody;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v6, "[onPushStart] allMessageNotShown size is "

    :try_start_0
    sget-object v0, Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;->a:Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;->c:Lcom/bytedance/vega/ug/push/intelligence/api/PushIntelligenceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/intelligence/api/PushIntelligenceConfig;->a()Landroid/app/Application;

    move-result-object v3

    sget-object v0, Lcom/bytedance/vega/ug/push/intelligence/push/PushDataBaseHelper;->a:Lcom/bytedance/vega/ug/push/intelligence/push/PushDataBaseHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;->c(Landroid/content/Context;)Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getPushOnLineSettings()Lcom/bytedance/push/settings/PushOnlineSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/push/settings/PushOnlineSettings;->U()Lcom/bytedance/push/settings/message/unduplicate/UnDuplicateSettingsModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/push/settings/message/unduplicate/UnDuplicateSettingsModel;->c:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;->b(J)V

    invoke-static {v3}, Lcom/bytedance/vega/ug/push/intelligence/push/PushDataBaseHelper;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v5

    sget-object v4, Lcom/bytedance/vega/ug/push/intelligence/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/intelligence/utils/LoggerUtils;

    const-string v2, "ClientIntelligenceServiceImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/push/PushNotificationMessage;

    iget-object v4, p0, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->f:Ljava/util/Map;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->f:Ljava/util/Map;

    iget-wide v0, v5, Lcom/bytedance/push/PushNotificationMessage;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    if-eqz v0, :cond_1

    sget-object v2, Lcom/bytedance/vega/ug/push/intelligence/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/intelligence/utils/LoggerUtils;

    const-string v1, "ClientIntelligenceServiceImpl"

    const-string v0, "[onPushStart] cur message not shown inPushPendingShow"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lcom/bytedance/push/PushNotificationMessage;->h:Lcom/bytedance/push/PushBody;

    if-nez v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v2, Lcom/bytedance/push/PushBody;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/bytedance/push/PushNotificationMessage;->g:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/bytedance/push/PushBody;-><init>(Lorg/json/JSONObject;)V

    iput-object v2, v5, Lcom/bytedance/push/PushNotificationMessage;->h:Lcom/bytedance/push/PushBody;

    goto :goto_1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    iget-object v1, v5, Lcom/bytedance/push/PushNotificationMessage;->h:Lcom/bytedance/push/PushBody;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v5, Lcom/bytedance/push/PushNotificationMessage;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v3, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public static final f(Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;Lcom/bytedance/push/PushBody;)V
    .locals 5

    :try_start_0
    sget-object v2, Lcom/bytedance/vega/ug/push/intelligence/push/PushDataBaseHelper;->a:Lcom/bytedance/vega/ug/push/intelligence/push/PushDataBaseHelper;

    iget-wide v0, p1, Lcom/bytedance/push/PushBody;->b:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/bytedance/vega/ug/push/intelligence/push/PushDataBaseHelper;->b(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->j:Ljava/util/HashSet;

    iget-wide v0, p1, Lcom/bytedance/push/PushBody;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->j:Ljava/util/HashSet;

    iget-wide v0, p1, Lcom/bytedance/push/PushBody;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-wide/16 v0, 0xbb8

    invoke-virtual {p0, p1, v0, v1}, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->e(Lcom/bytedance/push/PushBody;J)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget v1, p0, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->i:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    iput v0, p0, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->i:I

    sget-object v2, Lcom/bytedance/vega/ug/push/intelligence/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/intelligence/utils/LoggerUtils;

    const-string v1, "ClientIntelligenceServiceImpl"

    const-string v0, "[onUserPresent] update  monitorUserPresentSupportLevel to support"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/vega/ug/push/intelligence/setting/PushIntelligenceLocalSettingHelper;->a:Lcom/bytedance/vega/ug/push/intelligence/setting/PushIntelligenceLocalSettingHelper;

    iget v2, p0, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->i:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;->a:Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;->c:Lcom/bytedance/vega/ug/push/intelligence/api/PushIntelligenceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/intelligence/api/PushIntelligenceConfig;->a()Landroid/app/Application;

    move-result-object v1

    const-string v0, "vega_ug_push_intelligence_local_setting"

    invoke-static {v1, v0, v3}, Lcom/bytedance/vega/ug/push/intelligence/setting/PushIntelligenceLocalSettingHelper;->INVOKEVIRTUAL_com_bytedance_vega_ug_push_intelligence_setting_PushIntelligenceLocalSettingHelper_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "monitor_user_present_support_level"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    iget-object v4, p0, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->f:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vega/ug/push/intelligence/ext/PushBodyExt;

    invoke-virtual {p0}, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->c()Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;

    move-result-object v1

    iget v0, v0, Lcom/bytedance/vega/ug/push/intelligence/ext/PushBodyExt;->d:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0, v5}, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->g(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final c()Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;

    return-object v0
.end method

.method public final e(Lcom/bytedance/push/PushBody;J)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/bytedance/vega/ug/push/intelligence/push/PushThreadJobHelper;->a:Lcom/bytedance/vega/ug/push/intelligence/push/PushThreadJobHelper;

    new-instance v1, LX/0rQ;

    invoke-direct {v1, p0, p1}, LX/0rQ;-><init>(Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;Lcom/bytedance/push/PushBody;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/message/PushThreadHandlerManager;->inst()Lcom/ss/android/message/PushThreadHandlerManager;

    move-result-object v0

    invoke-virtual {v0, v1, p2, p3}, Lcom/ss/android/message/PushThreadHandlerManager;->postRunnable(Ljava/lang/Runnable;J)V

    :goto_0
    return-void

    :cond_2
    invoke-static {p0, p1}, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->f(Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;Lcom/bytedance/push/PushBody;)V

    goto :goto_0
.end method

.method public final g(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v2, 0x0

    const/4 v8, 0x1

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->c()Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;->c:I

    if-le v8, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->c()Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;->b:J

    add-long/2addr v2, v0

    :cond_0
    iget-object v6, p0, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->e:Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService$handler$1;

    new-instance v1, Lcom/bytedance/vega/ug/push/intelligence/MsgId;

    invoke-direct {v1, v4, v5}, Lcom/bytedance/vega/ug/push/intelligence/MsgId;-><init>(J)V

    const v0, 0x1fea28

    invoke-virtual {v6, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v7

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/bytedance/vega/ug/push/intelligence/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/intelligence/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[checkClientStatusForMessageShow] show "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " after "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " mill"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClientIntelligenceServiceImpl"

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->e:Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService$handler$1;

    invoke-virtual {v0, v7, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final h(ILcom/bytedance/push/PushBody;)Z
    .locals 8

    new-instance v6, Lcom/bytedance/vega/ug/push/intelligence/ext/PushBodyExt;

    invoke-direct {v6, p2}, Lcom/bytedance/vega/ug/push/intelligence/ext/PushBodyExt;-><init>(Lcom/bytedance/push/PushBody;)V

    iget-boolean v0, v6, Lcom/bytedance/vega/ug/push/intelligence/ext/PushBodyExt;->b:Z

    const/4 v7, 0x0

    if-nez v0, :cond_0

    sget-object v2, Lcom/bytedance/vega/ug/push/intelligence/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/intelligence/utils/LoggerUtils;

    const-string v1, "ClientIntelligenceServiceImpl"

    const-string v0, "[showPushWithOldClientIntelligencePersonalStrategyV2]pushBody.useClientIntelligenceShow is false, show notification directly"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_0
    iget v0, v6, Lcom/bytedance/vega/ug/push/intelligence/ext/PushBodyExt;->c:I

    const/4 v5, 0x1

    if-eq v0, v5, :cond_1

    sget-object v2, Lcom/bytedance/vega/ug/push/intelligence/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/intelligence/utils/LoggerUtils;

    const-string v1, "ClientIntelligenceServiceImpl"

    const-string v0, "[showPushWithOldClientIntelligencePersonalStrategyV2]pushBody.clientIntelligencePushShowMode is not CLIENT_INTELLIGENCE_MODE_PERSONAL, show notification directly"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->c()Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;

    move-result-object v1

    iget v0, v6, Lcom/bytedance/vega/ug/push/intelligence/ext/PushBodyExt;->d:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->c()Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;->e:I

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_3

    iget v0, p0, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->i:I

    if-ge v0, v5, :cond_4

    sget-object v2, Lcom/bytedance/vega/ug/push/intelligence/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/intelligence/utils/LoggerUtils;

    const-string v1, "ClientIntelligenceServiceImpl"

    const-string v0, "[showPushWithOldClientIntelligencePersonalStrategyV2]update needShowAfterNotificationBarPull to false because mMonitorUserPresentSupportLevel < SUPPORT_LEVEL_SUPPORT"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v2, Lcom/bytedance/vega/ug/push/intelligence/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/intelligence/utils/LoggerUtils;

    const-string v1, "ClientIntelligenceServiceImpl"

    const-string v0, "[showPushWithOldClientIntelligencePersonalStrategyV2]needShowAfterNotificationBarPull and needShowAfterScreenOn is invalid, show notification directly"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_3
    sget-object v2, Lcom/bytedance/vega/ug/push/intelligence/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/intelligence/utils/LoggerUtils;

    const-string v1, "ClientIntelligenceServiceImpl"

    const-string v0, "[showPushWithOldClientIntelligencePersonalStrategyV2]update needShowAfterScreenOn to false because needShowAfterScreenOn of settings is false"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->h:Landroid/os/PowerManager;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result v1

    :goto_1
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->g:Landroid/app/KeyguardManager;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    xor-int/lit8 v4, v1, 0x1

    :cond_6
    sget-object v3, Lcom/bytedance/vega/ug/push/intelligence/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/intelligence/utils/LoggerUtils;

    const-string v2, "ClientIntelligenceServiceImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[showPushWithOldClientIntelligencePersonalStrategyV2]device is in keyguard restricted:  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_8

    sget-object v2, Lcom/bytedance/vega/ug/push/intelligence/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/intelligence/utils/LoggerUtils;

    const-string v1, "ClientIntelligenceServiceImpl"

    const-string v0, "[showPushWithOldClientIntelligencePersonalStrategyV2]message be filtered,show directly"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_7
    const/4 v1, 0x1

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->c()Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/vega/ug/push/intelligence/model/ClientIntelligenceSettingsModel;->f:I

    if-lt v1, v0, :cond_9

    sget-object v2, Lcom/bytedance/vega/ug/push/intelligence/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/intelligence/utils/LoggerUtils;

    const-string v1, "ClientIntelligenceServiceImpl"

    const-string v0, "[showPushWithOldClientIntelligencePersonalStrategyV2]cached message number reached to max"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_9
    iget-wide v1, p2, Lcom/bytedance/push/PushBody;->b:J

    sget-object v7, Lcom/bytedance/vega/ug/push/intelligence/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/intelligence/utils/LoggerUtils;

    const-string v4, "ClientIntelligenceServiceImpl"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[showPushWithOldClientIntelligencePersonalStrategyV2] cache the msg of "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " to mPushNotificationMessageMapNeedToShowAfterScreenOn"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->f:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->f:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-virtual {p0}, Lcom/bytedance/vega/ug/push/intelligence/AbsSystemStatusMonitor;->b()V

    return v5

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
