.class public interface abstract Lorg/apache/tika/metadata/DublinCore;
.super Ljava/lang/Object;


# static fields
.field public static final NAMESPACE_URI_DC:Ljava/lang/String; = "http://purl.org/dc/elements/1.1/"

.field public static final NAMESPACE_URI_DC_TERMS:Ljava/lang/String; = "http://purl.org/dc/terms/"

.field public static final PREFIX_DC:Ljava/lang/String; = "dc"

.field public static final PREFIX_DC_TERMS:Ljava/lang/String; = "dcterms"

.field public static final a:Lorg/apache/tika/metadata/b;

.field public static final b:Lorg/apache/tika/metadata/b;

.field public static final c:Lorg/apache/tika/metadata/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "dc:format"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "dc:identifier"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "dcterms:modified"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->i(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "dc:contributor"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "dc:coverage"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "dc:creator"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "dcterms:created"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->i(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "dc:date"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->i(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "dc:description"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "dc:language"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "dc:publisher"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "dc:relation"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "dc:rights"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "dc:source"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "dc:subject"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/metadata/DublinCore;->a:Lorg/apache/tika/metadata/b;

    const-string v0, "dc:title"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/metadata/DublinCore;->b:Lorg/apache/tika/metadata/b;

    const-string v0, "dc:type"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/metadata/DublinCore;->c:Lorg/apache/tika/metadata/b;

    return-void
.end method
