.class public final Lorg/apache/tika/config/g;
.super Ly4/b;


# instance fields
.field public final d:Lorg/apache/tika/detect/EncodingDetector;

.field public final e:Lorg/apache/tika/renderer/Renderer;


# direct methods
.method public constructor <init>(Lorg/apache/tika/detect/EncodingDetector;Lorg/apache/tika/renderer/Renderer;)V
    .locals 1

    const/16 v0, 0xc

    invoke-direct {p0, v0}, Ly4/b;-><init>(I)V

    iput-object p1, p0, Lorg/apache/tika/config/g;->d:Lorg/apache/tika/detect/EncodingDetector;

    iput-object p2, p0, Lorg/apache/tika/config/g;->e:Lorg/apache/tika/renderer/Renderer;

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/Class;
    .locals 0

    const-class p0, Lorg/apache/tika/parser/Parser;

    return-object p0
.end method

.method public final C()Ljava/lang/String;
    .locals 0

    const-string p0, "parser"

    return-object p0
.end method

.method public final E()Ljava/lang/String;
    .locals 0

    const-string p0, "parsers"

    return-object p0
.end method

.method public final I(Ljava/lang/Class;)Z
    .locals 0

    const-class p0, Lorg/apache/tika/parser/CompositeParser;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_1

    const-class p0, Lorg/apache/tika/parser/multiple/AbstractMultipleParser;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_1

    const-class p0, Lorg/apache/tika/parser/ParserDecorator;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final J(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lorg/apache/tika/parser/Parser;

    instance-of p0, p1, Lorg/apache/tika/parser/CompositeParser;

    return p0
.end method

.method public final N(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const-class v0, Lorg/apache/tika/parser/AbstractEncodingDetectorParser;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lorg/apache/tika/detect/EncodingDetector;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    iget-object p0, p0, Lorg/apache/tika/config/g;->d:Lorg/apache/tika/detect/EncodingDetector;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/tika/parser/Parser;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/tika/parser/Parser;

    :goto_0
    instance-of p1, p0, Lorg/apache/tika/parser/RenderingParser;

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, Lorg/apache/tika/parser/RenderingParser;

    invoke-interface {p1}, Lorg/apache/tika/parser/RenderingParser;->a()V

    :cond_1
    return-object p0
.end method

.method public final P(Ljava/lang/Class;Ljava/lang/String;Lorg/apache/tika/mime/MimeTypes;)Ljava/lang/Object;
    .locals 0

    const-class p0, Lorg/apache/tika/parser/AutoDetectParser;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lorg/apache/tika/exception/TikaException;

    const-string p1, "AutoDetectParser not supported in a <parser> configuration element: "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/tika/exception/TikaException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final U()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n(Ljava/lang/Class;Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/HashMap;Lorg/apache/tika/mime/MimeTypes;Lorg/apache/tika/config/e;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lorg/apache/tika/config/g;->d:Lorg/apache/tika/detect/EncodingDetector;

    const-class v1, Lorg/apache/tika/detect/EncodingDetector;

    const-class v2, Lorg/apache/tika/config/e;

    const-class v3, Ljava/util/Collection;

    const-class v4, Lorg/apache/tika/mime/MediaTypeRegistry;

    invoke-virtual {p5}, Lorg/apache/tika/mime/MimeTypes;->getMediaTypeRegistry()Lorg/apache/tika/mime/MediaTypeRegistry;

    move-result-object p5

    :try_start_0
    const-class v5, Lorg/apache/tika/renderer/Renderer;

    filled-new-array {v4, v2, v3, v1, v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    iget-object p0, p0, Lorg/apache/tika/config/g;->e:Lorg/apache/tika/renderer/Renderer;

    filled-new-array {p5, p6, p3, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/tika/parser/Parser;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_0

    :try_start_1
    filled-new-array {v4, v2, v3, v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {p5, p6, p3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/tika/parser/Parser;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    move-object p0, v0

    :catch_1
    :cond_0
    if-nez p0, :cond_1

    :try_start_2
    filled-new-array {v4, v2, v3}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    filled-new-array {p5, p6, p3}, [Ljava/lang/Object;

    move-result-object p6

    invoke-virtual {v0, p6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lorg/apache/tika/parser/Parser;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2

    move-object p0, p6

    :catch_2
    :cond_1
    const-class p6, Ljava/util/List;

    if-nez p0, :cond_2

    :try_start_3
    filled-new-array {v4, p6, v3}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    filled-new-array {p5, p2, p3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/tika/parser/Parser;
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_3

    move-object p0, v0

    :catch_3
    :cond_2
    if-nez p0, :cond_3

    :try_start_4
    const-class v0, Ljava/util/Map;

    filled-new-array {v4, v3, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    filled-new-array {p5, p2, p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lorg/apache/tika/parser/Parser;
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_4

    move-object p0, p4

    :catch_4
    :cond_3
    if-nez p0, :cond_4

    :try_start_5
    filled-new-array {v4, p6}, [Ljava/lang/Class;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p4

    filled-new-array {p5, p2}, [Ljava/lang/Object;

    move-result-object p6

    invoke-virtual {p4, p6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lorg/apache/tika/parser/Parser;
    :try_end_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_5

    move-object p0, p4

    :catch_5
    :cond_4
    if-nez p0, :cond_6

    const-class p4, Lorg/apache/tika/parser/ParserDecorator;

    invoke-virtual {p4, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p4

    if-eqz p4, :cond_6

    :try_start_6
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p4

    const/4 p6, 0x1

    if-ne p4, p6, :cond_5

    invoke-virtual {p3}, Ljava/util/HashSet;->size()I

    move-result p4

    if-nez p4, :cond_5

    const/4 p4, 0x0

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p6

    instance-of p6, p6, Lorg/apache/tika/parser/CompositeParser;

    if-eqz p6, :cond_5

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/tika/parser/CompositeParser;

    goto :goto_1

    :cond_5
    new-instance p4, Lorg/apache/tika/parser/CompositeParser;

    invoke-direct {p4, p5, p2, p3}, Lorg/apache/tika/parser/CompositeParser;-><init>(Lorg/apache/tika/mime/MediaTypeRegistry;Ljava/util/List;Ljava/util/Collection;)V

    move-object p2, p4

    :goto_1
    const-class p3, Lorg/apache/tika/parser/Parser;

    filled-new-array {p3}, [Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/tika/parser/Parser;
    :try_end_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_6

    move-object p0, p1

    :catch_6
    :cond_6
    return-object p0
.end method

.method public final o(Ljava/util/ArrayList;Lorg/apache/tika/mime/MimeTypes;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p2}, Lorg/apache/tika/mime/MimeTypes;->getMediaTypeRegistry()Lorg/apache/tika/mime/MediaTypeRegistry;

    move-result-object p0

    new-instance p2, Lorg/apache/tika/parser/CompositeParser;

    invoke-direct {p2, p0, p1}, Lorg/apache/tika/parser/CompositeParser;-><init>(Lorg/apache/tika/mime/MediaTypeRegistry;Ljava/util/List;)V

    return-object p2
.end method

.method public final p(Lorg/apache/tika/mime/MimeTypes;Lorg/apache/tika/config/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lorg/apache/tika/parser/DefaultParser;

    invoke-virtual {p1}, Lorg/apache/tika/mime/MimeTypes;->getMediaTypeRegistry()Lorg/apache/tika/mime/MediaTypeRegistry;

    move-result-object p1

    iget-object v1, p0, Lorg/apache/tika/config/g;->d:Lorg/apache/tika/detect/EncodingDetector;

    iget-object p0, p0, Lorg/apache/tika/config/g;->e:Lorg/apache/tika/renderer/Renderer;

    invoke-direct {v0, p1, p2, v1, p0}, Lorg/apache/tika/parser/DefaultParser;-><init>(Lorg/apache/tika/mime/MediaTypeRegistry;Lorg/apache/tika/config/e;Lorg/apache/tika/detect/EncodingDetector;Lorg/apache/tika/renderer/Renderer;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;Lorg/w3c/dom/Element;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lorg/apache/tika/parser/Parser;

    const-string p0, "mime"

    invoke-static {p2, p0}, Lorg/apache/tika/config/h;->a(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, Lorg/apache/tika/parser/ParserDecorator;->withTypes(Lorg/apache/tika/parser/Parser;Ljava/util/Set;)Lorg/apache/tika/parser/Parser;

    move-result-object p1

    :cond_0
    const-string p0, "mime-exclude"

    invoke-static {p2, p0}, Lorg/apache/tika/config/h;->a(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p1, p0}, Lorg/apache/tika/parser/ParserDecorator;->withoutTypes(Lorg/apache/tika/parser/Parser;Ljava/util/Set;)Lorg/apache/tika/parser/Parser;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method
