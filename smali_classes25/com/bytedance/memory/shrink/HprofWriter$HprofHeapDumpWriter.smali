.class public Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;
.super Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/memory/shrink/HprofWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HprofHeapDumpWriter"
.end annotation


# instance fields
.field public final b:I

.field public final synthetic c:Lcom/bytedance/memory/shrink/HprofWriter;


# direct methods
.method public constructor <init>(Lcom/bytedance/memory/shrink/HprofWriter;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    invoke-direct {p0}, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;-><init>()V

    iput p2, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofWriter;->b:Ljava/io/OutputStream;

    iget v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->b:I

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofWriter;->b:Ljava/io/OutputStream;

    iget-object v0, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v0, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b(ILcom/bytedance/memory/shrink/HprofID;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v0, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    iget-object v0, p2, Lcom/bytedance/memory/shrink/HprofID;->a:[B

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v2, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    iget v0, v0, Lcom/bytedance/memory/shrink/HprofWriter;->d:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->h(Ljava/io/OutputStream;J)V

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final c(Lcom/bytedance/memory/shrink/HprofID;ILcom/bytedance/memory/shrink/HprofID;Lcom/bytedance/memory/shrink/HprofID;I[Lcom/bytedance/memory/shrink/HprofField;[Lcom/bytedance/memory/shrink/HprofField;)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    iget-object v0, p1, Lcom/bytedance/memory/shrink/HprofID;->a:[B

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    iget-object v0, p3, Lcom/bytedance/memory/shrink/HprofID;->a:[B

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    iget-object v0, p4, Lcom/bytedance/memory/shrink/HprofID;->a:[B

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v2, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    iget v0, v0, Lcom/bytedance/memory/shrink/HprofWriter;->d:I

    shl-int/lit8 v0, v0, 0x1

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->h(Ljava/io/OutputStream;J)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v0, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    invoke-static {v0, p5}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->k(Ljava/io/OutputStream;I)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v0, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->k(Ljava/io/OutputStream;I)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    array-length v0, p6

    invoke-static {v1, v0}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->k(Ljava/io/OutputStream;I)V

    array-length v3, p6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v5, p6, v2

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    iget-object v0, v5, Lcom/bytedance/memory/shrink/HprofField;->b:Lcom/bytedance/memory/shrink/HprofID;

    iget-object v0, v0, Lcom/bytedance/memory/shrink/HprofID;->a:[B

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    iget v0, v5, Lcom/bytedance/memory/shrink/HprofField;->a:I

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    iget-object v1, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v0, v1, Lcom/bytedance/memory/shrink/HprofWriter;->c:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    iget-object v0, v5, Lcom/bytedance/memory/shrink/HprofField;->c:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->l(Ljava/io/OutputStream;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v1, v1, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    iget-object v0, v5, Lcom/bytedance/memory/shrink/HprofField;->c:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->m(Ljava/io/OutputStream;Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    array-length v0, p7

    invoke-static {v1, v0}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->k(Ljava/io/OutputStream;I)V

    array-length v3, p7

    :goto_2
    if-ge v4, v3, :cond_2

    aget-object v2, p7, v4

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    iget-object v0, v2, Lcom/bytedance/memory/shrink/HprofField;->b:Lcom/bytedance/memory/shrink/HprofID;

    iget-object v0, v0, Lcom/bytedance/memory/shrink/HprofID;->a:[B

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    iget v0, v2, Lcom/bytedance/memory/shrink/HprofField;->a:I

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final d(ILcom/bytedance/memory/shrink/HprofID;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0xfe

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v0, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    invoke-static {v0, p1}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->i(Ljava/io/OutputStream;I)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    iget-object v0, p2, Lcom/bytedance/memory/shrink/HprofID;->a:[B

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

.method public final e(Lcom/bytedance/memory/shrink/HprofID;ILcom/bytedance/memory/shrink/HprofID;[B)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    iget-object v0, p1, Lcom/bytedance/memory/shrink/HprofID;->a:[B

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    iget-object v0, p3, Lcom/bytedance/memory/shrink/HprofID;->a:[B

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    array-length v0, p4

    invoke-static {v1, v0}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->i(Ljava/io/OutputStream;I)V

    invoke-virtual {p0, p3, p4}, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->n(Lcom/bytedance/memory/shrink/HprofID;[B)[B

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v0, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final f(Lcom/bytedance/memory/shrink/HprofID;II)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    iget-object v0, p1, Lcom/bytedance/memory/shrink/HprofID;->a:[B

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

.method public final g(Lcom/bytedance/memory/shrink/HprofID;II)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    iget-object v0, p1, Lcom/bytedance/memory/shrink/HprofID;->a:[B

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

.method public final h(Lcom/bytedance/memory/shrink/HprofID;II)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x8e

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    iget-object v0, p1, Lcom/bytedance/memory/shrink/HprofID;->a:[B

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

.method public final i(ILcom/bytedance/memory/shrink/HprofID;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    iget-object v0, p2, Lcom/bytedance/memory/shrink/HprofID;->a:[B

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

.method public final j(Lcom/bytedance/memory/shrink/HprofID;IILcom/bytedance/memory/shrink/HprofID;[B)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    iget-object v0, p1, Lcom/bytedance/memory/shrink/HprofID;->a:[B

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v0, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    invoke-static {v0, p3}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->i(Ljava/io/OutputStream;I)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    iget-object v0, p4, Lcom/bytedance/memory/shrink/HprofID;->a:[B

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v1, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget v0, v1, Lcom/bytedance/memory/shrink/HprofWriter;->d:I

    mul-int/2addr p3, v0

    iget-object v1, v1, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    const/4 v0, 0x0

    invoke-virtual {v1, p5, v0, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final k(ILcom/bytedance/memory/shrink/HprofID;III[B)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v0, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    iget-object v0, p2, Lcom/bytedance/memory/shrink/HprofID;->a:[B

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v0, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    invoke-static {v0, p4}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->i(Ljava/io/OutputStream;I)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v0, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, p5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-static {p5}, Lcom/bytedance/memory/shrink/BaseType;->a(I)Lcom/bytedance/memory/shrink/BaseType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/memory/shrink/BaseType;->c:Lcom/bytedance/memory/shrink/BaseType;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/memory/shrink/BaseType;->d:Lcom/bytedance/memory/shrink/BaseType;

    if-eq v1, v0, :cond_1

    invoke-static {p5}, Lcom/bytedance/memory/shrink/BaseType;->a(I)Lcom/bytedance/memory/shrink/BaseType;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget v1, v2, Lcom/bytedance/memory/shrink/HprofWriter;->d:I

    iget v0, v0, Lcom/bytedance/memory/shrink/BaseType;->b:I

    if-eqz v0, :cond_0

    move v1, v0

    :cond_0
    mul-int/2addr p4, v1

    iget-object v2, v2, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    int-to-long v0, p4

    invoke-static {v2, v0, v1}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->h(Ljava/io/OutputStream;J)V

    :cond_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final l(ILcom/bytedance/memory/shrink/HprofID;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    iget-object v0, p2, Lcom/bytedance/memory/shrink/HprofID;->a:[B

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

.method public final m(Lcom/bytedance/memory/shrink/HprofID;II)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofWriter;->e:Ljava/io/ByteArrayOutputStream;

    iget-object v0, p1, Lcom/bytedance/memory/shrink/HprofID;->a:[B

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

.method public final n(Lcom/bytedance/memory/shrink/HprofID;[B)[B
    .locals 9

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v0, v0, Lcom/bytedance/memory/shrink/HprofWriter;->c:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v0, v0, Lcom/bytedance/memory/shrink/HprofWriter;->c:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;

    iget-object v0, v0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/memory/shrink/HeapClassDump;

    :goto_0
    if-eqz v4, :cond_4

    :try_start_0
    iget-object v1, v4, Lcom/bytedance/memory/shrink/HeapClassDump;->a:Lcom/bytedance/memory/shrink/HprofID;

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v0, v0, Lcom/bytedance/memory/shrink/HprofWriter;->c:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;

    iget-object v0, v0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->f:Lcom/bytedance/memory/shrink/HprofID;

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/shrink/HprofID;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v8, v4, Lcom/bytedance/memory/shrink/HeapClassDump;->c:[Lcom/bytedance/memory/shrink/HprofField;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_3

    aget-object v0, v8, v6

    iget v0, v0, Lcom/bytedance/memory/shrink/HprofField;->a:I

    invoke-static {v0}, Lcom/bytedance/memory/shrink/BaseType;->a(I)Lcom/bytedance/memory/shrink/BaseType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-static {v2}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->b(Ljava/io/InputStream;)J

    const-wide/16 v0, 0x0

    invoke-static {v3, v0, v1}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->j(Ljava/io/OutputStream;J)V

    goto :goto_2

    :pswitch_1
    invoke-static {v2}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->a(Ljava/io/InputStream;)I

    invoke-static {v3, v5}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->i(Ljava/io/OutputStream;I)V

    goto :goto_2

    :pswitch_2
    invoke-static {v2}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->c(Ljava/io/InputStream;)S

    invoke-static {v3, v5}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->k(Ljava/io/OutputStream;I)V

    goto :goto_2

    :pswitch_3
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->read()I

    invoke-virtual {v3, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget v0, v0, Lcom/bytedance/memory/shrink/HprofWriter;->d:I

    invoke-static {v0, v2}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->e(ILjava/io/InputStream;)Lcom/bytedance/memory/shrink/HprofID;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/memory/shrink/HprofID;->a:[B

    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    iget-object v8, v4, Lcom/bytedance/memory/shrink/HeapClassDump;->c:[Lcom/bytedance/memory/shrink/HprofField;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v7, :cond_2

    aget-object v0, v8, v6

    iget v0, v0, Lcom/bytedance/memory/shrink/HprofField;->a:I

    invoke-static {v0}, Lcom/bytedance/memory/shrink/BaseType;->a(I)Lcom/bytedance/memory/shrink/BaseType;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget v0, v0, Lcom/bytedance/memory/shrink/HprofWriter;->d:I

    invoke-static {v2, v1, v0}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->f(Ljava/io/InputStream;Lcom/bytedance/memory/shrink/BaseType;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->m(Ljava/io/OutputStream;Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "find a activity skip erase "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/memory/shrink/HeapClassDump;->a:Lcom/bytedance/memory/shrink/HprofID;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofWriter$HprofHeapDumpWriter;->c:Lcom/bytedance/memory/shrink/HprofWriter;

    iget-object v0, v0, Lcom/bytedance/memory/shrink/HprofWriter;->c:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;

    iget-object v1, v0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->b:Ljava/util/HashMap;

    iget-object v0, v4, Lcom/bytedance/memory/shrink/HeapClassDump;->b:Lcom/bytedance/memory/shrink/HprofID;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/memory/shrink/HeapClassDump;

    goto/16 :goto_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
