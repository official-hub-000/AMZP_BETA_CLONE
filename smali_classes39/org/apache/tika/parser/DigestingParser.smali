.class public Lorg/apache/tika/parser/DigestingParser;
.super Lorg/apache/tika/parser/ParserDecorator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/tika/parser/DigestingParser$Encoder;,
        Lorg/apache/tika/parser/DigestingParser$Digester;,
        Lorg/apache/tika/parser/DigestingParser$DigesterFactory;
    }
.end annotation


# instance fields
.field private final digester:Lorg/apache/tika/parser/DigestingParser$Digester;

.field private final skipContainerDocument:Z


# direct methods
.method public constructor <init>(Lorg/apache/tika/parser/Parser;Lorg/apache/tika/parser/DigestingParser$Digester;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/apache/tika/parser/ParserDecorator;-><init>(Lorg/apache/tika/parser/Parser;)V

    iput-object p2, p0, Lorg/apache/tika/parser/DigestingParser;->digester:Lorg/apache/tika/parser/DigestingParser$Digester;

    iput-boolean p3, p0, Lorg/apache/tika/parser/DigestingParser;->skipContainerDocument:Z

    return-void
.end method

.method private shouldDigest(Lorg/apache/tika/metadata/Metadata;)Z
    .locals 2

    iget-object v0, p0, Lorg/apache/tika/parser/DigestingParser;->digester:Lorg/apache/tika/parser/DigestingParser$Digester;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean p0, p0, Lorg/apache/tika/parser/DigestingParser;->skipContainerDocument:Z

    const/4 v0, 0x1

    if-nez p0, :cond_1

    return v0

    :cond_1
    sget-object p0, Lorg/apache/tika/metadata/TikaCoreProperties;->a:Lorg/apache/tika/metadata/b;

    invoke-virtual {p1, p0}, Lorg/apache/tika/metadata/Metadata;->getInt(Lorg/apache/tika/metadata/b;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method


# virtual methods
.method public parse(Ljava/io/InputStream;Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;Lorg/apache/tika/parser/ParseContext;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xml/sax/SAXException;,
            Lorg/apache/tika/exception/TikaException;
        }
    .end annotation

    new-instance v0, Lorg/apache/tika/io/c;

    invoke-direct {v0}, Lorg/apache/tika/io/c;-><init>()V

    invoke-static {p1, v0, p3}, Lorg/apache/tika/io/e;->d(Ljava/io/InputStream;Lorg/apache/tika/io/c;Lorg/apache/tika/metadata/Metadata;)Lorg/apache/tika/io/e;

    move-result-object p1

    :try_start_0
    invoke-direct {p0, p3}, Lorg/apache/tika/parser/DigestingParser;->shouldDigest(Lorg/apache/tika/metadata/Metadata;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lorg/apache/tika/parser/DigestingParser;->digester:Lorg/apache/tika/parser/DigestingParser$Digester;

    invoke-interface {v1}, Lorg/apache/tika/parser/DigestingParser$Digester;->a()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lorg/apache/tika/parser/ParserDecorator;->parse(Ljava/io/InputStream;Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;Lorg/apache/tika/parser/ParseContext;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lorg/apache/tika/io/c;->b()V

    return-void

    :goto_1
    invoke-virtual {v0}, Lorg/apache/tika/io/c;->b()V

    throw p0
.end method
