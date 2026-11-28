.class public final Lcom/vega/kv/keva/config/KevaConfigManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/kv/keva/config/KevaConfigManager;

.field public static final b:Lkotlin/Lazy;

.field public static volatile c:Z

.field public static volatile d:Z

.field public static volatile e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile f:Z

.field public static volatile g:Z

.field public static volatile h:Z

.field public static volatile i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/kv/keva/config/KevaConfigManager;

    invoke-direct {v0}, Lcom/vega/kv/keva/config/KevaConfigManager;-><init>()V

    sput-object v0, Lcom/vega/kv/keva/config/KevaConfigManager;->a:Lcom/vega/kv/keva/config/KevaConfigManager;

    sget-object v0, Lcom/vega/kv/keva/config/KevaConfigManager$keva$2;->e:Lcom/vega/kv/keva/config/KevaConfigManager$keva$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/kv/keva/config/KevaConfigManager;->b:Lkotlin/Lazy;

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/kv/keva/config/KevaConfigManager;->e:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_kv_keva_config_KevaConfigManager_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/content/ContextWrapper;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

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
    invoke-virtual {p0, p1, p2}, Landroid/content/ContextWrapper;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static a()Lcom/bytedance/keva/Keva;
    .locals 1

    sget-object v0, Lcom/vega/kv/keva/config/KevaConfigManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public static b(Lkotlinx/coroutines/CoroutineScope;Z)V
    .locals 10

    const-string v5, ""

    move-object v6, p0

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-boolean p1, Lcom/vega/kv/keva/config/KevaConfigManager;->c:Z

    invoke-static {}, Lcom/vega/kv/keva/config/KevaConfigManager;->a()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "kv_config_received"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const/4 v2, 0x1

    sput-boolean v2, Lcom/vega/kv/keva/config/KevaConfigManager;->d:Z

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/vega/kv/keva/config/KevaConfigManager;->a()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "kv_enable"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/vega/kv/keva/config/KevaConfigManager;->d:Z

    invoke-static {}, Lcom/vega/kv/keva/config/KevaConfigManager;->a()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "kv_sp_backup"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/vega/kv/keva/config/KevaConfigManager;->f:Z

    invoke-static {}, Lcom/vega/kv/keva/config/KevaConfigManager;->a()Lcom/bytedance/keva/Keva;

    move-result-object v2

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-string v0, "kv_skip_list"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/kv/keva/config/KevaConfigManager;->e:Ljava/util/Set;

    invoke-static {}, Lcom/vega/kv/keva/config/KevaConfigManager;->a()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "kv_enable_roll_back_keva"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/vega/kv/keva/config/KevaConfigManager;->g:Z

    :cond_0
    sget-object v1, Lcom/vega/core/settings/SettingsManagerWrapper;->a:Lcom/vega/core/settings/SettingsManagerWrapper;

    new-instance v0, Lcom/vega/kv/keva/config/KevaConfigManager$init$1;

    invoke-direct {v0}, Lcom/vega/kv/keva/config/KevaConfigManager$init$1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/SettingsManagerWrapper;->b(Lcom/lm/components/settings/ISettingsUpdateListener;)V

    const/4 v7, 0x0

    new-instance v9, Lcom/vega/kv/keva/config/KevaConfigManager$init$2;

    invoke-direct {v9, v3, v7}, Lcom/vega/kv/keva/config/KevaConfigManager$init$2;-><init>(ZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v8, v7

    move-object p1, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
