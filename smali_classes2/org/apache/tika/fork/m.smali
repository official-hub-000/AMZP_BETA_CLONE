.class public final Lorg/apache/tika/fork/m;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/tika/fork/ForkResource;


# static fields
.field public static final b:Lorg/xml/sax/helpers/DefaultHandler;


# instance fields
.field public final a:Lorg/apache/tika/sax/RecursiveParserWrapperHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/xml/sax/helpers/DefaultHandler;

    invoke-direct {v0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    sput-object v0, Lorg/apache/tika/fork/m;->b:Lorg/xml/sax/helpers/DefaultHandler;

    return-void
.end method

.method public constructor <init>(Lorg/apache/tika/sax/RecursiveParserWrapperHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/tika/fork/m;->a:Lorg/apache/tika/sax/RecursiveParserWrapperHandler;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/DataInputStream;Ljava/io/DataOutputStream;)Ljava/lang/Throwable;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Lorg/apache/tika/fork/m;->b(Ljava/io/DataInputStream;)V
    :try_end_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    return-object p0

    :catch_0
    move-exception p0

    return-object p0
.end method

.method public final b(Ljava/io/DataInputStream;)V
    .locals 6

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    const/4 v2, 0x3

    const-class v3, Lorg/apache/tika/fork/m;

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    sget v2, Lorg/apache/tika/fork/e;->t:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {p1, v2}, Ljava/io/DataInputStream;->readFully([B)V

    new-instance v4, Lorg/apache/tika/fork/e;

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v4, v5, v1}, Lorg/apache/tika/fork/e;-><init>(Ljava/io/ByteArrayInputStream;Ljava/lang/ClassLoader;)V

    invoke-virtual {v4}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v1, Lorg/xml/sax/ContentHandler;

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    const/4 v2, 0x4

    if-ne v1, v2, :cond_4

    sget-object v1, Lorg/apache/tika/fork/m;->b:Lorg/xml/sax/helpers/DefaultHandler;

    :goto_0
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    sget v3, Lorg/apache/tika/fork/e;->t:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    new-array v3, v3, [B

    invoke-virtual {p1, v3}, Ljava/io/DataInputStream;->readFully([B)V

    new-instance v4, Lorg/apache/tika/fork/e;

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v4, v5, v2}, Lorg/apache/tika/fork/e;-><init>(Ljava/io/ByteArrayInputStream;Ljava/lang/ClassLoader;)V

    invoke-virtual {v4}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    check-cast v2, Lorg/apache/tika/metadata/Metadata;

    const/4 v3, 0x1

    iget-object p0, p0, Lorg/apache/tika/fork/m;->a:Lorg/apache/tika/sax/RecursiveParserWrapperHandler;

    if-ne v0, v3, :cond_1

    invoke-virtual {p0, v1, v2}, Lorg/apache/tika/sax/RecursiveParserWrapperHandler;->endEmbeddedDocument(Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    invoke-virtual {p0, v1, v2}, Lorg/apache/tika/sax/RecursiveParserWrapperHandler;->endDocument(Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;)V

    :goto_1
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result p0

    const/4 p1, 0x5

    if-ne p0, p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Expected the \'complete\' signal, but got: "

    invoke-static {p0, v0}, Lm/g;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Expected either 0x01 or 0x02, but got: "

    invoke-static {v0, p1}, Lm/g;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_1
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Expected HANDLER_AND_METADATA or METADATA_ONLY, but got:"

    invoke-static {v1, p1}, Lm/g;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
