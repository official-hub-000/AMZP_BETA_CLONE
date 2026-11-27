.class public final Lorg/apache/tika/extractor/a;
.super Lorg/apache/tika/parser/StatefulParser;


# instance fields
.field public final n:Lorg/apache/tika/extractor/ContainerExtractor;

.field public final t:Lorg/apache/tika/extractor/EmbeddedResourceHandler;

.field public final synthetic u:Lorg/apache/tika/extractor/ParserContainerExtractor;


# direct methods
.method public constructor <init>(Lorg/apache/tika/extractor/ParserContainerExtractor;Lorg/apache/tika/parser/Parser;Lorg/apache/tika/extractor/ContainerExtractor;Lorg/apache/tika/extractor/EmbeddedResourceHandler;)V
    .locals 0

    iput-object p1, p0, Lorg/apache/tika/extractor/a;->u:Lorg/apache/tika/extractor/ParserContainerExtractor;

    invoke-direct {p0, p2}, Lorg/apache/tika/parser/StatefulParser;-><init>(Lorg/apache/tika/parser/Parser;)V

    iput-object p3, p0, Lorg/apache/tika/extractor/a;->n:Lorg/apache/tika/extractor/ContainerExtractor;

    iput-object p4, p0, Lorg/apache/tika/extractor/a;->t:Lorg/apache/tika/extractor/EmbeddedResourceHandler;

    return-void
.end method


# virtual methods
.method public final getSupportedTypes(Lorg/apache/tika/parser/ParseContext;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lorg/apache/tika/extractor/a;->u:Lorg/apache/tika/extractor/ParserContainerExtractor;

    invoke-static {p0}, Lorg/apache/tika/extractor/ParserContainerExtractor;->access$100(Lorg/apache/tika/extractor/ParserContainerExtractor;)Lorg/apache/tika/parser/Parser;

    move-result-object p0

    invoke-interface {p0, p1}, Lorg/apache/tika/parser/Parser;->getSupportedTypes(Lorg/apache/tika/parser/ParseContext;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final parse(Ljava/io/InputStream;Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;Lorg/apache/tika/parser/ParseContext;)V
    .locals 1

    new-instance p2, Lorg/apache/tika/io/c;

    invoke-direct {p2}, Lorg/apache/tika/io/c;-><init>()V

    :try_start_0
    invoke-static {p1, p2, p3}, Lorg/apache/tika/io/e;->d(Ljava/io/InputStream;Lorg/apache/tika/io/c;Lorg/apache/tika/metadata/Metadata;)Lorg/apache/tika/io/e;

    move-result-object p1

    const-string p4, "resourceName"

    invoke-virtual {p3, p4}, Lorg/apache/tika/metadata/Metadata;->get(Ljava/lang/String;)Ljava/lang/String;

    iget-object p4, p0, Lorg/apache/tika/extractor/a;->u:Lorg/apache/tika/extractor/ParserContainerExtractor;

    invoke-static {p4}, Lorg/apache/tika/extractor/ParserContainerExtractor;->access$200(Lorg/apache/tika/extractor/ParserContainerExtractor;)Lorg/apache/tika/detect/Detector;

    move-result-object p4

    invoke-interface {p4, p1, p3}, Lorg/apache/tika/detect/Detector;->detect(Ljava/io/InputStream;Lorg/apache/tika/metadata/Metadata;)Lorg/apache/tika/mime/MediaType;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p3, p0, Lorg/apache/tika/extractor/a;->n:Lorg/apache/tika/extractor/ContainerExtractor;

    iget-object p0, p0, Lorg/apache/tika/extractor/a;->t:Lorg/apache/tika/extractor/EmbeddedResourceHandler;

    if-nez p3, :cond_0

    :try_start_1
    invoke-interface {p0}, Lorg/apache/tika/extractor/EmbeddedResourceHandler;->a()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lorg/apache/tika/io/e;->e()Ljava/nio/file/Path;

    move-result-object p4

    invoke-interface {p4}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object p4

    new-instance v0, Lorg/apache/tika/metadata/Metadata;

    invoke-direct {v0}, Lorg/apache/tika/metadata/Metadata;-><init>()V

    invoke-static {p4, v0}, Lorg/apache/tika/io/e;->c(Ljava/io/File;Lorg/apache/tika/metadata/Metadata;)Lorg/apache/tika/io/e;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p0}, Lorg/apache/tika/extractor/EmbeddedResourceHandler;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p4}, Lorg/apache/tika/io/e;->close()V

    invoke-interface {p3, p1, p3, p0}, Lorg/apache/tika/extractor/ContainerExtractor;->extract(Lorg/apache/tika/io/e;Lorg/apache/tika/extractor/ContainerExtractor;Lorg/apache/tika/extractor/EmbeddedResourceHandler;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-virtual {p2}, Lorg/apache/tika/io/c;->b()V

    return-void

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {p4}, Lorg/apache/tika/io/e;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    :try_start_5
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    invoke-virtual {p2}, Lorg/apache/tika/io/c;->b()V

    throw p0
.end method
