.class public final Lcoil3/util/LimitedFileDescriptorHardwareBitmapService;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/util/HardwareBitmapService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/util/LimitedFileDescriptorHardwareBitmapService$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcoil3/util/Logger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcoil3/util/LimitedFileDescriptorHardwareBitmapService$Companion;

    invoke-direct {v0}, Lcoil3/util/LimitedFileDescriptorHardwareBitmapService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcoil3/util/Logger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/util/LimitedFileDescriptorHardwareBitmapService;->a:Lcoil3/util/Logger;

    return-void
.end method


# virtual methods
.method public final a(Lcoil3/size/Size;)Z
    .locals 3

    iget-object v1, p1, Lcoil3/size/Size;->a:Lcoil3/size/Dimension;

    instance-of v0, v1, Lcoil3/size/Dimension$Pixels;

    if-eqz v0, :cond_2

    check-cast v1, Lcoil3/size/Dimension$Pixels;

    iget v0, v1, Lcoil3/size/Dimension$Pixels;->a:I

    :goto_0
    const/16 v2, 0x64

    if-le v0, v2, :cond_1

    iget-object v1, p1, Lcoil3/size/Size;->b:Lcoil3/size/Dimension;

    instance-of v0, v1, Lcoil3/size/Dimension$Pixels;

    if-eqz v0, :cond_0

    check-cast v1, Lcoil3/size/Dimension$Pixels;

    iget v0, v1, Lcoil3/size/Dimension$Pixels;->a:I

    if-le v0, v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const v0, 0x7fffffff

    goto :goto_0
.end method

.method public final b()Z
    .locals 10

    sget-object v9, Lcoil3/util/FileDescriptorCounter;->a:Lcoil3/util/FileDescriptorCounter;

    iget-object v2, p0, Lcoil3/util/LimitedFileDescriptorHardwareBitmapService;->a:Lcoil3/util/Logger;

    monitor-enter v9

    :try_start_0
    sget v1, Lcoil3/util/FileDescriptorCounter;->c:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcoil3/util/FileDescriptorCounter;->c:I

    const/4 v8, 0x1

    const/16 v0, 0x1e

    const/4 v7, 0x0

    if-ge v1, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sget-wide v3, Lcoil3/util/FileDescriptorCounter;->d:J

    const/16 v0, 0x7530

    int-to-long v0, v0

    add-long/2addr v3, v0

    cmp-long v0, v5, v3

    if-lez v0, :cond_3

    :cond_0
    sput v7, Lcoil3/util/FileDescriptorCounter;->c:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcoil3/util/FileDescriptorCounter;->d:J

    sget-object v0, Lcoil3/util/FileDescriptorCounter;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    new-array v0, v7, [Ljava/lang/String;

    :cond_1
    array-length v1, v0

    const/16 v0, 0x320

    if-ge v1, v0, :cond_2

    :goto_0
    sput-boolean v8, Lcoil3/util/FileDescriptorCounter;->e:Z

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    if-nez v8, :cond_3

    if-eqz v2, :cond_3

    sget-object v1, Lcoil3/util/Logger$Level;->d:Lcoil3/util/Logger$Level;

    invoke-interface {v2}, Lcoil3/util/Logger;->b()Lcoil3/util/Logger$Level;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lcoil3/util/Logger;->a(Ljava/lang/Throwable;)V

    :cond_3
    sget-boolean v0, Lcoil3/util/FileDescriptorCounter;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method
