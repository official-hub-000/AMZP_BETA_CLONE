.class public final Lorg/apache/tika/fork/b;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/tika/fork/ForkResource;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lorg/apache/tika/fork/b;->a:I

    iput-object p1, p0, Lorg/apache/tika/fork/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Ljava/io/DataInputStream;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lorg/apache/tika/fork/b;->d(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Ljava/io/DataInputStream;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/io/DataOutputStream;Ljava/io/InputStream;)V
    .locals 4

    const v0, 0xffff

    :try_start_0
    new-array v0, v0, [B

    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {p0, v0, v3, v1}, Ljava/io/DataOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v3}, Ljava/io/DataOutputStream;->writeShort(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void

    :goto_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/io/DataInputStream;Ljava/io/DataOutputStream;)Ljava/lang/Throwable;
    .locals 4

    iget v0, p0, Lorg/apache/tika/fork/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    new-array p1, p1, [B

    :try_start_0
    iget-object p0, p0, Lorg/apache/tika/fork/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/InputStream;

    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, -0x1

    :goto_0
    invoke-virtual {p2, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    if-lez p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, p0}, Ljava/io/DataOutputStream;->write([BII)V

    :cond_0
    invoke-virtual {p2}, Ljava/io/DataOutputStream;->flush()V

    :goto_1
    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    :try_start_1
    invoke-virtual {p0, p1}, Lorg/apache/tika/fork/b;->b(Ljava/io/DataInputStream;)V
    :try_end_1
    .catch Lorg/xml/sax/SAXException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 p0, 0x0

    goto :goto_2

    :catch_1
    move-exception p0

    :goto_2
    return-object p0

    :pswitch_1
    iget-object p0, p0, Lorg/apache/tika/fork/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ClassLoader;

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    invoke-virtual {p0, p1}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p2, v2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-static {p2, p0}, Lorg/apache/tika/fork/b;->e(Ljava/io/DataOutputStream;Ljava/io/InputStream;)V

    goto :goto_4

    :cond_1
    invoke-virtual {p2, v1}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    goto :goto_4

    :cond_2
    const/4 v3, 0x2

    if-ne v0, v3, :cond_4

    invoke-virtual {p0, p1}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2, v2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/URL;

    invoke-virtual {p1}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p2, p1}, Lorg/apache/tika/fork/b;->e(Ljava/io/DataOutputStream;Ljava/io/InputStream;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2, v1}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    :cond_4
    :goto_4
    invoke-virtual {p2}, Ljava/io/DataOutputStream;->flush()V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/io/DataInputStream;)V
    .locals 11

    iget-object p0, p0, Lorg/apache/tika/fork/b;->b:Ljava/lang/Object;

    check-cast p0, Lorg/xml/sax/ContentHandler;

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lorg/xml/sax/ContentHandler;->startDocument()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p0}, Lorg/xml/sax/ContentHandler;->endDocument()V

    return-void

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lorg/apache/tika/fork/b;->c(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lorg/apache/tika/fork/b;->c(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lorg/xml/sax/ContentHandler;->startPrefixMapping(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lorg/apache/tika/fork/b;->c(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/xml/sax/ContentHandler;->endPrefixMapping(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v1, 0x5

    const/4 v2, 0x0

    if-ne v0, v1, :cond_6

    invoke-static {p1}, Lorg/apache/tika/fork/b;->c(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lorg/apache/tika/fork/b;->c(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lorg/apache/tika/fork/b;->c(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    if-ltz v4, :cond_4

    new-instance v5, Lorg/xml/sax/helpers/AttributesImpl;

    invoke-direct {v5}, Lorg/xml/sax/helpers/AttributesImpl;-><init>()V

    :goto_0
    if-ge v2, v4, :cond_5

    invoke-static {p1}, Lorg/apache/tika/fork/b;->c(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, Lorg/apache/tika/fork/b;->c(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1}, Lorg/apache/tika/fork/b;->c(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1}, Lorg/apache/tika/fork/b;->c(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p1}, Lorg/apache/tika/fork/b;->c(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, Lorg/xml/sax/helpers/AttributesImpl;->addAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    :cond_5
    invoke-interface {p0, v0, v1, v3, v5}, Lorg/xml/sax/ContentHandler;->startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    return-void

    :cond_6
    const/4 v1, 0x6

    if-ne v0, v1, :cond_7

    invoke-static {p1}, Lorg/apache/tika/fork/b;->c(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lorg/apache/tika/fork/b;->c(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lorg/apache/tika/fork/b;->c(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, v1, p1}, Lorg/xml/sax/ContentHandler;->endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v1, 0x7

    if-ne v0, v1, :cond_8

    invoke-static {p1}, Lorg/apache/tika/fork/b;->d(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    array-length v0, p1

    invoke-interface {p0, p1, v2, v0}, Lorg/xml/sax/ContentHandler;->characters([CII)V

    return-void

    :cond_8
    const/16 v1, 0x8

    if-ne v0, v1, :cond_9

    invoke-static {p1}, Lorg/apache/tika/fork/b;->d(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    array-length v0, p1

    invoke-interface {p0, p1, v2, v0}, Lorg/xml/sax/ContentHandler;->characters([CII)V

    return-void

    :cond_9
    const/16 v1, 0x9

    if-ne v0, v1, :cond_a

    invoke-static {p1}, Lorg/apache/tika/fork/b;->c(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lorg/apache/tika/fork/b;->c(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lorg/xml/sax/ContentHandler;->processingInstruction(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    const/16 v1, 0xa

    if-ne v0, v1, :cond_b

    invoke-static {p1}, Lorg/apache/tika/fork/b;->c(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/xml/sax/ContentHandler;->skippedEntity(Ljava/lang/String;)V

    :cond_b
    return-void
.end method
