.class public final Lorg/apache/tika/extractor/b;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/tika/extractor/EmbeddedDocumentExtractor;


# static fields
.field public static final c:Ljava/io/File;

.field public static final d:Lorg/apache/tika/parser/DelegatingParser;


# instance fields
.field public a:Z

.field public final b:Lorg/apache/tika/parser/ParseContext;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sput-object v0, Lorg/apache/tika/extractor/b;->c:Ljava/io/File;

    new-instance v0, Lorg/apache/tika/parser/DelegatingParser;

    invoke-direct {v0}, Lorg/apache/tika/parser/DelegatingParser;-><init>()V

    sput-object v0, Lorg/apache/tika/extractor/b;->d:Lorg/apache/tika/parser/DelegatingParser;

    return-void
.end method

.method public constructor <init>(Lorg/apache/tika/parser/ParseContext;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/apache/tika/extractor/b;->a:Z

    iput-object p1, p0, Lorg/apache/tika/extractor/b;->b:Lorg/apache/tika/parser/ParseContext;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;Z)V
    .locals 11

    const-class v1, Lorg/apache/tika/parser/d;

    iget-object v2, p0, Lorg/apache/tika/extractor/b;->b:Lorg/apache/tika/parser/ParseContext;

    const-string v3, "div"

    const-string v4, "http://www.w3.org/1999/xhtml"

    if-eqz p4, :cond_0

    new-instance v5, Lorg/xml/sax/helpers/AttributesImpl;

    invoke-direct {v5}, Lorg/xml/sax/helpers/AttributesImpl;-><init>()V

    const-string v9, "CDATA"

    const-string v10, "package-entry"

    const-string v6, ""

    const-string v7, "class"

    const-string v8, "class"

    invoke-virtual/range {v5 .. v10}, Lorg/xml/sax/helpers/AttributesImpl;->addAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v4, v3, v3, v5}, Lorg/xml/sax/ContentHandler;->startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    :cond_0
    const-string v0, "resourceName"

    invoke-virtual {p3, v0}, Lorg/apache/tika/metadata/Metadata;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean p0, p0, Lorg/apache/tika/extractor/b;->a:Z

    if-eqz p0, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1

    if-eqz p4, :cond_1

    new-instance p0, Lorg/xml/sax/helpers/AttributesImpl;

    invoke-direct {p0}, Lorg/xml/sax/helpers/AttributesImpl;-><init>()V

    const-string v5, "h1"

    invoke-interface {p2, v4, v5, v5, p0}, Lorg/xml/sax/ContentHandler;->startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    const/4 v0, 0x0

    array-length v6, p0

    invoke-interface {p2, p0, v0, v6}, Lorg/xml/sax/ContentHandler;->characters([CII)V

    invoke-interface {p2, v4, v5, v5}, Lorg/xml/sax/ContentHandler;->endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 p0, 0x64

    :try_start_0
    new-instance v5, Lorg/apache/tika/io/c;

    invoke-direct {v5}, Lorg/apache/tika/io/c;-><init>()V
    :try_end_0
    .catch Lorg/apache/tika/exception/EncryptedDocumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/apache/tika/exception/CorruptedFileException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/apache/tika/exception/TikaException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v0, Lorg/apache/commons/io/input/a;

    invoke-direct {v0, p1}, Lorg/apache/commons/io/input/a;-><init>(Ljava/io/InputStream;)V

    invoke-static {v0, v5, p3}, Lorg/apache/tika/io/e;->d(Ljava/io/InputStream;Lorg/apache/tika/io/c;Lorg/apache/tika/metadata/Metadata;)Lorg/apache/tika/io/e;

    move-result-object v0

    instance-of v6, p1, Lorg/apache/tika/io/e;

    if-eqz v6, :cond_2

    check-cast p1, Lorg/apache/tika/io/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p1, Lorg/apache/tika/extractor/b;->d:Lorg/apache/tika/parser/DelegatingParser;

    new-instance v6, Lorg/apache/tika/sax/d;

    new-instance v7, Lorg/apache/tika/sax/b;

    invoke-direct {v7, p2}, Lorg/apache/tika/sax/b;-><init>(Lorg/xml/sax/ContentHandler;)V

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8}, Lorg/apache/tika/sax/d;-><init>(Lorg/xml/sax/ContentHandler;I)V

    invoke-interface {p1, v0, v6, p3, v2}, Lorg/apache/tika/parser/Parser;->parse(Ljava/io/InputStream;Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;Lorg/apache/tika/parser/ParseContext;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Lorg/apache/tika/io/c;->close()V
    :try_end_2
    .catch Lorg/apache/tika/exception/EncryptedDocumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lorg/apache/tika/exception/CorruptedFileException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/apache/tika/exception/TikaException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :goto_1
    :try_start_3
    invoke-virtual {v5}, Lorg/apache/tika/io/c;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p3, v0

    :try_start_4
    invoke-virtual {p1, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
    :try_end_4
    .catch Lorg/apache/tika/exception/EncryptedDocumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lorg/apache/tika/exception/CorruptedFileException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lorg/apache/tika/exception/TikaException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_3
    invoke-virtual {v2, v1}, Lorg/apache/tika/parser/ParseContext;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/apache/tika/parser/d;

    if-nez p3, :cond_3

    goto :goto_5

    :cond_3
    iget-object p3, p3, Lorg/apache/tika/parser/d;->c:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, p0, :cond_5

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :catch_2
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_4
    invoke-virtual {v2, v1}, Lorg/apache/tika/parser/ParseContext;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/apache/tika/parser/d;

    if-nez p3, :cond_4

    goto :goto_5

    :cond_4
    iget-object p3, p3, Lorg/apache/tika/parser/d;->c:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, p0, :cond_5

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_5
    if-eqz p4, :cond_6

    invoke-interface {p2, v4, v3, v3}, Lorg/xml/sax/ContentHandler;->endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final b(Lorg/apache/tika/metadata/Metadata;)Z
    .locals 1

    const-class v0, Lorg/apache/tika/extractor/DocumentSelector;

    iget-object p0, p0, Lorg/apache/tika/extractor/b;->b:Lorg/apache/tika/parser/ParseContext;

    invoke-virtual {p0, v0}, Lorg/apache/tika/parser/ParseContext;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/tika/extractor/DocumentSelector;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/apache/tika/extractor/DocumentSelector;->a()Z

    move-result p0

    return p0

    :cond_0
    const-class v0, Ljava/io/FilenameFilter;

    invoke-virtual {p0, v0}, Lorg/apache/tika/parser/ParseContext;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/FilenameFilter;

    if-eqz p0, :cond_1

    const-string v0, "resourceName"

    invoke-virtual {p1, v0}, Lorg/apache/tika/metadata/Metadata;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lorg/apache/tika/extractor/b;->c:Ljava/io/File;

    invoke-interface {p0, v0, p1}, Ljava/io/FilenameFilter;->accept(Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
