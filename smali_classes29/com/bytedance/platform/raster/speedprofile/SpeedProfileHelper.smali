.class public Lcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper$SpeedProfileCallBack;,
        Lcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper$ProfileListener;
    }
.end annotation


# static fields
.field public static a:Lcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper$ProfileListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;LX/0nH;)V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    if-eqz p0, :cond_0

    new-instance v2, Lcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper$ProfileListener;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "/data/misc/profiles/cur/0/"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/primary.prof"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, p0, p1}, Lcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper$ProfileListener;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0nH;)V

    sput-object v2, Lcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper;->a:Lcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper$ProfileListener;

    invoke-virtual {v2}, Landroid/os/FileObserver;->startWatching()V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;ILcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper$SpeedProfileCallBack;)V
    .locals 6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v3, -0x1

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    const-string v1, "cmd package compile -m speed-profile -f "

    goto :goto_1

    :goto_0
    const-string v1, "cmd package compile -m speed -f "

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I

    invoke-virtual {v0}, Ljava/lang/Process;->exitValue()I

    move-result v3

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :try_start_3
    sget-object v0, Lcom/bytedance/platform/raster/utils/Logger;->a:Lcom/bytedance/platform/raster/utils/Logger$Level;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-lt v0, v1, :cond_3

    sget-object v0, Lcom/bytedance/platform/raster/utils/Logger;->b:Lcom/bytedance/platform/raster/utils/ILog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    if-eqz p2, :cond_4

    goto :goto_3

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    if-eqz p2, :cond_4

    :goto_3
    invoke-interface {p2, v3, v0, v1}, Lcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper$SpeedProfileCallBack;->a(IJ)V

    :cond_4
    return-void

    :catchall_0
    move-exception v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    if-eqz p2, :cond_5

    invoke-interface {p2, v3, v0, v1}, Lcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper$SpeedProfileCallBack;->a(IJ)V

    :cond_5
    throw v2
.end method
