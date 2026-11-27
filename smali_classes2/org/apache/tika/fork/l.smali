.class public final Lorg/apache/tika/fork/l;
.super Lorg/apache/tika/sax/RecursiveParserWrapperHandler;

# interfaces
.implements Lorg/apache/tika/fork/ForkProxy;


# static fields
.field private static final serialVersionUID:J = 0xa3c2a71864a79b4L


# instance fields
.field public final n:I

.field public transient t:Ljava/io/DataOutputStream;


# direct methods
.method public constructor <init>(Lorg/apache/tika/sax/ContentHandlerFactory;I)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/apache/tika/sax/RecursiveParserWrapperHandler;-><init>(Lorg/apache/tika/sax/ContentHandlerFactory;)V

    iput p2, p0, Lorg/apache/tika/fork/l;->n:I

    return-void
.end method

.method public static c(Ljava/lang/Object;)[B
    .locals 2

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/ObjectOutputStream;

    invoke-direct {v1, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lorg/apache/tika/fork/l;->t:Ljava/io/DataOutputStream;

    invoke-virtual {p0}, Ljava/io/DataOutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Lorg/xml/sax/SAXException;

    const-string v1, "Unexpected fork proxy problem"

    invoke-direct {v0, v1, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method public final b(ILorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lorg/apache/tika/fork/l;->t:Ljava/io/DataOutputStream;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->write(I)V

    iget-object v0, p0, Lorg/apache/tika/fork/l;->t:Ljava/io/DataOutputStream;

    iget v2, p0, Lorg/apache/tika/fork/l;->n:I

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v0, p0, Lorg/apache/tika/fork/l;->t:Ljava/io/DataOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    instance-of p1, p2, Ljava/io/Serializable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x5

    if-eqz p1, :cond_0

    :try_start_1
    invoke-static {p2}, Lorg/apache/tika/fork/l;->c(Ljava/lang/Object;)[B

    move-result-object p1
    :try_end_1
    .catch Ljava/io/NotSerializableException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    const/4 v2, 0x0

    const/4 p1, 0x0

    :goto_0
    if-eqz v2, :cond_0

    :try_start_2
    iget-object p2, p0, Lorg/apache/tika/fork/l;->t:Ljava/io/DataOutputStream;

    invoke-virtual {p2, v1}, Ljava/io/DataOutputStream;->write(I)V

    iget-object p2, p0, Lorg/apache/tika/fork/l;->t:Ljava/io/DataOutputStream;

    array-length v1, p1

    invoke-virtual {p2, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object p2, p0, Lorg/apache/tika/fork/l;->t:Ljava/io/DataOutputStream;

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    iget-object p1, p0, Lorg/apache/tika/fork/l;->t:Ljava/io/DataOutputStream;

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    invoke-static {p3}, Lorg/apache/tika/fork/l;->c(Ljava/lang/Object;)[B

    move-result-object p1

    iget-object p2, p0, Lorg/apache/tika/fork/l;->t:Ljava/io/DataOutputStream;

    array-length p3, p1

    invoke-virtual {p2, p3}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object p2, p0, Lorg/apache/tika/fork/l;->t:Ljava/io/DataOutputStream;

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    iget-object p1, p0, Lorg/apache/tika/fork/l;->t:Ljava/io/DataOutputStream;

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    iget-object p1, p0, Lorg/apache/tika/fork/l;->t:Ljava/io/DataOutputStream;

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, Lorg/apache/tika/fork/l;->a()V

    return-void

    :cond_0
    :try_start_3
    sget-object p1, Lorg/apache/tika/metadata/TikaCoreProperties;->g:Lorg/apache/tika/metadata/b;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Lorg/apache/tika/metadata/Metadata;->set(Lorg/apache/tika/metadata/b;Ljava/lang/String;)V

    iget-object p1, p0, Lorg/apache/tika/fork/l;->t:Ljava/io/DataOutputStream;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-static {p3}, Lorg/apache/tika/fork/l;->c(Ljava/lang/Object;)[B

    move-result-object p1

    iget-object p2, p0, Lorg/apache/tika/fork/l;->t:Ljava/io/DataOutputStream;

    array-length p3, p1

    invoke-virtual {p2, p3}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object p2, p0, Lorg/apache/tika/fork/l;->t:Ljava/io/DataOutputStream;

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    iget-object p1, p0, Lorg/apache/tika/fork/l;->t:Ljava/io/DataOutputStream;

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    iget-object p1, p0, Lorg/apache/tika/fork/l;->t:Ljava/io/DataOutputStream;

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0}, Lorg/apache/tika/fork/l;->a()V

    return-void

    :goto_1
    :try_start_4
    new-instance p2, Lorg/xml/sax/SAXException;

    invoke-direct {p2, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/Exception;)V

    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    invoke-virtual {p0}, Lorg/apache/tika/fork/l;->a()V

    throw p1
.end method

.method public final endDocument(Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;)V
    .locals 2

    invoke-virtual {p0}, Lorg/apache/tika/sax/AbstractRecursiveParserWrapperHandler;->hasHitMaximumEmbeddedResources()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lorg/apache/tika/sax/AbstractRecursiveParserWrapperHandler;->EMBEDDED_RESOURCE_LIMIT_REACHED:Lorg/apache/tika/metadata/b;

    const-string v1, "true"

    invoke-virtual {p2, v0, v1}, Lorg/apache/tika/metadata/Metadata;->set(Lorg/apache/tika/metadata/b;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1, p2}, Lorg/apache/tika/fork/l;->b(ILorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;)V

    return-void
.end method

.method public final endEmbeddedDocument(Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1, p2}, Lorg/apache/tika/fork/l;->b(ILorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;)V

    return-void
.end method

.method public final init(Ljava/io/DataInputStream;Ljava/io/DataOutputStream;)V
    .locals 0

    iput-object p2, p0, Lorg/apache/tika/fork/l;->t:Ljava/io/DataOutputStream;

    return-void
.end method
