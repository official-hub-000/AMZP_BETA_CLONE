.class public final Lorg/apache/tika/detect/d;
.super Lorg/xml/sax/helpers/DefaultHandler;


# instance fields
.field public final synthetic n:I

.field public t:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lorg/apache/tika/detect/d;->n:I

    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    return-void
.end method

.method public constructor <init>([Lorg/xml/sax/ContentHandler;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lorg/apache/tika/detect/d;->n:I

    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    iput-object p1, p0, Lorg/apache/tika/detect/d;->t:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public characters([CII)V
    .locals 3

    iget v0, p0, Lorg/apache/tika/detect/d;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lorg/xml/sax/helpers/DefaultHandler;->characters([CII)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lorg/apache/tika/detect/d;->t:Ljava/io/Serializable;

    check-cast p0, [Lorg/xml/sax/ContentHandler;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v2, p1, p2, p3}, Lorg/xml/sax/ContentHandler;->characters([CII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public endDocument()V
    .locals 3

    iget v0, p0, Lorg/apache/tika/detect/d;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lorg/xml/sax/helpers/DefaultHandler;->endDocument()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lorg/apache/tika/detect/d;->t:Ljava/io/Serializable;

    check-cast p0, [Lorg/xml/sax/ContentHandler;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v2}, Lorg/xml/sax/ContentHandler;->endDocument()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, Lorg/apache/tika/detect/d;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lorg/xml/sax/helpers/DefaultHandler;->endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lorg/apache/tika/detect/d;->t:Ljava/io/Serializable;

    check-cast p0, [Lorg/xml/sax/ContentHandler;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v2, p1, p2, p3}, Lorg/xml/sax/ContentHandler;->endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public endPrefixMapping(Ljava/lang/String;)V
    .locals 3

    iget v0, p0, Lorg/apache/tika/detect/d;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lorg/xml/sax/helpers/DefaultHandler;->endPrefixMapping(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lorg/apache/tika/detect/d;->t:Ljava/io/Serializable;

    check-cast p0, [Lorg/xml/sax/ContentHandler;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v2, p1}, Lorg/xml/sax/ContentHandler;->endPrefixMapping(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public ignorableWhitespace([CII)V
    .locals 3

    iget v0, p0, Lorg/apache/tika/detect/d;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lorg/xml/sax/helpers/DefaultHandler;->ignorableWhitespace([CII)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lorg/apache/tika/detect/d;->t:Ljava/io/Serializable;

    check-cast p0, [Lorg/xml/sax/ContentHandler;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v2, p1, p2, p3}, Lorg/xml/sax/ContentHandler;->ignorableWhitespace([CII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public processingInstruction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, Lorg/apache/tika/detect/d;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lorg/xml/sax/helpers/DefaultHandler;->processingInstruction(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lorg/apache/tika/detect/d;->t:Ljava/io/Serializable;

    check-cast p0, [Lorg/xml/sax/ContentHandler;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v2, p1, p2}, Lorg/xml/sax/ContentHandler;->processingInstruction(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public setDocumentLocator(Lorg/xml/sax/Locator;)V
    .locals 3

    iget v0, p0, Lorg/apache/tika/detect/d;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lorg/xml/sax/helpers/DefaultHandler;->setDocumentLocator(Lorg/xml/sax/Locator;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lorg/apache/tika/detect/d;->t:Ljava/io/Serializable;

    check-cast p0, [Lorg/xml/sax/ContentHandler;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v2, p1}, Lorg/xml/sax/ContentHandler;->setDocumentLocator(Lorg/xml/sax/Locator;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public skippedEntity(Ljava/lang/String;)V
    .locals 3

    iget v0, p0, Lorg/apache/tika/detect/d;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lorg/xml/sax/helpers/DefaultHandler;->skippedEntity(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lorg/apache/tika/detect/d;->t:Ljava/io/Serializable;

    check-cast p0, [Lorg/xml/sax/ContentHandler;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v2, p1}, Lorg/xml/sax/ContentHandler;->skippedEntity(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public startDocument()V
    .locals 3

    iget v0, p0, Lorg/apache/tika/detect/d;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lorg/xml/sax/helpers/DefaultHandler;->startDocument()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lorg/apache/tika/detect/d;->t:Ljava/io/Serializable;

    check-cast p0, [Lorg/xml/sax/ContentHandler;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v2}, Lorg/xml/sax/ContentHandler;->startDocument()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 3

    iget v0, p0, Lorg/apache/tika/detect/d;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lorg/apache/tika/detect/d;->t:Ljava/io/Serializable;

    check-cast p0, [Lorg/xml/sax/ContentHandler;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v2, p1, p2, p3, p4}, Lorg/xml/sax/ContentHandler;->startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    new-instance p3, Ljavax/xml/namespace/QName;

    invoke-direct {p3, p1, p2}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lorg/apache/tika/detect/d;->t:Ljava/io/Serializable;

    new-instance p0, Lorg/xml/sax/SAXException;

    const-string p1, "Aborting: root element received"

    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public startPrefixMapping(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, Lorg/apache/tika/detect/d;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lorg/xml/sax/helpers/DefaultHandler;->startPrefixMapping(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lorg/apache/tika/detect/d;->t:Ljava/io/Serializable;

    check-cast p0, [Lorg/xml/sax/ContentHandler;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v2, p1, p2}, Lorg/xml/sax/ContentHandler;->startPrefixMapping(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
