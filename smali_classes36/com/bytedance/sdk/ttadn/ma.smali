.class public Lcom/bytedance/sdk/ttadn/ma;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/ma$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/io/RandomAccessFile;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    invoke-direct {v0, p1, p2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/ma;->a:Ljava/io/RandomAccessFile;

    return-void
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/bytedance/sdk/ttadn/ma$a;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/ttadn/ma$a;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public a([B)I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ma;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/bytedance/sdk/ttadn/ma$a;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/ttadn/ma$a;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ma;->a:Ljava/io/RandomAccessFile;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/be;->a(Ljava/io/RandomAccessFile;)V

    return-void
.end method

.method public a(J)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ma;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/bytedance/sdk/ttadn/ma$a;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/ttadn/ma$a;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public a([BII)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ma;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/RandomAccessFile;->write([BII)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/bytedance/sdk/ttadn/ma$a;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/ttadn/ma$a;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
