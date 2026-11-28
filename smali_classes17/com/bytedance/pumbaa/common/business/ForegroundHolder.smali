.class public final Lcom/bytedance/pumbaa/common/business/ForegroundHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pumbaa/common/business/ForegroundHolder$ForegroundState;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/pumbaa/common/business/ForegroundHolder;

.field public static b:Ljava/nio/MappedByteBuffer;

.field public static c:Ljava/nio/channels/FileChannel;

.field public static final d:Ljava/lang/Object;

.field public static e:Z

.field public static f:J

.field public static final g:J

.field public static h:Landroid/app/Application;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->a:Lcom/bytedance/pumbaa/common/business/ForegroundHolder;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->e:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->f:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->f:J

    sub-long/2addr v2, v0

    sput-wide v2, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->g:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_pumbaa_common_business_ForegroundHolder_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static a()Z
    .locals 6

    sget-object v0, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->h:Landroid/app/Application;

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v3, Ljava/io/RandomAccessFile;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->INVOKEVIRTUAL_com_bytedance_pumbaa_common_business_ForegroundHolder_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v1

    const-string v0, "foreground.status"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "rw"

    invoke-direct {v3, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->c:Ljava/nio/channels/FileChannel;

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    sget-object v1, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0xd

    invoke-virtual/range {v0 .. v5}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->b:Ljava/nio/MappedByteBuffer;

    const/4 v0, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static b()Lcom/bytedance/pumbaa/common/business/ForegroundHolder$ForegroundState;
    .locals 6

    sget-object v0, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->h:Landroid/app/Application;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->b:Ljava/nio/MappedByteBuffer;

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->e:Z

    if-nez v0, :cond_0

    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v1, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v0, 0x64

    const/4 v4, 0x0

    if-gt v1, v0, :cond_1

    :cond_0
    new-instance v3, Lcom/bytedance/pumbaa/common/business/ForegroundHolder$ForegroundState;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    sget-wide v0, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->f:J

    invoke-direct {v3, v2, v0, v1, v5}, Lcom/bytedance/pumbaa/common/business/ForegroundHolder$ForegroundState;-><init>(IJZ)V

    return-object v3

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->c()Lcom/bytedance/pumbaa/common/business/ForegroundHolder$ForegroundState;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, Lcom/bytedance/pumbaa/common/business/utils/ProcessUtils;->a:Lcom/bytedance/pumbaa/common/business/utils/ProcessUtils;

    iget v0, v3, Lcom/bytedance/pumbaa/common/business/ForegroundHolder$ForegroundState;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/pumbaa/common/business/utils/ProcessUtils;->b(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-object v3

    :cond_2
    invoke-static {v4}, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->d(Z)V

    iget v2, v3, Lcom/bytedance/pumbaa/common/business/ForegroundHolder$ForegroundState;->a:I

    iget-wide v0, v3, Lcom/bytedance/pumbaa/common/business/ForegroundHolder$ForegroundState;->c:J

    new-instance v3, Lcom/bytedance/pumbaa/common/business/ForegroundHolder$ForegroundState;

    invoke-direct {v3, v2, v0, v1, v4}, Lcom/bytedance/pumbaa/common/business/ForegroundHolder$ForegroundState;-><init>(IJZ)V

    goto :goto_0

    :catchall_0
    new-instance v4, Lcom/bytedance/pumbaa/common/business/ForegroundHolder$ForegroundState;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    sget-boolean v2, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->e:Z

    sget-wide v0, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->f:J

    invoke-direct {v4, v3, v0, v1, v2}, Lcom/bytedance/pumbaa/common/business/ForegroundHolder$ForegroundState;-><init>(IJZ)V

    return-object v4
.end method

.method public static c()Lcom/bytedance/pumbaa/common/business/ForegroundHolder$ForegroundState;
    .locals 8

    sget-object v0, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->c:Ljava/nio/channels/FileChannel;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->b:Ljava/nio/MappedByteBuffer;

    if-nez v0, :cond_1

    :cond_0
    new-instance v4, Lcom/bytedance/pumbaa/common/business/ForegroundHolder$ForegroundState;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    sget-boolean v2, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->e:Z

    sget-wide v0, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->f:J

    invoke-direct {v4, v3, v0, v1, v2}, Lcom/bytedance/pumbaa/common/business/ForegroundHolder$ForegroundState;-><init>(IJZ)V

    return-object v4

    :cond_1
    sget-object v7, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->d:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-object v1, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->b:Ljava/nio/MappedByteBuffer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->c:Ljava/nio/channels/FileChannel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->a:Lcom/bytedance/pumbaa/common/business/ForegroundHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->a()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, Lcom/bytedance/pumbaa/common/business/ForegroundHolder$ForegroundState;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    sget-boolean v2, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->e:Z

    sget-wide v0, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->f:J

    invoke-direct {v4, v3, v0, v1, v2}, Lcom/bytedance/pumbaa/common/business/ForegroundHolder$ForegroundState;-><init>(IJZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-object v4

    :cond_2
    :try_start_1
    sget-object v0, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->c:Ljava/nio/channels/FileChannel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V

    new-instance v1, Lcom/bytedance/pumbaa/common/business/ForegroundHolder$ForegroundState;

    const/4 v0, 0x1

    if-ne v4, v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    invoke-direct {v1, v5, v2, v3, v6}, Lcom/bytedance/pumbaa/common/business/ForegroundHolder$ForegroundState;-><init>(IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static d(Z)V
    .locals 6

    sput-boolean p0, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->e:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->f:J

    sget-object v4, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->b:Ljava/nio/MappedByteBuffer;

    if-eqz v4, :cond_0

    sget-object v0, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->c:Ljava/nio/channels/FileChannel;

    if-nez v0, :cond_1

    :catchall_0
    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :try_start_0
    sget-object v5, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->d:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->c:Ljava/nio/channels/FileChannel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->a:Lcom/bytedance/pumbaa/common/business/ForegroundHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->a()Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v5

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    sget-object v0, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->c:Ljava/nio/channels/FileChannel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {v4, v2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    sget-wide v0, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->f:J

    invoke-virtual {v4, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    :cond_3
    :goto_1
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->release()V

    goto :goto_2

    :cond_4
    invoke-virtual {v4, v2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    if-eq v0, v1, :cond_5

    sget-object v0, Lcom/bytedance/pumbaa/common/business/utils/ProcessUtils;->a:Lcom/bytedance/pumbaa/common/business/utils/ProcessUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/pumbaa/common/business/utils/ProcessUtils;->b(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_5
    invoke-virtual {v4, v2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    sget-wide v0, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->f:J

    invoke-virtual {v4, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    :try_start_4
    monitor-exit v5

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_3
    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0
.end method
