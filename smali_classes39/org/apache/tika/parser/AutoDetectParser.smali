.class public Lorg/apache/tika/parser/AutoDetectParser;
.super Lorg/apache/tika/parser/CompositeParser;


# static fields
.field private static final serialVersionUID:J = 0x54ccb32ef03a56d2L


# instance fields
.field private autoDetectParserConfig:Lorg/apache/tika/parser/AutoDetectParserConfig;

.field private detector:Lorg/apache/tika/detect/Detector;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lorg/apache/tika/config/h;->d()Lorg/apache/tika/config/h;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/tika/parser/AutoDetectParser;-><init>(Lorg/apache/tika/config/h;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/tika/config/h;)V
    .locals 4

    iget-object v0, p1, Lorg/apache/tika/config/h;->d:Lorg/apache/tika/mime/MimeTypes;

    invoke-virtual {v0}, Lorg/apache/tika/mime/MimeTypes;->getMediaTypeRegistry()Lorg/apache/tika/mime/MediaTypeRegistry;

    move-result-object v0

    invoke-static {p1}, Lorg/apache/tika/parser/AutoDetectParser;->getParser(Lorg/apache/tika/config/h;)Lorg/apache/tika/parser/Parser;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Lorg/apache/tika/parser/Parser;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-direct {p0, v0, v2}, Lorg/apache/tika/parser/CompositeParser;-><init>(Lorg/apache/tika/mime/MediaTypeRegistry;[Lorg/apache/tika/parser/Parser;)V

    invoke-static {p1}, Lorg/apache/tika/parser/AutoDetectParser;->buildFallbackParser(Lorg/apache/tika/config/h;)Lorg/apache/tika/parser/Parser;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/apache/tika/parser/CompositeParser;->setFallback(Lorg/apache/tika/parser/Parser;)V

    iget-object v0, p1, Lorg/apache/tika/config/h;->b:Lorg/apache/tika/detect/CompositeDetector;

    invoke-virtual {p0, v0}, Lorg/apache/tika/parser/AutoDetectParser;->setDetector(Lorg/apache/tika/detect/Detector;)V

    iget-object p1, p1, Lorg/apache/tika/config/h;->h:Lorg/apache/tika/parser/AutoDetectParserConfig;

    invoke-virtual {p0, p1}, Lorg/apache/tika/parser/AutoDetectParser;->setAutoDetectParserConfig(Lorg/apache/tika/parser/AutoDetectParserConfig;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/tika/detect/Detector;)V
    .locals 1

    invoke-static {}, Lorg/apache/tika/config/h;->d()Lorg/apache/tika/config/h;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/tika/parser/AutoDetectParser;-><init>(Lorg/apache/tika/config/h;)V

    invoke-virtual {p0, p1}, Lorg/apache/tika/parser/AutoDetectParser;->setDetector(Lorg/apache/tika/detect/Detector;)V

    return-void
.end method

.method public varargs constructor <init>(Lorg/apache/tika/detect/Detector;[Lorg/apache/tika/parser/Parser;)V
    .locals 1

    invoke-static {}, Lorg/apache/tika/mime/MediaTypeRegistry;->getDefaultRegistry()Lorg/apache/tika/mime/MediaTypeRegistry;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lorg/apache/tika/parser/CompositeParser;-><init>(Lorg/apache/tika/mime/MediaTypeRegistry;[Lorg/apache/tika/parser/Parser;)V

    invoke-virtual {p0, p1}, Lorg/apache/tika/parser/AutoDetectParser;->setDetector(Lorg/apache/tika/detect/Detector;)V

    sget-object p1, Lorg/apache/tika/parser/AutoDetectParserConfig;->DEFAULT:Lorg/apache/tika/parser/AutoDetectParserConfig;

    invoke-virtual {p0, p1}, Lorg/apache/tika/parser/AutoDetectParser;->setAutoDetectParserConfig(Lorg/apache/tika/parser/AutoDetectParserConfig;)V

    return-void
.end method

.method public varargs constructor <init>([Lorg/apache/tika/parser/Parser;)V
    .locals 1

    new-instance v0, Lorg/apache/tika/detect/DefaultDetector;

    invoke-direct {v0}, Lorg/apache/tika/detect/DefaultDetector;-><init>()V

    invoke-direct {p0, v0, p1}, Lorg/apache/tika/parser/AutoDetectParser;-><init>(Lorg/apache/tika/detect/Detector;[Lorg/apache/tika/parser/Parser;)V

    return-void
.end method

.method private static buildFallbackParser(Lorg/apache/tika/config/h;)Lorg/apache/tika/parser/Parser;
    .locals 3

    iget-object v0, p0, Lorg/apache/tika/config/h;->a:Lorg/apache/tika/parser/CompositeParser;

    iget-object p0, p0, Lorg/apache/tika/config/h;->h:Lorg/apache/tika/parser/AutoDetectParserConfig;

    instance-of v1, v0, Lorg/apache/tika/parser/DefaultParser;

    if-eqz v1, :cond_0

    check-cast v0, Lorg/apache/tika/parser/DefaultParser;

    invoke-virtual {v0}, Lorg/apache/tika/parser/CompositeParser;->getFallback()Lorg/apache/tika/parser/Parser;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/apache/tika/parser/EmptyParser;

    invoke-direct {v0}, Lorg/apache/tika/parser/EmptyParser;-><init>()V

    :goto_0
    invoke-virtual {p0}, Lorg/apache/tika/parser/AutoDetectParserConfig;->getDigesterFactory()Lorg/apache/tika/parser/DigestingParser$DigesterFactory;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    new-instance v1, Lorg/apache/tika/parser/DigestingParser;

    invoke-virtual {p0}, Lorg/apache/tika/parser/AutoDetectParserConfig;->getDigesterFactory()Lorg/apache/tika/parser/DigestingParser$DigesterFactory;

    move-result-object v2

    invoke-interface {v2}, Lorg/apache/tika/parser/DigestingParser$DigesterFactory;->build()Lorg/apache/tika/parser/DigestingParser$Digester;

    move-result-object v2

    invoke-virtual {p0}, Lorg/apache/tika/parser/AutoDetectParserConfig;->getDigesterFactory()Lorg/apache/tika/parser/DigestingParser$DigesterFactory;

    move-result-object p0

    invoke-interface {p0}, Lorg/apache/tika/parser/DigestingParser$DigesterFactory;->a()Z

    move-result p0

    invoke-direct {v1, v0, v2, p0}, Lorg/apache/tika/parser/DigestingParser;-><init>(Lorg/apache/tika/parser/Parser;Lorg/apache/tika/parser/DigestingParser$Digester;Z)V

    return-object v1
.end method

.method private createSecureContentHandler(Lorg/xml/sax/ContentHandler;Lorg/apache/tika/io/e;Lorg/apache/tika/parser/AutoDetectParserConfig;)Lorg/apache/tika/sax/h;
    .locals 0

    new-instance p0, Lorg/apache/tika/sax/h;

    invoke-direct {p0, p1, p2}, Lorg/apache/tika/sax/h;-><init>(Lorg/xml/sax/ContentHandler;Lorg/apache/tika/io/e;)V

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lorg/apache/tika/parser/AutoDetectParserConfig;->getOutputThreshold()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Lorg/apache/tika/parser/AutoDetectParserConfig;->getOutputThreshold()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lorg/apache/tika/sax/h;->x:J

    :cond_1
    invoke-virtual {p3}, Lorg/apache/tika/parser/AutoDetectParserConfig;->getMaximumCompressionRatio()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p3}, Lorg/apache/tika/parser/AutoDetectParserConfig;->getMaximumCompressionRatio()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lorg/apache/tika/sax/h;->y:J

    :cond_2
    invoke-virtual {p3}, Lorg/apache/tika/parser/AutoDetectParserConfig;->getMaximumDepth()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p3}, Lorg/apache/tika/parser/AutoDetectParserConfig;->getMaximumDepth()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lorg/apache/tika/sax/h;->z:I

    :cond_3
    invoke-virtual {p3}, Lorg/apache/tika/parser/AutoDetectParserConfig;->getMaximumPackageEntryDepth()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p3}, Lorg/apache/tika/parser/AutoDetectParserConfig;->getMaximumPackageEntryDepth()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lorg/apache/tika/sax/h;->A:I

    :cond_4
    :goto_0
    return-object p0
.end method

.method private decorateHandler(Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;Lorg/apache/tika/parser/ParseContext;Lorg/apache/tika/parser/AutoDetectParserConfig;)Lorg/xml/sax/ContentHandler;
    .locals 0

    const-class p0, Lorg/apache/tika/parser/j;

    invoke-virtual {p3, p0}, Lorg/apache/tika/parser/ParseContext;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p4}, Lorg/apache/tika/parser/AutoDetectParserConfig;->getContentHandlerDecoratorFactory()Lorg/apache/tika/sax/ContentHandlerDecoratorFactory;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lorg/apache/tika/sax/ContentHandlerDecoratorFactory;->decorate(Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;Lorg/apache/tika/parser/ParseContext;)Lorg/xml/sax/ContentHandler;

    move-result-object p0

    return-object p0

    :cond_0
    const-class p0, Lorg/apache/tika/parser/d;

    invoke-virtual {p3, p0}, Lorg/apache/tika/parser/ParseContext;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/tika/parser/d;

    if-eqz p0, :cond_2

    iget p0, p0, Lorg/apache/tika/parser/d;->a:I

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    invoke-virtual {p4}, Lorg/apache/tika/parser/AutoDetectParserConfig;->getContentHandlerDecoratorFactory()Lorg/apache/tika/sax/ContentHandlerDecoratorFactory;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lorg/apache/tika/sax/ContentHandlerDecoratorFactory;->decorate(Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;Lorg/apache/tika/parser/ParseContext;)Lorg/xml/sax/ContentHandler;

    move-result-object p0

    return-object p0
.end method

.method private static getParser(Lorg/apache/tika/config/h;)Lorg/apache/tika/parser/Parser;
    .locals 3

    iget-object v0, p0, Lorg/apache/tika/config/h;->h:Lorg/apache/tika/parser/AutoDetectParserConfig;

    iget-object v1, p0, Lorg/apache/tika/config/h;->h:Lorg/apache/tika/parser/AutoDetectParserConfig;

    iget-object p0, p0, Lorg/apache/tika/config/h;->a:Lorg/apache/tika/parser/CompositeParser;

    invoke-virtual {v0}, Lorg/apache/tika/parser/AutoDetectParserConfig;->getDigesterFactory()Lorg/apache/tika/parser/DigestingParser$DigesterFactory;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lorg/apache/tika/parser/DigestingParser;

    invoke-virtual {v1}, Lorg/apache/tika/parser/AutoDetectParserConfig;->getDigesterFactory()Lorg/apache/tika/parser/DigestingParser$DigesterFactory;

    move-result-object v2

    invoke-interface {v2}, Lorg/apache/tika/parser/DigestingParser$DigesterFactory;->build()Lorg/apache/tika/parser/DigestingParser$Digester;

    move-result-object v2

    invoke-virtual {v1}, Lorg/apache/tika/parser/AutoDetectParserConfig;->getDigesterFactory()Lorg/apache/tika/parser/DigestingParser$DigesterFactory;

    move-result-object v1

    invoke-interface {v1}, Lorg/apache/tika/parser/DigestingParser$DigesterFactory;->a()Z

    move-result v1

    invoke-direct {v0, p0, v2, v1}, Lorg/apache/tika/parser/DigestingParser;-><init>(Lorg/apache/tika/parser/Parser;Lorg/apache/tika/parser/DigestingParser$Digester;Z)V

    return-object v0
.end method

.method private initializeEmbeddedDocumentExtractor(Lorg/apache/tika/metadata/Metadata;Lorg/apache/tika/parser/ParseContext;)V
    .locals 3

    const-class v0, Lorg/apache/tika/extractor/EmbeddedDocumentExtractor;

    invoke-virtual {p2, v0}, Lorg/apache/tika/parser/ParseContext;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const-class v1, Lorg/apache/tika/parser/Parser;

    invoke-virtual {p2, v1}, Lorg/apache/tika/parser/ParseContext;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/tika/parser/Parser;

    if-nez v2, :cond_1

    invoke-virtual {p2, v1, p0}, Lorg/apache/tika/parser/ParseContext;->set(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lorg/apache/tika/parser/AutoDetectParser;->autoDetectParserConfig:Lorg/apache/tika/parser/AutoDetectParserConfig;

    invoke-virtual {p0}, Lorg/apache/tika/parser/AutoDetectParserConfig;->getEmbeddedDocumentExtractorFactory()Lorg/apache/tika/extractor/EmbeddedDocumentExtractorFactory;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lorg/apache/tika/extractor/EmbeddedDocumentExtractorFactory;->newInstance(Lorg/apache/tika/metadata/Metadata;Lorg/apache/tika/parser/ParseContext;)Lorg/apache/tika/extractor/EmbeddedDocumentExtractor;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lorg/apache/tika/parser/ParseContext;->set(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method private maybeSpool(Lorg/apache/tika/io/e;Lorg/apache/tika/parser/AutoDetectParserConfig;Lorg/apache/tika/metadata/Metadata;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p1, Lorg/apache/tika/io/e;->u:Ljava/nio/file/Path;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lorg/apache/tika/parser/AutoDetectParserConfig;->getSpoolToDisk()Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lorg/apache/tika/parser/AutoDetectParserConfig;->getSpoolToDisk()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    const-wide/16 v0, -0x1

    const-string v2, "Content-Length"

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lorg/apache/tika/io/e;->e()Ljava/nio/file/Path;

    iget-wide v3, p1, Lorg/apache/tika/io/e;->v:J

    cmp-long p0, v3, v0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lorg/apache/tika/io/e;->e()Ljava/nio/file/Path;

    :cond_2
    iget-wide p0, p1, Lorg/apache/tika/io/e;->v:J

    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v2, p0}, Lorg/apache/tika/metadata/Metadata;->set(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p3, v2}, Lorg/apache/tika/metadata/Metadata;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    :try_start_0
    invoke-virtual {p3, v2}, Lorg/apache/tika/metadata/Metadata;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {p2}, Lorg/apache/tika/parser/AutoDetectParserConfig;->getSpoolToDisk()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long p0, v3, v5

    if-lez p0, :cond_5

    invoke-virtual {p1}, Lorg/apache/tika/io/e;->e()Ljava/nio/file/Path;

    iget-wide v3, p1, Lorg/apache/tika/io/e;->v:J

    cmp-long p0, v3, v0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lorg/apache/tika/io/e;->e()Ljava/nio/file/Path;

    :cond_4
    iget-wide p0, p1, Lorg/apache/tika/io/e;->v:J

    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v2, p0}, Lorg/apache/tika/metadata/Metadata;->set(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method public getAutoDetectParserConfig()Lorg/apache/tika/parser/AutoDetectParserConfig;
    .locals 0

    iget-object p0, p0, Lorg/apache/tika/parser/AutoDetectParser;->autoDetectParserConfig:Lorg/apache/tika/parser/AutoDetectParserConfig;

    return-object p0
.end method

.method public getDetector()Lorg/apache/tika/detect/Detector;
    .locals 0

    iget-object p0, p0, Lorg/apache/tika/parser/AutoDetectParser;->detector:Lorg/apache/tika/detect/Detector;

    return-object p0
.end method

.method public parse(Ljava/io/InputStream;Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xml/sax/SAXException;,
            Lorg/apache/tika/exception/TikaException;
        }
    .end annotation

    new-instance v0, Lorg/apache/tika/parser/ParseContext;

    invoke-direct {v0}, Lorg/apache/tika/parser/ParseContext;-><init>()V

    const-class v1, Lorg/apache/tika/parser/Parser;

    invoke-virtual {v0, v1, p0}, Lorg/apache/tika/parser/ParseContext;->set(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/apache/tika/parser/AutoDetectParser;->parse(Ljava/io/InputStream;Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;Lorg/apache/tika/parser/ParseContext;)V

    return-void
.end method

.method public parse(Ljava/io/InputStream;Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;Lorg/apache/tika/parser/ParseContext;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xml/sax/SAXException;,
            Lorg/apache/tika/exception/TikaException;
        }
    .end annotation

    iget-object v0, p0, Lorg/apache/tika/parser/AutoDetectParser;->autoDetectParserConfig:Lorg/apache/tika/parser/AutoDetectParserConfig;

    invoke-virtual {v0}, Lorg/apache/tika/parser/AutoDetectParserConfig;->getMetadataWriteFilterFactory()Lorg/apache/tika/metadata/writefilter/MetadataWriteFilterFactory;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/apache/tika/parser/AutoDetectParser;->autoDetectParserConfig:Lorg/apache/tika/parser/AutoDetectParserConfig;

    invoke-virtual {v0}, Lorg/apache/tika/parser/AutoDetectParserConfig;->getMetadataWriteFilterFactory()Lorg/apache/tika/metadata/writefilter/MetadataWriteFilterFactory;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/tika/metadata/writefilter/MetadataWriteFilterFactory;->newInstance()Lorg/apache/tika/metadata/writefilter/MetadataWriteFilter;

    move-result-object v0

    invoke-virtual {p3, v0}, Lorg/apache/tika/metadata/Metadata;->setMetadataWriteFilter(Lorg/apache/tika/metadata/writefilter/MetadataWriteFilter;)V

    :cond_0
    new-instance v0, Lorg/apache/tika/io/c;

    invoke-direct {v0}, Lorg/apache/tika/io/c;-><init>()V

    :try_start_0
    invoke-static {p1, v0, p3}, Lorg/apache/tika/io/e;->d(Ljava/io/InputStream;Lorg/apache/tika/io/c;Lorg/apache/tika/metadata/Metadata;)Lorg/apache/tika/io/e;

    move-result-object p1

    iget-object v1, p0, Lorg/apache/tika/parser/AutoDetectParser;->autoDetectParserConfig:Lorg/apache/tika/parser/AutoDetectParserConfig;

    invoke-direct {p0, p1, v1, p3}, Lorg/apache/tika/parser/AutoDetectParser;->maybeSpool(Lorg/apache/tika/io/e;Lorg/apache/tika/parser/AutoDetectParserConfig;Lorg/apache/tika/metadata/Metadata;)V

    iget-object v1, p0, Lorg/apache/tika/parser/AutoDetectParser;->detector:Lorg/apache/tika/detect/Detector;

    invoke-interface {v1, p1, p3}, Lorg/apache/tika/detect/Detector;->detect(Ljava/io/InputStream;Lorg/apache/tika/metadata/Metadata;)Lorg/apache/tika/mime/MediaType;

    move-result-object v1

    sget-object v2, Lorg/apache/tika/metadata/TikaCoreProperties;->s:Lorg/apache/tika/metadata/b;

    invoke-virtual {p3, v2}, Lorg/apache/tika/metadata/Metadata;->get(Lorg/apache/tika/metadata/b;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p3, v2}, Lorg/apache/tika/metadata/Metadata;->get(Lorg/apache/tika/metadata/b;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lorg/apache/tika/mime/MediaType;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    :goto_0
    const-string v2, "Content-Type"

    invoke-virtual {v1}, Lorg/apache/tika/mime/MediaType;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v2, v1}, Lorg/apache/tika/metadata/Metadata;->set(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lorg/apache/tika/parser/AutoDetectParser;->autoDetectParserConfig:Lorg/apache/tika/parser/AutoDetectParserConfig;

    invoke-virtual {v1}, Lorg/apache/tika/parser/AutoDetectParserConfig;->getThrowOnZeroBytes()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lorg/apache/tika/io/e;->mark(I)V

    invoke-virtual {p1}, Lorg/apache/commons/io/input/c;->read()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    invoke-virtual {p1}, Lorg/apache/tika/io/e;->reset()V

    goto :goto_1

    :cond_3
    new-instance p0, Lorg/apache/tika/exception/ZeroByteFileException;

    const-string p1, "InputStream must have > 0 bytes"

    invoke-direct {p0, p1}, Lorg/apache/tika/exception/ZeroByteFileException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    iget-object v1, p0, Lorg/apache/tika/parser/AutoDetectParser;->autoDetectParserConfig:Lorg/apache/tika/parser/AutoDetectParserConfig;

    invoke-direct {p0, p2, p3, p4, v1}, Lorg/apache/tika/parser/AutoDetectParser;->decorateHandler(Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;Lorg/apache/tika/parser/ParseContext;Lorg/apache/tika/parser/AutoDetectParserConfig;)Lorg/xml/sax/ContentHandler;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object v1, p0, Lorg/apache/tika/parser/AutoDetectParser;->autoDetectParserConfig:Lorg/apache/tika/parser/AutoDetectParserConfig;

    invoke-direct {p0, p2, p1, v1}, Lorg/apache/tika/parser/AutoDetectParser;->createSecureContentHandler(Lorg/xml/sax/ContentHandler;Lorg/apache/tika/io/e;Lorg/apache/tika/parser/AutoDetectParserConfig;)Lorg/apache/tika/sax/h;

    move-result-object p2

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    :goto_2
    invoke-direct {p0, p3, p4}, Lorg/apache/tika/parser/AutoDetectParser;->initializeEmbeddedDocumentExtractor(Lorg/apache/tika/metadata/Metadata;Lorg/apache/tika/parser/ParseContext;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-super {p0, p1, p2, p3, p4}, Lorg/apache/tika/parser/CompositeParser;->parse(Ljava/io/InputStream;Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;Lorg/apache/tika/parser/ParseContext;)V
    :try_end_1
    .catch Lorg/xml/sax/SAXException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Lorg/apache/tika/io/c;->b()V

    return-void

    :catch_0
    move-exception p0

    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p0, Lorg/apache/tika/sax/g;

    if-eqz p1, :cond_7

    move-object p1, p0

    check-cast p1, Lorg/apache/tika/sax/g;

    iget-object p1, p1, Lorg/apache/tika/sax/g;->n:Lorg/apache/tika/sax/h;

    if-eq p1, p2, :cond_6

    goto :goto_3

    :cond_6
    new-instance p1, Lorg/apache/tika/exception/TikaException;

    const-string p2, "Zip bomb detected!"

    invoke-direct {p1, p2, p0}, Lorg/apache/tika/exception/TikaException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_7
    :goto_3
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    invoke-virtual {v0}, Lorg/apache/tika/io/c;->b()V

    throw p0
.end method

.method public setAutoDetectParserConfig(Lorg/apache/tika/parser/AutoDetectParserConfig;)V
    .locals 0

    iput-object p1, p0, Lorg/apache/tika/parser/AutoDetectParser;->autoDetectParserConfig:Lorg/apache/tika/parser/AutoDetectParserConfig;

    return-void
.end method

.method public setDetector(Lorg/apache/tika/detect/Detector;)V
    .locals 0

    iput-object p1, p0, Lorg/apache/tika/parser/AutoDetectParser;->detector:Lorg/apache/tika/detect/Detector;

    return-void
.end method
