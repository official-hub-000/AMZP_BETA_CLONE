.class public Lorg/apache/tika/extractor/ParserContainerExtractor;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/tika/extractor/ContainerExtractor;


# static fields
.field private static final serialVersionUID:J = 0x1f6126b4ba74704aL


# instance fields
.field private final detector:Lorg/apache/tika/detect/Detector;

.field private final parser:Lorg/apache/tika/parser/Parser;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lorg/apache/tika/config/h;->d()Lorg/apache/tika/config/h;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/tika/extractor/ParserContainerExtractor;-><init>(Lorg/apache/tika/config/h;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/tika/config/h;)V
    .locals 2

    new-instance v0, Lorg/apache/tika/parser/AutoDetectParser;

    invoke-direct {v0, p1}, Lorg/apache/tika/parser/AutoDetectParser;-><init>(Lorg/apache/tika/config/h;)V

    new-instance v1, Lorg/apache/tika/detect/DefaultDetector;

    iget-object p1, p1, Lorg/apache/tika/config/h;->d:Lorg/apache/tika/mime/MimeTypes;

    invoke-direct {v1, p1}, Lorg/apache/tika/detect/DefaultDetector;-><init>(Lorg/apache/tika/mime/MimeTypes;)V

    invoke-direct {p0, v0, v1}, Lorg/apache/tika/extractor/ParserContainerExtractor;-><init>(Lorg/apache/tika/parser/Parser;Lorg/apache/tika/detect/Detector;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/tika/parser/Parser;Lorg/apache/tika/detect/Detector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/tika/extractor/ParserContainerExtractor;->parser:Lorg/apache/tika/parser/Parser;

    iput-object p2, p0, Lorg/apache/tika/extractor/ParserContainerExtractor;->detector:Lorg/apache/tika/detect/Detector;

    return-void
.end method

.method public static synthetic access$100(Lorg/apache/tika/extractor/ParserContainerExtractor;)Lorg/apache/tika/parser/Parser;
    .locals 0

    iget-object p0, p0, Lorg/apache/tika/extractor/ParserContainerExtractor;->parser:Lorg/apache/tika/parser/Parser;

    return-object p0
.end method

.method public static synthetic access$200(Lorg/apache/tika/extractor/ParserContainerExtractor;)Lorg/apache/tika/detect/Detector;
    .locals 0

    iget-object p0, p0, Lorg/apache/tika/extractor/ParserContainerExtractor;->detector:Lorg/apache/tika/detect/Detector;

    return-object p0
.end method


# virtual methods
.method public extract(Lorg/apache/tika/io/e;Lorg/apache/tika/extractor/ContainerExtractor;Lorg/apache/tika/extractor/EmbeddedResourceHandler;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/apache/tika/exception/TikaException;
        }
    .end annotation

    new-instance v0, Lorg/apache/tika/parser/ParseContext;

    invoke-direct {v0}, Lorg/apache/tika/parser/ParseContext;-><init>()V

    new-instance v1, Lorg/apache/tika/extractor/a;

    iget-object v2, p0, Lorg/apache/tika/extractor/ParserContainerExtractor;->parser:Lorg/apache/tika/parser/Parser;

    invoke-direct {v1, p0, v2, p2, p3}, Lorg/apache/tika/extractor/a;-><init>(Lorg/apache/tika/extractor/ParserContainerExtractor;Lorg/apache/tika/parser/Parser;Lorg/apache/tika/extractor/ContainerExtractor;Lorg/apache/tika/extractor/EmbeddedResourceHandler;)V

    const-class p2, Lorg/apache/tika/parser/Parser;

    invoke-virtual {v0, p2, v1}, Lorg/apache/tika/parser/ParseContext;->set(Ljava/lang/Class;Ljava/lang/Object;)V

    :try_start_0
    iget-object p0, p0, Lorg/apache/tika/extractor/ParserContainerExtractor;->parser:Lorg/apache/tika/parser/Parser;

    new-instance p2, Lorg/xml/sax/helpers/DefaultHandler;

    invoke-direct {p2}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    new-instance p3, Lorg/apache/tika/metadata/Metadata;

    invoke-direct {p3}, Lorg/apache/tika/metadata/Metadata;-><init>()V

    invoke-interface {p0, p1, p2, p3, v0}, Lorg/apache/tika/parser/Parser;->parse(Ljava/io/InputStream;Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;Lorg/apache/tika/parser/ParseContext;)V
    :try_end_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lorg/apache/tika/exception/TikaException;

    const-string p2, "Unexpected SAX exception"

    invoke-direct {p1, p2, p0}, Lorg/apache/tika/exception/TikaException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public isSupported(Lorg/apache/tika/io/e;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/apache/tika/extractor/ParserContainerExtractor;->detector:Lorg/apache/tika/detect/Detector;

    new-instance v1, Lorg/apache/tika/metadata/Metadata;

    invoke-direct {v1}, Lorg/apache/tika/metadata/Metadata;-><init>()V

    invoke-interface {v0, p1, v1}, Lorg/apache/tika/detect/Detector;->detect(Ljava/io/InputStream;Lorg/apache/tika/metadata/Metadata;)Lorg/apache/tika/mime/MediaType;

    move-result-object p1

    iget-object p0, p0, Lorg/apache/tika/extractor/ParserContainerExtractor;->parser:Lorg/apache/tika/parser/Parser;

    new-instance v0, Lorg/apache/tika/parser/ParseContext;

    invoke-direct {v0}, Lorg/apache/tika/parser/ParseContext;-><init>()V

    invoke-interface {p0, v0}, Lorg/apache/tika/parser/Parser;->getSupportedTypes(Lorg/apache/tika/parser/ParseContext;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
