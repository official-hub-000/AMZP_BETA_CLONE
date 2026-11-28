.class public Lcom/facebook/cache/disk/TTDefaultDiskStorage$TempInserterImpl;
.super Lcom/facebook/cache/disk/TTDefaultDiskStorage$InserterImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/cache/disk/TTDefaultDiskStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TempInserterImpl"
.end annotation


# instance fields
.field public d:Lcom/facebook/common/internal/CountingOutputStream;

.field public e:Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final A(Lcom/facebook/cache/common/WriterCallback;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$InserterImpl;->b:Ljava/io/File;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    :cond_0
    iget-object v0, p0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$TempInserterImpl;->e:Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    if-nez v0, :cond_1

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    iget-object v0, p0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$InserterImpl;->b:Ljava/io/File;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;Z)V

    iput-object v1, p0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$TempInserterImpl;->e:Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$TempInserterImpl;->d:Lcom/facebook/common/internal/CountingOutputStream;

    if-nez v0, :cond_2

    new-instance v1, Lcom/facebook/common/internal/CountingOutputStream;

    iget-object v0, p0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$TempInserterImpl;->e:Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v1, v0}, Lcom/facebook/common/internal/CountingOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v1, p0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$TempInserterImpl;->d:Lcom/facebook/common/internal/CountingOutputStream;

    :cond_2
    iget-object v0, p0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$TempInserterImpl;->d:Lcom/facebook/common/internal/CountingOutputStream;

    invoke-interface {p1, v0}, Lcom/facebook/cache/common/WriterCallback;->write(Ljava/io/OutputStream;)V

    iget-object v0, p0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$TempInserterImpl;->d:Lcom/facebook/common/internal/CountingOutputStream;

    invoke-virtual {v0}, Ljava/io/FilterOutputStream;->flush()V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :catch_0
    const/4 v0, 0x0

    throw v0
.end method
