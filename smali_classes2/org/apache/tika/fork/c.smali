.class public final Lorg/apache/tika/fork/c;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/xml/sax/ContentHandler;
.implements Lorg/apache/tika/fork/ForkProxy;


# static fields
.field private static final serialVersionUID:J = 0xa3c2a71864a79b4L


# instance fields
.field public final n:I

.field public transient t:Ljava/io/DataOutputStream;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/apache/tika/fork/c;->n:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lorg/apache/tika/fork/c;->t:Ljava/io/DataOutputStream;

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

.method public final b(I)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lorg/apache/tika/fork/c;->t:Ljava/io/DataOutputStream;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v0, p0, Lorg/apache/tika/fork/c;->t:Ljava/io/DataOutputStream;

    iget v1, p0, Lorg/apache/tika/fork/c;->n:I

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object p0, p0, Lorg/apache/tika/fork/c;->t:Ljava/io/DataOutputStream;

    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->writeByte(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lorg/xml/sax/SAXException;

    const-string v0, "Unexpected fork proxy problem"

    invoke-direct {p1, v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lorg/apache/tika/fork/c;->t:Ljava/io/DataOutputStream;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-virtual {p0, p1}, Lorg/apache/tika/fork/c;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lorg/apache/tika/fork/c;->t:Ljava/io/DataOutputStream;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->writeBoolean(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lorg/xml/sax/SAXException;

    const-string v0, "Unexpected fork proxy problem"

    invoke-direct {p1, v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1
.end method

.method public final characters([CII)V
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lorg/apache/tika/fork/c;->b(I)V

    :try_start_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {p0, v0}, Lorg/apache/tika/fork/c;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lorg/apache/tika/fork/c;->a()V

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lorg/xml/sax/SAXException;

    const-string p2, "Unexpected fork proxy problem"

    invoke-direct {p1, p2, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    int-to-double v0, v0

    const/16 v2, 0x5555

    int-to-double v3, v2

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget-object v1, p0, Lorg/apache/tika/fork/c;->t:Ljava/io/DataOutputStream;

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    add-int/lit8 v3, v0, -0x1

    if-ge v1, v3, :cond_0

    add-int/lit8 v3, v1, 0x1

    mul-int/2addr v3, v2

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    :goto_1
    iget-object v4, p0, Lorg/apache/tika/fork/c;->t:Ljava/io/DataOutputStream;

    mul-int/lit16 v5, v1, 0x5555

    invoke-virtual {p1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final endDocument()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lorg/apache/tika/fork/c;->b(I)V

    invoke-virtual {p0}, Lorg/apache/tika/fork/c;->a()V

    return-void
.end method

.method public final endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lorg/apache/tika/fork/c;->b(I)V

    invoke-virtual {p0, p1}, Lorg/apache/tika/fork/c;->c(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lorg/apache/tika/fork/c;->c(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lorg/apache/tika/fork/c;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/apache/tika/fork/c;->a()V

    return-void
.end method

.method public final endPrefixMapping(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lorg/apache/tika/fork/c;->b(I)V

    invoke-virtual {p0, p1}, Lorg/apache/tika/fork/c;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/apache/tika/fork/c;->a()V

    return-void
.end method

.method public final ignorableWhitespace([CII)V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lorg/apache/tika/fork/c;->b(I)V

    :try_start_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {p0, v0}, Lorg/apache/tika/fork/c;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lorg/apache/tika/fork/c;->a()V

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lorg/xml/sax/SAXException;

    const-string p2, "Unexpected fork proxy problem"

    invoke-direct {p1, p2, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1
.end method

.method public final init(Ljava/io/DataInputStream;Ljava/io/DataOutputStream;)V
    .locals 0

    iput-object p2, p0, Lorg/apache/tika/fork/c;->t:Ljava/io/DataOutputStream;

    return-void
.end method

.method public final processingInstruction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lorg/apache/tika/fork/c;->b(I)V

    invoke-virtual {p0, p1}, Lorg/apache/tika/fork/c;->c(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lorg/apache/tika/fork/c;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/apache/tika/fork/c;->a()V

    return-void
.end method

.method public final setDocumentLocator(Lorg/xml/sax/Locator;)V
    .locals 0

    return-void
.end method

.method public final skippedEntity(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lorg/apache/tika/fork/c;->b(I)V

    invoke-virtual {p0, p1}, Lorg/apache/tika/fork/c;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/apache/tika/fork/c;->a()V

    return-void
.end method

.method public final startDocument()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lorg/apache/tika/fork/c;->b(I)V

    invoke-virtual {p0}, Lorg/apache/tika/fork/c;->a()V

    return-void
.end method

.method public final startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lorg/apache/tika/fork/c;->b(I)V

    invoke-virtual {p0, p1}, Lorg/apache/tika/fork/c;->c(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lorg/apache/tika/fork/c;->c(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lorg/apache/tika/fork/c;->c(Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-interface {p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    :try_start_0
    iget-object p2, p0, Lorg/apache/tika/fork/c;->t:Ljava/io/DataOutputStream;

    invoke-virtual {p2, p1}, Ljava/io/DataOutputStream;->writeInt(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p2, 0x0

    :goto_1
    if-ge p2, p1, :cond_1

    invoke-interface {p4, p2}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lorg/apache/tika/fork/c;->c(Ljava/lang/String;)V

    invoke-interface {p4, p2}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lorg/apache/tika/fork/c;->c(Ljava/lang/String;)V

    invoke-interface {p4, p2}, Lorg/xml/sax/Attributes;->getQName(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lorg/apache/tika/fork/c;->c(Ljava/lang/String;)V

    invoke-interface {p4, p2}, Lorg/xml/sax/Attributes;->getType(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lorg/apache/tika/fork/c;->c(Ljava/lang/String;)V

    invoke-interface {p4, p2}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lorg/apache/tika/fork/c;->c(Ljava/lang/String;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lorg/apache/tika/fork/c;->a()V

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lorg/xml/sax/SAXException;

    const-string p2, "Unexpected fork proxy problem"

    invoke-direct {p1, p2, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1
.end method

.method public final startPrefixMapping(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lorg/apache/tika/fork/c;->b(I)V

    invoke-virtual {p0, p1}, Lorg/apache/tika/fork/c;->c(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lorg/apache/tika/fork/c;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/apache/tika/fork/c;->a()V

    return-void
.end method
