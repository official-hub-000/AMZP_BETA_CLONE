.class public Lcom/bytedance/crash/tracker/ProcessTracker;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Z

.field public static c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public static d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public static e:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public static f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public static final g:Lcom/bytedance/crash/tracker/ProcessTracker;


# instance fields
.field public a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/crash/tracker/ProcessTracker;

    invoke-direct {v0}, Lcom/bytedance/crash/tracker/ProcessTracker;-><init>()V

    sput-object v0, Lcom/bytedance/crash/tracker/ProcessTracker;->g:Lcom/bytedance/crash/tracker/ProcessTracker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/io/File;
    .locals 4

    sget-object v0, Lcom/bytedance/crash/tracker/ProcessTracker;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/crash/tracker/ProcessTracker;->c()V

    sget-object v0, Lcom/bytedance/crash/tracker/ProcessTracker;->e:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    if-eqz v0, :cond_1

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v2, Lcom/bytedance/crash/tracker/ProcessTracker;->e:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/crash/Global;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v3, Lcom/bytedance/crash/tracker/ProcessTracker;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    return-object v3

    :cond_1
    sget-object v0, Lcom/bytedance/crash/tracker/ProcessTracker;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    return-object v0
.end method

.method public static b(JLjava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    .locals 6

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-wide/32 v0, 0x5265c00

    div-long v0, p0, v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/bytedance/crash/Global;->e()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "processTrack"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v2
.end method

.method public static c()V
    .locals 6

    sget-boolean v0, Lcom/bytedance/crash/tracker/ProcessTracker;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/crash/Global;->e()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    const-string v0, "processTrack"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v2, Lcom/bytedance/crash/tracker/ProcessTracker;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v2}, Lcom/bytedance/crash/util/FileSystemUtils;->c(Ljava/io/File;)V

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v4, Lcom/bytedance/crash/tracker/ProcessTracker;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/crash/Global;->b()J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v5, Lcom/bytedance/crash/tracker/ProcessTracker;->d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v5}, Lcom/bytedance/crash/util/FileSystemUtils;->c(Ljava/io/File;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v1, Lcom/bytedance/crash/tracker/ProcessTracker;->d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/crash/util/App;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v2, Lcom/bytedance/crash/tracker/ProcessTracker;->e:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v2}, Lcom/bytedance/crash/util/FileSystemUtils;->c(Ljava/io/File;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/crash/tracker/ProcessTracker;->b:Z

    return-void
.end method
