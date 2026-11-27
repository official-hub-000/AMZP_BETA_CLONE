.class public final Lorg/apache/tika/config/h;
.super Ljava/lang/Object;


# static fields
.field public static final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final j:Lorg/slf4j/Logger;


# instance fields
.field public final a:Lorg/apache/tika/parser/CompositeParser;

.field public final b:Lorg/apache/tika/detect/CompositeDetector;

.field public final c:Lorg/apache/tika/language/translate/Translator;

.field public final d:Lorg/apache/tika/mime/MimeTypes;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Lorg/apache/tika/detect/EncodingDetector;

.field public final g:Lorg/apache/tika/renderer/Renderer;

.field public final h:Lorg/apache/tika/parser/AutoDetectParserConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lorg/apache/tika/config/h;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    const-class v0, Lorg/apache/tika/config/h;

    invoke-static {v0}, LEa/b;->b(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/config/h;->j:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "tika.config"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/tika/utils/i;->a(Ljava/lang/String;)Z

    move-result v1

    sget-object v2, Lorg/apache/tika/config/h;->j:Lorg/slf4j/Logger;

    if-nez v1, :cond_0

    const-string v1, "loading tika config from system property \'tika.config\'"

    invoke-interface {v2, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    :cond_0
    const-string v1, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v3, v0

    goto :goto_2

    :cond_2
    :goto_1
    const-string v0, "TIKA_CONFIG"

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/tika/utils/i;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "loading tika config from environment variable \'TIKA_CONFIG\'"

    invoke-interface {v2, v3}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_9

    :cond_3
    new-instance v0, Lorg/apache/tika/config/e;

    invoke-direct {v0}, Lorg/apache/tika/config/e;-><init>()V

    const-string v1, "loading tika config from: "

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    :try_start_0
    invoke-static {v3, v0}, Lorg/apache/tika/config/h;->c(Ljava/lang/String;Lorg/apache/tika/config/e;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v1}, Lorg/apache/tika/utils/XMLReaderUtils;->buildDOM(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object v2

    invoke-interface {v2}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object v2

    const-string v4, "poolSize"

    const-string v5, "maxEntityExpansions"

    const-string v6, "xml-reader-utils"

    invoke-static {v2, v6}, Lorg/apache/tika/config/h;->b(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v6, v5}, Lorg/w3c/dom/Element;->hasAttribute(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6, v5}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Lorg/apache/tika/utils/XMLReaderUtils;->setMaxEntityExpansions(I)V

    :cond_5
    invoke-interface {v6, v4}, Lorg/w3c/dom/Element;->hasAttribute(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v6, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Lorg/apache/tika/utils/XMLReaderUtils;->setPoolSize(I)V

    :cond_6
    :goto_3
    iget-object v0, v0, Lorg/apache/tika/config/e;->a:Ljava/lang/ClassLoader;

    invoke-static {v2, v0}, Lorg/apache/tika/config/h;->g(Lorg/w3c/dom/Element;Ljava/lang/ClassLoader;)Lorg/apache/tika/config/e;

    move-result-object v0

    new-instance v4, Lorg/apache/tika/config/f;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lorg/apache/tika/config/f;-><init>(I)V

    new-instance v5, Lorg/apache/tika/config/f;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lorg/apache/tika/config/f;-><init>(I)V

    new-instance v6, Lorg/apache/tika/config/f;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lorg/apache/tika/config/f;-><init>(I)V

    new-instance v7, Lorg/apache/tika/config/f;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, Lorg/apache/tika/config/f;-><init>(I)V

    new-instance v8, Lorg/apache/tika/config/f;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, Lorg/apache/tika/config/f;-><init>(I)V

    const-string v9, "resource"

    const-string v10, "mimeTypeRepository"

    invoke-static {v2, v10}, Lorg/apache/tika/config/h;->b(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-interface {v10, v9}, Lorg/w3c/dom/Element;->hasAttribute(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10, v9}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-class v10, Lorg/apache/tika/mime/h;

    invoke-virtual {v10, v9}, Ljava/lang/Class;->getResource(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v9

    filled-new-array {v9}, [Ljava/net/URL;

    move-result-object v9

    invoke-static {v9}, Lorg/apache/tika/mime/e;->c([Ljava/net/URL;)Lorg/apache/tika/mime/MimeTypes;

    move-result-object v9

    goto :goto_4

    :cond_7
    const/4 v9, 0x0

    invoke-static {v9}, Lorg/apache/tika/mime/MimeTypes;->getDefaultMimeTypes(Ljava/lang/ClassLoader;)Lorg/apache/tika/mime/MimeTypes;

    move-result-object v9

    :goto_4
    iput-object v9, p0, Lorg/apache/tika/config/h;->d:Lorg/apache/tika/mime/MimeTypes;

    invoke-virtual {v5, v2, v9, v0}, Ly4/b;->M(Lorg/w3c/dom/Element;Lorg/apache/tika/mime/MimeTypes;Lorg/apache/tika/config/e;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/tika/detect/EncodingDetector;

    iput-object v5, p0, Lorg/apache/tika/config/h;->f:Lorg/apache/tika/detect/EncodingDetector;

    invoke-virtual {v6, v2, v9, v0}, Ly4/b;->M(Lorg/w3c/dom/Element;Lorg/apache/tika/mime/MimeTypes;Lorg/apache/tika/config/e;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/tika/renderer/Renderer;

    iput-object v6, p0, Lorg/apache/tika/config/h;->g:Lorg/apache/tika/renderer/Renderer;

    new-instance v10, Lorg/apache/tika/config/g;

    invoke-direct {v10, v5, v6}, Lorg/apache/tika/config/g;-><init>(Lorg/apache/tika/detect/EncodingDetector;Lorg/apache/tika/renderer/Renderer;)V

    invoke-virtual {v10, v2, v9, v0}, Ly4/b;->M(Lorg/w3c/dom/Element;Lorg/apache/tika/mime/MimeTypes;Lorg/apache/tika/config/e;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/tika/parser/CompositeParser;

    iput-object v5, p0, Lorg/apache/tika/config/h;->a:Lorg/apache/tika/parser/CompositeParser;

    invoke-virtual {v4, v2, v9, v0}, Ly4/b;->M(Lorg/w3c/dom/Element;Lorg/apache/tika/mime/MimeTypes;Lorg/apache/tika/config/e;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/tika/detect/CompositeDetector;

    iput-object v4, p0, Lorg/apache/tika/config/h;->b:Lorg/apache/tika/detect/CompositeDetector;

    invoke-virtual {v7, v2, v9, v0}, Ly4/b;->M(Lorg/w3c/dom/Element;Lorg/apache/tika/mime/MimeTypes;Lorg/apache/tika/config/e;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/tika/language/translate/Translator;

    iput-object v4, p0, Lorg/apache/tika/config/h;->c:Lorg/apache/tika/language/translate/Translator;

    invoke-virtual {v8, v2, v9, v0}, Ly4/b;->M(Lorg/w3c/dom/Element;Lorg/apache/tika/mime/MimeTypes;Lorg/apache/tika/config/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, Lorg/apache/tika/config/h;->e:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x1

    invoke-static {v2, v0}, Lorg/apache/tika/metadata/filter/MetadataFilter;->load(Lorg/w3c/dom/Element;Z)Lorg/apache/tika/metadata/filter/MetadataFilter;

    invoke-static {v2}, Lorg/apache/tika/parser/AutoDetectParserConfig;->load(Lorg/w3c/dom/Element;)Lorg/apache/tika/parser/AutoDetectParserConfig;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/tika/config/h;->h:Lorg/apache/tika/parser/AutoDetectParserConfig;

    invoke-interface {v2}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object p0

    const/4 v0, 0x0

    :goto_5
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    if-ge v0, v2, :cond_9

    invoke-interface {p0, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "maxJsonStringFieldLength"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_8

    :try_start_2
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catch_0
    move-exception v0

    move-object p0, v0

    :try_start_3
    new-instance v0, Lorg/apache/tika/exception/TikaConfigException;

    const-string v2, "maxJsonStringFieldLength is not an integer"

    invoke-direct {v0, v2, p0}, Lorg/apache/tika/exception/TikaConfigException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_9
    :goto_6
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Lorg/xml/sax/SAXException; {:try_start_4 .. :try_end_4} :catch_1

    goto/16 :goto_a

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw p0
    :try_end_6
    .catch Lorg/xml/sax/SAXException; {:try_start_6 .. :try_end_6} :catch_1

    :goto_8
    new-instance v0, Lorg/apache/tika/exception/TikaException;

    const-string v1, "Specified Tika configuration has syntax errors: "

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lorg/apache/tika/exception/TikaException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    :goto_9
    const-string v0, "loading tika config from defaults; no config file specified"

    invoke-interface {v2, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    new-instance v0, Lorg/apache/tika/config/e;

    invoke-direct {v0}, Lorg/apache/tika/config/e;-><init>()V

    const-class v1, Lorg/apache/tika/config/e;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    :cond_b
    invoke-static {v1}, Lorg/apache/tika/mime/MimeTypes;->getDefaultMimeTypes(Ljava/lang/ClassLoader;)Lorg/apache/tika/mime/MimeTypes;

    move-result-object v1

    iput-object v1, p0, Lorg/apache/tika/config/h;->d:Lorg/apache/tika/mime/MimeTypes;

    new-instance v2, Lorg/apache/tika/detect/DefaultEncodingDetector;

    invoke-direct {v2, v0}, Lorg/apache/tika/detect/DefaultEncodingDetector;-><init>(Lorg/apache/tika/config/e;)V

    iput-object v2, p0, Lorg/apache/tika/config/h;->f:Lorg/apache/tika/detect/EncodingDetector;

    new-instance v3, Lorg/apache/tika/renderer/CompositeRenderer;

    invoke-direct {v3, v0}, Lorg/apache/tika/renderer/CompositeRenderer;-><init>(Lorg/apache/tika/config/e;)V

    iput-object v3, p0, Lorg/apache/tika/config/h;->g:Lorg/apache/tika/renderer/Renderer;

    new-instance v4, Lorg/apache/tika/parser/DefaultParser;

    invoke-virtual {v1}, Lorg/apache/tika/mime/MimeTypes;->getMediaTypeRegistry()Lorg/apache/tika/mime/MediaTypeRegistry;

    move-result-object v5

    invoke-direct {v4, v5, v0, v2, v3}, Lorg/apache/tika/parser/DefaultParser;-><init>(Lorg/apache/tika/mime/MediaTypeRegistry;Lorg/apache/tika/config/e;Lorg/apache/tika/detect/EncodingDetector;Lorg/apache/tika/renderer/Renderer;)V

    iput-object v4, p0, Lorg/apache/tika/config/h;->a:Lorg/apache/tika/parser/CompositeParser;

    new-instance v2, Lorg/apache/tika/detect/DefaultDetector;

    invoke-direct {v2, v1, v0}, Lorg/apache/tika/detect/DefaultDetector;-><init>(Lorg/apache/tika/mime/MimeTypes;Lorg/apache/tika/config/e;)V

    iput-object v2, p0, Lorg/apache/tika/config/h;->b:Lorg/apache/tika/detect/CompositeDetector;

    new-instance v0, LCa/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/apache/tika/config/h;->c:Lorg/apache/tika/language/translate/Translator;

    new-instance v1, LAa/b;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, LAa/a;

    invoke-direct {v8}, LAa/a;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x2

    const-wide/16 v4, 0x0

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lorg/apache/tika/config/h;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lorg/apache/tika/metadata/filter/NoOpFilter;

    invoke-direct {v0}, Lorg/apache/tika/metadata/filter/NoOpFilter;-><init>()V

    sget-object v0, Lorg/apache/tika/parser/AutoDetectParserConfig;->DEFAULT:Lorg/apache/tika/parser/AutoDetectParserConfig;

    iput-object v0, p0, Lorg/apache/tika/config/h;->h:Lorg/apache/tika/parser/AutoDetectParserConfig;

    :goto_a
    sget-object p0, Lorg/apache/tika/config/h;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public static a(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/util/Set;
    .locals 4

    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-interface {p0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    instance-of v3, v2, Lorg/w3c/dom/Element;

    if-eqz v3, :cond_2

    check-cast v2, Lorg/w3c/dom/Element;

    invoke-interface {v2}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2}, Lorg/apache/tika/config/h;->f(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/apache/tika/mime/MediaType;->parse(Ljava/lang/String;)Lorg/apache/tika/mime/MediaType;

    move-result-object v3

    if-eqz v3, :cond_1

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :cond_0
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance p0, Lorg/apache/tika/exception/TikaException;

    const-string p1, "Invalid media type name: "

    invoke-static {p1, v2}, Lm/g;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/tika/exception/TikaException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0
.end method

.method public static b(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;
    .locals 2

    invoke-interface {p0}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Lorg/w3c/dom/Element;

    return-object p0

    :cond_0
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNextSibling()Lorg/w3c/dom/Node;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Lorg/apache/tika/config/e;)Ljava/io/InputStream;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    iget-object p1, p1, Lorg/apache/tika/config/e;->a:Ljava/lang/ClassLoader;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    :cond_0
    move-object v1, v0

    :cond_1
    if-nez v1, :cond_2

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/String;

    invoke-static {p0, v0}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v0

    new-array v2, p1, [Ljava/nio/file/LinkOption;

    invoke-static {v0, v2}, Ljava/nio/file/Files;->isRegularFile(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-array p1, p1, [Ljava/nio/file/OpenOption;

    invoke-static {v0, p1}, Ljava/nio/file/Files;->newInputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    new-instance p1, Lorg/apache/tika/exception/TikaException;

    const-string v0, "Specified Tika configuration not found: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/apache/tika/exception/TikaException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static d()Lorg/apache/tika/config/h;
    .locals 3

    :try_start_0
    new-instance v0, Lorg/apache/tika/config/h;

    invoke-direct {v0}, Lorg/apache/tika/config/h;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/apache/tika/exception/TikaException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unable to access default configuration"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unable to read default configuration"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static e(Ljava/lang/String;)Lorg/apache/tika/config/InitializableProblemHandler;
    .locals 3

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "IGNORE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lorg/apache/tika/config/InitializableProblemHandler;->B0:Le7/a;

    return-object p0

    :cond_1
    const-string v0, "INFO"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lorg/apache/tika/config/InitializableProblemHandler;->C0:Le7/a;

    return-object p0

    :cond_2
    const-string v0, "WARN"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lorg/apache/tika/config/InitializableProblemHandler;->D0:Le7/a;

    return-object p0

    :cond_3
    const-string v0, "THROW"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lorg/apache/tika/config/InitializableProblemHandler;->E0:Le7/a;

    return-object p0

    :cond_4
    new-instance v0, Lorg/apache/tika/exception/TikaConfigException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "Couldn\'t parse non-null \'"

    const-string v2, "\'. Must be one of \'ignore\', \'info\', \'warn\' or \'throw\'"

    invoke-static {v1, p0, v2}, Lcom/anythink/basead/a/b/h;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/apache/tika/exception/TikaConfigException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_0
    sget-object p0, Lorg/apache/tika/config/InitializableProblemHandler;->F0:Le7/a;

    return-object p0
.end method

.method public static f(Lorg/w3c/dom/Node;)Ljava/lang/String;
    .locals 3

    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    invoke-static {v2}, Lorg/apache/tika/config/h;->f(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, ""

    return-object p0
.end method

.method public static g(Lorg/w3c/dom/Element;Ljava/lang/ClassLoader;)Lorg/apache/tika/config/e;
    .locals 4

    const-string v0, "service-loader"

    invoke-static {p0, v0}, Lorg/apache/tika/config/h;->b(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object p0

    if-eqz p0, :cond_4

    const-string v0, "dynamic"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "loadErrorHandler"

    invoke-interface {p0, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "WARN"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lorg/apache/tika/config/LoadErrorHandler;->H0:Lorg/apache/tika/config/b;

    goto :goto_0

    :cond_0
    const-string v2, "THROW"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    sget-object v3, Lorg/apache/tika/config/LoadErrorHandler;->I0:Lorg/apache/tika/config/b;

    if-eqz v2, :cond_2

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    const-string v2, "IGNORE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lorg/apache/tika/config/LoadErrorHandler;->G0:Lorg/apache/tika/config/b;

    :goto_0
    const-string v2, "initializableProblemHandler"

    invoke-interface {p0, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/apache/tika/config/h;->e(Ljava/lang/String;)Lorg/apache/tika/config/InitializableProblemHandler;

    move-result-object p0

    if-nez p1, :cond_3

    sget-object p1, Lorg/apache/tika/config/e;->e:Ljava/util/HashMap;

    const-class p1, Lorg/apache/tika/config/e;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    :cond_3
    new-instance v2, Lorg/apache/tika/config/e;

    invoke-direct {v2, p1, v1, p0, v0}, Lorg/apache/tika/config/e;-><init>(Ljava/lang/ClassLoader;Lorg/apache/tika/config/LoadErrorHandler;Lorg/apache/tika/config/InitializableProblemHandler;Z)V

    return-object v2

    :cond_4
    if-eqz p1, :cond_5

    new-instance p0, Lorg/apache/tika/config/e;

    invoke-direct {p0, p1}, Lorg/apache/tika/config/e;-><init>(Ljava/lang/ClassLoader;)V

    return-object p0

    :cond_5
    new-instance p0, Lorg/apache/tika/config/e;

    invoke-direct {p0}, Lorg/apache/tika/config/e;-><init>()V

    return-object p0
.end method
