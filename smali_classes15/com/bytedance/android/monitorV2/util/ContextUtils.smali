.class public final Lcom/bytedance/android/monitorV2/util/ContextUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/android/monitorV2/util/ContextUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/util/ContextUtils;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/util/ContextUtils;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/util/ContextUtils;->a:Lcom/bytedance/android/monitorV2/util/ContextUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 4

    const-string v3, "monitor_is_reinstall"

    sget-object v0, Lcom/bytedance/android/monitorV2/constant/MonitorGlobalSp;->a:Lcom/bytedance/android/monitorV2/constant/MonitorGlobalSp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/monitorV2/constant/MonitorGlobalSp;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :cond_0
    const/4 v1, 0x1

    if-nez v2, :cond_1

    invoke-static {}, Lcom/bytedance/android/monitorV2/constant/MonitorGlobalSp;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method
