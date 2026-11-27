.class public final Lorg/apache/tika/detect/f;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lorg/apache/tika/parser/ParseContext;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/apache/tika/parser/ParseContext;

    invoke-direct {v0}, Lorg/apache/tika/parser/ParseContext;-><init>()V

    sput-object v0, Lorg/apache/tika/detect/f;->a:Lorg/apache/tika/parser/ParseContext;

    return-void
.end method

.method public static a(Lorg/apache/commons/io/input/d;)Ljavax/xml/namespace/QName;
    .locals 2

    new-instance v0, Lorg/apache/tika/detect/d;

    invoke-direct {v0}, Lorg/apache/tika/detect/d;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lorg/apache/tika/detect/d;->t:Ljava/io/Serializable;

    :try_start_0
    new-instance v1, Lorg/apache/commons/io/input/a;

    invoke-direct {v1, p0}, Lorg/apache/commons/io/input/a;-><init>(Ljava/io/InputStream;)V

    sget-object p0, Lorg/apache/tika/detect/f;->a:Lorg/apache/tika/parser/ParseContext;

    invoke-static {v1, v0, p0}, Lorg/apache/tika/utils/XMLReaderUtils;->parseSAX(Ljava/io/InputStream;Lorg/xml/sax/ContentHandler;Lorg/apache/tika/parser/ParseContext;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    instance-of v1, p0, Ljava/io/CharConversionException;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/io/CharConversionException;

    if-nez v1, :cond_0

    :goto_0
    iget-object p0, v0, Lorg/apache/tika/detect/d;->t:Ljava/io/Serializable;

    check-cast p0, Ljavax/xml/namespace/QName;

    return-object p0

    :cond_0
    new-instance v0, Lorg/apache/tika/detect/e;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    throw p0
.end method
