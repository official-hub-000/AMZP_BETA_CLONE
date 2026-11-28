.class public Lcn/everphoto/utils/debug/MemUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/utils/debug/MemUtil$AllMemInfo;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcn/everphoto/utils/debug/MemUtil$AllMemInfo;
    .locals 16

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    long-to-float v7, v0

    const/high16 v6, 0x44800000    # 1024.0f

    div-float/2addr v7, v6

    div-float/2addr v7, v6

    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    long-to-float v8, v0

    div-float/2addr v8, v6

    div-float/2addr v8, v6

    :try_start_0
    new-instance v4, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v4}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    sget-object v1, Lcn/everphoto/utils/CtxUtil;->a:Landroid/content/Context;

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0, v4}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v4, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v4}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v4, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    iput-wide v0, v4, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    :goto_0
    iget-wide v2, v4, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    iget-wide v4, v4, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    sub-long v0, v2, v4

    long-to-float v10, v0

    div-float/2addr v10, v6

    div-float/2addr v10, v6

    long-to-float v11, v2

    div-float/2addr v11, v6

    div-float/2addr v11, v6

    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v0

    long-to-float v13, v0

    div-float/2addr v13, v6

    div-float/2addr v13, v6

    invoke-static {}, Landroid/os/Debug;->getNativeHeapSize()J

    move-result-wide v0

    long-to-float v14, v0

    div-float/2addr v14, v6

    div-float/2addr v14, v6

    new-instance v6, Lcn/everphoto/utils/debug/MemUtil$AllMemInfo;

    div-float v9, v7, v8

    div-float v12, v10, v11

    div-float v15, v13, v14

    invoke-direct/range {v6 .. v15}, Lcn/everphoto/utils/debug/MemUtil$AllMemInfo;-><init>(FFFFFFFFF)V

    return-object v6
.end method
