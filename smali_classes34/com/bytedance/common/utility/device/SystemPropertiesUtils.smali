.class public final Lcom/bytedance/common/utility/device/SystemPropertiesUtils;
.super Ljava/lang/Object;


# static fields
.field public static volatile hasProxy:Z = true

.field public static proxy:Lcom/bytedance/common/utility/device/SystemPropertiesProxy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/common/utility/device/SystemPropertiesProxy;

    invoke-direct {v0}, Lcom/bytedance/common/utility/device/SystemPropertiesProxy;-><init>()V

    sput-object v0, Lcom/bytedance/common/utility/device/SystemPropertiesUtils;->proxy:Lcom/bytedance/common/utility/device/SystemPropertiesProxy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getSystemProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-boolean v0, Lcom/bytedance/common/utility/device/SystemPropertiesUtils;->hasProxy:Z

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lcom/bytedance/common/utility/device/SystemPropertiesUtils;->proxy:Lcom/bytedance/common/utility/device/SystemPropertiesProxy;

    invoke-virtual {v0, p0}, Lcom/bytedance/common/utility/device/SystemPropertiesProxy;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "SystemPropertiesUtils"

    const-string v0, "android.os.SystemProperties reflect fail."

    invoke-static {v1, v0, v2}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lcom/bytedance/common/utility/device/CmdSystemProperties;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/bytedance/common/utility/device/CmdSystemProperties;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
