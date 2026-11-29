.class public Lorg/apache/tika/sax/TaggedSAXException;
.super Lorg/xml/sax/SAXException;


# instance fields
.field private final tag:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lorg/xml/sax/SAXException;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Lorg/xml/sax/SAXException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    iput-object p2, p0, Lorg/apache/tika/sax/TaggedSAXException;->tag:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic getCause()Ljava/lang/Throwable;
    .locals 0

    invoke-virtual {p0}, Lorg/apache/tika/sax/TaggedSAXException;->getCause()Lorg/xml/sax/SAXException;

    move-result-object p0

    return-object p0
.end method

.method public getCause()Lorg/xml/sax/SAXException;
    .locals 0

    invoke-super {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lorg/xml/sax/SAXException;

    return-object p0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lorg/apache/tika/sax/TaggedSAXException;->tag:Ljava/lang/Object;

    return-object p0
.end method
