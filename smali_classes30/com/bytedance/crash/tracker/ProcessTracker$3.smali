.class public Lcom/bytedance/crash/tracker/ProcessTracker$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/crash/tracker/ProcessTracker;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/tracker/ProcessTracker;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/crash/tracker/ProcessTracker$3;->a:Lcom/bytedance/crash/tracker/ProcessTracker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, Lcom/bytedance/crash/tracker/ProcessTracker$3;->a:Lcom/bytedance/crash/tracker/ProcessTracker;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/crash/util/App;->e()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/crash/tracker/ProcessTracker;->c()V

    sget-object v0, Lcom/bytedance/crash/tracker/ProcessTracker;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    new-instance v0, Lcom/bytedance/crash/tracker/ProcessTracker$2;

    invoke-direct {v0}, Lcom/bytedance/crash/tracker/ProcessTracker$2;-><init>()V

    invoke-static {v6, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lcom/bytedance/crash/Global;->b()J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    div-long/2addr v2, v0

    long-to-int v5, v2

    array-length v4, v6

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_4

    aget-object v2, v6, v3

    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int v0, v5, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_3

    invoke-static {v2}, Lcom/bytedance/crash/util/FileUtils;->b(Ljava/io/File;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    new-instance v2, Lcom/bytedance/crash/tracker/ProcessTracker$3;

    invoke-direct {v2, v7}, Lcom/bytedance/crash/tracker/ProcessTracker$3;-><init>(Lcom/bytedance/crash/tracker/ProcessTracker;)V

    const-wide/32 v0, 0x1d4c0

    invoke-static {v2, v0, v1}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->b(Ljava/lang/Runnable;J)V

    goto :goto_0
.end method
