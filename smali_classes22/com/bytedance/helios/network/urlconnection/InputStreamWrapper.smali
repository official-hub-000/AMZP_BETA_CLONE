.class public final Lcom/bytedance/helios/network/urlconnection/InputStreamWrapper;
.super Ljava/io/InputStream;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/helios/network/urlconnection/InputStreamWrapper$OnInputStreamEOF;
    }
.end annotation


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:Lcom/bytedance/helios/network/urlconnection/InputStreamWrapper$OnInputStreamEOF;

.field public volatile c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/io/ByteArrayOutputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lcom/bytedance/helios/network/urlconnection/InputStreamWrapper$OnInputStreamEOF;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Lcom/bytedance/helios/network/urlconnection/InputStreamWrapper;->a:Ljava/io/InputStream;

    iput-object p2, p0, Lcom/bytedance/helios/network/urlconnection/InputStreamWrapper;->b:Lcom/bytedance/helios/network/urlconnection/InputStreamWrapper$OnInputStreamEOF;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/helios/network/urlconnection/InputStreamWrapper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Lcom/bytedance/helios/network/urlconnection/InputStreamWrapper;->d:Ljava/io/ByteArrayOutputStream;

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/helios/network/urlconnection/InputStreamWrapper;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    return v0
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/helios/network/urlconnection/InputStreamWrapper;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    iget-object v2, p0, Lcom/bytedance/helios/network/urlconnection/InputStreamWrapper;->b:Lcom/bytedance/helios/network/urlconnection/InputStreamWrapper$OnInputStreamEOF;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/helios/network/urlconnection/InputStreamWrapper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/helios/network/urlconnection/InputStreamWrapper;->d:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/bytedance/helios/network/urlconnection/InputStreamWrapper$OnInputStreamEOF;->a([B)V

    iget-object v1, p0, Lcom/bytedance/helios/network/urlconnection/InputStreamWrapper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public final mark(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/helios/network/urlconnection/InputStreamWrapper;->a:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V

    return-void
.end method

.method public final markSupported()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/helios/network/urlconnection/InputStreamWrapper;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    return v0
.end method

.method public final read()I
    .locals 4

    iget-object v0, p0, Lcom/bytedance/helios/network/urlconnection/InputStreamWrapper;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v3

    iget-object v2, p0, Lcom/bytedance/helios/network/urlconnection/InputStreamWrapper;->b:Lcom/bytedance/helios/network/urlconnection/InputStreamWrapper$OnInputStreamEOF;

    if-eqz v2, :cond_1

    const/4 v0, -0x1

    if-ne v3, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/helios/network/urlconnection/InputStreamWrapper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/helios/network/urlconnection/InputStreamWrapper;->d:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/bytedance/helios/network/urlconnection/InputStreamWrapper$OnInputStreamEOF;->a([B)V

    iget-object v1, p0, Lcom/bytedance/helios/network/urlconnection/InputStreamWrapper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/helios/network/urlconnection/InputStreamWrapper;->d:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :cond_1
    return v3
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/helios/network/urlconnection/InputStreamWrapper;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    return-void
.end method

.method public final skip(J)J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/helios/network/urlconnection/InputStreamWrapper;->a:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v0

    return-wide v0
.end method
