.class public Lcom/bytedance/memory/shrink/HprofWriter;
.super Lcom/bytedance/memory/shrink/HprofVisitor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;
    }
.end annotation


# instance fields
.field public final b:Ljava/io/OutputStream;

.field public final c:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;

.field public d:I

.field public final e:Ljava/io/ByteArrayOutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/memory/shrink/HprofVisitor;-><init>(Lcom/bytedance/memory/shrink/HprofVisitor;)V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    iput-object p1, p0, Lcom/bytedance/memory/shrink/HprofWriter;->b:Ljava/io/OutputStream;

    iput-object p2, p0, Lcom/bytedance/memory/shrink/HprofWriter;->c:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter;->b:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b(IJLjava/lang/String;)V
    .locals 2

    :try_start_0
    iput p1, p0, Lcom/bytedance/memory/shrink/HprofWriter;->d:I

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final c(IIJ)Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;
    .locals 2

    :try_start_0
    new-instance v0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;-><init>(Lcom/bytedance/memory/shrink/HprofWriter;I)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final d(ILcom/bytedance/memory/shrink/HprofID;ILcom/bytedance/memory/shrink/HprofID;IJ)V
    .locals 2

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/memory/shrink/HprofWriter;->b:Ljava/io/OutputStream;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    iget-object v1, p0, Lcom/bytedance/memory/shrink/HprofWriter;->b:Ljava/io/OutputStream;

    iget-object v0, p2, Lcom/bytedance/memory/shrink/HprofID;->a:[B

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v1, p0, Lcom/bytedance/memory/shrink/HprofWriter;->b:Ljava/io/OutputStream;

    iget-object v0, p4, Lcom/bytedance/memory/shrink/HprofID;->a:[B

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final e(Lcom/bytedance/memory/shrink/HprofID;Lcom/bytedance/memory/shrink/HprofID;Lcom/bytedance/memory/shrink/HprofID;Lcom/bytedance/memory/shrink/HprofID;IIIJ)V
    .locals 0

    return-void
.end method

.method public final f(II[Lcom/bytedance/memory/shrink/HprofID;IJ)V
    .locals 0

    return-void
.end method

.method public final g(Lcom/bytedance/memory/shrink/HprofID;Ljava/lang/String;IJ)V
    .locals 4

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/memory/shrink/HprofWriter;->b:Ljava/io/OutputStream;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    iget-object v1, p0, Lcom/bytedance/memory/shrink/HprofWriter;->b:Ljava/io/OutputStream;

    long-to-int v0, p4

    invoke-static {v1, v0}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->k(Ljava/io/OutputStream;I)V

    iget-object v1, p0, Lcom/bytedance/memory/shrink/HprofWriter;->b:Ljava/io/OutputStream;

    iget-object v0, p1, Lcom/bytedance/memory/shrink/HprofID;->a:[B

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v3, p0, Lcom/bytedance/memory/shrink/HprofWriter;->b:Ljava/io/OutputStream;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final h(IJ[BI)V
    .locals 2

    const/16 v0, 0x2c

    if-ne p1, v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter;->b:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    return-void
.end method
