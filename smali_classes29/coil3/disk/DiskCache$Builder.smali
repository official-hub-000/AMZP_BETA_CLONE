.class public final Lcoil3/disk/DiskCache$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil3/disk/DiskCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:LX/30J;

.field public final b:Lokio/JvmSystemFileSystem;

.field public final c:D

.field public final d:J

.field public final e:J

.field public final f:Lkotlinx/coroutines/CoroutineDispatcher;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/2zv;->a:Lokio/JvmSystemFileSystem;

    iput-object v0, p0, Lcoil3/disk/DiskCache$Builder;->b:Lokio/JvmSystemFileSystem;

    const-wide v0, 0x3f947ae147ae147bL    # 0.02

    iput-wide v0, p0, Lcoil3/disk/DiskCache$Builder;->c:D

    const-wide/32 v0, 0xa00000

    iput-wide v0, p0, Lcoil3/disk/DiskCache$Builder;->d:J

    const-wide/32 v0, 0xfa00000

    iput-wide v0, p0, Lcoil3/disk/DiskCache$Builder;->e:J

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    iput-object v0, p0, Lcoil3/disk/DiskCache$Builder;->f:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method


# virtual methods
.method public final a()Lcoil3/disk/RealDiskCache;
    .locals 9

    iget-object v6, p0, Lcoil3/disk/DiskCache$Builder;->a:LX/30J;

    if-eqz v6, :cond_1

    iget-wide v2, p0, Lcoil3/disk/DiskCache$Builder;->c:D

    const-wide/16 v4, 0x0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_0

    :try_start_0
    invoke-virtual {v6}, LX/30J;->f()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/StatFs;

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v4

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v0

    mul-long/2addr v4, v0

    long-to-double v0, v4

    mul-double/2addr v2, v0

    double-to-long v0, v2

    iget-wide v2, p0, Lcoil3/disk/DiskCache$Builder;->d:J

    iget-wide v4, p0, Lcoil3/disk/DiskCache$Builder;->e:J

    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(JJJ)J

    move-result-wide v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-wide v4, p0, Lcoil3/disk/DiskCache$Builder;->d:J

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    :goto_0
    new-instance v3, Lcoil3/disk/RealDiskCache;

    iget-object v7, p0, Lcoil3/disk/DiskCache$Builder;->b:Lokio/JvmSystemFileSystem;

    iget-object v8, p0, Lcoil3/disk/DiskCache$Builder;->f:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-direct/range {v3 .. v8}, Lcoil3/disk/RealDiskCache;-><init>(JLX/30J;Lokio/JvmSystemFileSystem;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-object v3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "directory == null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
