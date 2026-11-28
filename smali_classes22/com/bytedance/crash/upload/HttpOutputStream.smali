.class public Lcom/bytedance/crash/upload/HttpOutputStream;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/crash/upload/HttpOutputStream$WithoutCloseOutputStream;,
        Lcom/bytedance/crash/upload/HttpOutputStream$ZipOutputStream;,
        Lcom/bytedance/crash/upload/HttpOutputStream$CountableOutputStream;
    }
.end annotation


# instance fields
.field public final a:Ljava/io/OutputStream;

.field public final b:Lcom/bytedance/crash/upload/HttpOutputStream$CountableOutputStream;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/crash/upload/HttpOutputStream$CountableOutputStream;

    invoke-direct {v1, p1}, Lcom/bytedance/crash/upload/HttpOutputStream$CountableOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v1, p0, Lcom/bytedance/crash/upload/HttpOutputStream;->b:Lcom/bytedance/crash/upload/HttpOutputStream$CountableOutputStream;

    if-eqz p2, :cond_0

    new-instance v0, Lcom/bytedance/crash/upload/HttpOutputStream$ZipOutputStream;

    invoke-direct {v0, v1}, Lcom/bytedance/crash/upload/HttpOutputStream$ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lcom/bytedance/crash/upload/HttpOutputStream;->a:Ljava/io/OutputStream;

    :goto_0
    iput-boolean p2, p0, Lcom/bytedance/crash/upload/HttpOutputStream;->c:Z

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/crash/upload/HttpOutputStream$WithoutCloseOutputStream;

    invoke-direct {v0, v1}, Lcom/bytedance/crash/upload/HttpOutputStream$WithoutCloseOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lcom/bytedance/crash/upload/HttpOutputStream;->a:Ljava/io/OutputStream;

    goto :goto_0
.end method

.method public static a(Ljava/io/InputStream;)[B
    .locals 4

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x2000

    new-array v2, v0, [B

    :goto_0
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :try_start_0
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, Lcom/bytedance/crash/util/FileSystemUtils;->a(Ljava/io/Closeable;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v3}, Lcom/bytedance/crash/util/FileSystemUtils;->a(Ljava/io/Closeable;)V

    throw v0
.end method
