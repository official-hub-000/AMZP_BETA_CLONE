.class public final Lcom/lm/components/uploader/core/BDMediaDataReaderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/bduploader/BDMediaDataReader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/uploader/core/BDMediaDataReaderImpl$Companion;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/io/FileDescriptor;

.field public c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/uploader/core/BDMediaDataReaderImpl$Companion;

    invoke-direct {v0}, Lcom/lm/components/uploader/core/BDMediaDataReaderImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/lm/components/uploader/core/BDMediaDataReaderImpl;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final close(I)I
    .locals 1

    iget-object v0, p0, Lcom/lm/components/uploader/core/BDMediaDataReaderImpl;->b:Ljava/io/FileDescriptor;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getValue(II)J
    .locals 13

    iget-wide v3, p0, Lcom/lm/components/uploader/core/BDMediaDataReaderImpl;->c:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/lm/components/uploader/core/BDMediaDataReaderImpl;->open(I)I

    :cond_0
    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    return-wide v1

    :cond_1
    iget-wide v5, p0, Lcom/lm/components/uploader/core/BDMediaDataReaderImpl;->c:J

    new-instance v10, Ljava/util/zip/CRC32;

    invoke-direct {v10}, Ljava/util/zip/CRC32;-><init>()V

    :try_start_0
    iget-object v3, p0, Lcom/lm/components/uploader/core/BDMediaDataReaderImpl;->b:Ljava/io/FileDescriptor;

    sget v0, Landroid/system/OsConstants;->SEEK_SET:I

    invoke-static {v3, v1, v2, v0}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    const/16 v9, 0x800

    new-array v8, v9, [B

    const-wide/16 v11, 0x0

    :goto_0
    cmp-long v0, v11, v5

    if-gez v0, :cond_2

    iget-object v0, p0, Lcom/lm/components/uploader/core/BDMediaDataReaderImpl;->b:Ljava/io/FileDescriptor;

    const/4 v7, 0x0

    invoke-static {v0, v8, v7, v9}, Landroid/system/Os;->read(Ljava/io/FileDescriptor;[BII)I

    int-to-long v3, v9

    add-long/2addr v11, v3

    sub-long v3, v11, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    long-to-int v0, v3

    rsub-int v0, v0, 0x800

    invoke-virtual {v10, v8, v7, v0}, Ljava/util/zip/CRC32;->update([BII)V

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :catch_0
    const-wide/16 v0, -0x1

    :goto_1
    return-wide v0

    :cond_3
    iget-wide v0, p0, Lcom/lm/components/uploader/core/BDMediaDataReaderImpl;->c:J

    return-wide v0
.end method

.method public final open(I)I
    .locals 6

    iget-wide v4, p0, Lcom/lm/components/uploader/core/BDMediaDataReaderImpl;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    const/4 v5, 0x1

    if-lez v0, :cond_0

    return v5

    :cond_0
    :try_start_0
    iget-object v4, p0, Lcom/lm/components/uploader/core/BDMediaDataReaderImpl;->a:Ljava/lang/String;

    sget v1, Landroid/system/OsConstants;->O_RDONLY:I

    const/16 v0, 0x284

    invoke-static {v4, v1, v0}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    move-result-object v1

    iput-object v1, p0, Lcom/lm/components/uploader/core/BDMediaDataReaderImpl;->b:Ljava/io/FileDescriptor;

    sget v0, Landroid/system/OsConstants;->SEEK_END:I

    invoke-static {v1, v2, v3, v0}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lm/components/uploader/core/BDMediaDataReaderImpl;->c:J

    return v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, -0x1

    return v0
.end method

.method public final read(IJ[BI)I
    .locals 5

    iget-object v4, p0, Lcom/lm/components/uploader/core/BDMediaDataReaderImpl;->b:Ljava/io/FileDescriptor;

    const/4 v3, -0x1

    if-nez v4, :cond_0

    return v3

    :cond_0
    iget-wide v1, p0, Lcom/lm/components/uploader/core/BDMediaDataReaderImpl;->c:J

    cmp-long v0, p2, v1

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    return v1

    :cond_1
    :try_start_0
    sget v0, Landroid/system/OsConstants;->SEEK_SET:I

    invoke-static {v4, p2, p3, v0}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    iget-object v0, p0, Lcom/lm/components/uploader/core/BDMediaDataReaderImpl;->b:Ljava/io/FileDescriptor;

    invoke-static {v0, p4, v1, p5}, Landroid/system/Os;->read(Ljava/io/FileDescriptor;[BII)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v3
.end method
