.class public Lcom/bytedance/crash/config/LogPathConfig;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lcom/bytedance/crash/config/LogPathConfig;


# instance fields
.field public a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/crash/config/LogPathConfig;

    invoke-direct {v0}, Lcom/bytedance/crash/config/LogPathConfig;-><init>()V

    sput-object v0, Lcom/bytedance/crash/config/LogPathConfig;->e:Lcom/bytedance/crash/config/LogPathConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {}, Lcom/bytedance/crash/Global;->d()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const-string v2, ""

    :goto_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "npth"

    invoke-direct {v1, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/crash/config/LogPathConfig;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, p0, Lcom/bytedance/crash/config/LogPathConfig;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "asdawd"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/crash/config/LogPathConfig;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, p0, Lcom/bytedance/crash/config/LogPathConfig;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "selflib"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/crash/config/LogPathConfig;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, p0, Lcom/bytedance/crash/config/LogPathConfig;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "PriorityMonitor"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/crash/config/LogPathConfig;->d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/bytedance/crash/config/LogPathConfig;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/crash/config/LogPathConfig;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    return-void
.end method
