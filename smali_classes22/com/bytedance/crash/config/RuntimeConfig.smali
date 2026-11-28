.class public Lcom/bytedance/crash/config/RuntimeConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/crash/config/RuntimeConfig$DefaultEncrypt;
    }
.end annotation


# static fields
.field public static a:J = 0x1f40L

.field public static b:J = 0x1f4L

.field public static c:Z

.field public static d:Lcom/bytedance/crash/IEncrypt;

.field public static e:Z

.field public static f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/crash/config/RuntimeConfig$DefaultEncrypt;

    invoke-direct {v0}, Lcom/bytedance/crash/config/RuntimeConfig$DefaultEncrypt;-><init>()V

    sput-object v0, Lcom/bytedance/crash/config/RuntimeConfig;->d:Lcom/bytedance/crash/IEncrypt;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/crash/config/RuntimeConfig;->e:Z

    sput-boolean v0, Lcom/bytedance/crash/config/RuntimeConfig;->f:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/crash/config/RuntimeConfig;->c:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/crash/config/RuntimeConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b()Z
    .locals 3

    sget-object v0, Lcom/bytedance/crash/monitor/MonitorManager;->a:Lcom/bytedance/crash/monitor/AppMonitor;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/crash/monitor/EventMonitor;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "test_crash"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
