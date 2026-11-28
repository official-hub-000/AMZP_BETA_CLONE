.class public Lcom/google/api/client/util/LoggingInputStream;
.super Ljava/io/FilterInputStream;


# instance fields
.field public final a:Lcom/google/api/client/util/LoggingByteArrayOutputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/util/logging/Logger;Ljava/util/logging/Level;I)V
    .locals 1

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v0, Lcom/google/api/client/util/LoggingByteArrayOutputStream;

    invoke-direct {v0, p2, p3, p4}, Lcom/google/api/client/util/LoggingByteArrayOutputStream;-><init>(Ljava/util/logging/Logger;Ljava/util/logging/Level;I)V

    iput-object v0, p0, Lcom/google/api/client/util/LoggingInputStream;->a:Lcom/google/api/client/util/LoggingByteArrayOutputStream;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/google/api/client/util/LoggingInputStream;->a:Lcom/google/api/client/util/LoggingByteArrayOutputStream;

    invoke-virtual {v0}, Lcom/google/api/client/util/LoggingByteArrayOutputStream;->close()V

    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V

    return-void
.end method

.method public final read()I
    .locals 2

    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v1

    iget-object v0, p0, Lcom/google/api/client/util/LoggingInputStream;->a:Lcom/google/api/client/util/LoggingByteArrayOutputStream;

    invoke-virtual {v0, v1}, Lcom/google/api/client/util/LoggingByteArrayOutputStream;->write(I)V

    return v1
.end method

.method public final read([BII)I
    .locals 2

    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, p0, Lcom/google/api/client/util/LoggingInputStream;->a:Lcom/google/api/client/util/LoggingByteArrayOutputStream;

    invoke-virtual {v0, p1, p2, v1}, Lcom/google/api/client/util/LoggingByteArrayOutputStream;->write([BII)V

    :cond_0
    return v1
.end method
