.class public Lcom/bytedance/crash/util/NpthDiskMonitor;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/crash/util/NpthDiskMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/crash/util/NpthDiskMonitor;

    invoke-direct {v0}, Lcom/bytedance/crash/util/NpthDiskMonitor;-><init>()V

    sput-object v0, Lcom/bytedance/crash/util/NpthDiskMonitor;->a:Lcom/bytedance/crash/util/NpthDiskMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/io/File;)J
    .locals 7

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v0, v4, v2

    invoke-static {v0}, Lcom/bytedance/crash/util/NpthDiskMonitor;->a(Ljava/io/File;)J

    move-result-wide v0

    add-long/2addr v5, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide v5

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v0, 0x400

    div-long/2addr v2, v0

    return-wide v2

    :cond_2
    return-wide v5
.end method

.method public static c(Lcom/bytedance/crash/event/EventConfig;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v0, "npth_disk_event"

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/event/EventConfig;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/crash/util/NpthDiskMonitor$1;

    invoke-direct {v0}, Lcom/bytedance/crash/util/NpthDiskMonitor$1;-><init>()V

    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    new-instance v0, Lcom/bytedance/crash/util/NpthDiskMonitor$2;

    invoke-direct {v0, p0}, Lcom/bytedance/crash/util/NpthDiskMonitor$2;-><init>(Lcom/bytedance/crash/util/NpthDiskMonitor;)V

    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V

    return-void
.end method
