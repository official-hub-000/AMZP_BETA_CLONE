.class public Lorg/apache/tika/exception/WriteLimitReachedException;
.super Lorg/xml/sax/SAXException;


# static fields
.field private static final MAX_DEPTH:I = 0x64


# instance fields
.field private final writeLimit:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lorg/xml/sax/SAXException;-><init>()V

    iput p1, p0, Lorg/apache/tika/exception/WriteLimitReachedException;->writeLimit:I

    return-void
.end method

.method public static isWriteLimitReached(Ljava/lang/Throwable;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lorg/apache/tika/exception/WriteLimitReachedException;->isWriteLimitReached(Ljava/lang/Throwable;I)Z

    move-result p0

    return p0
.end method

.method private static isWriteLimitReached(Ljava/lang/Throwable;I)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/16 v1, 0x64

    if-le p1, v1, :cond_1

    return v0

    :cond_1
    instance-of v0, p0, Lorg/apache/tika/exception/WriteLimitReachedException;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    add-int/2addr p1, v1

    invoke-static {p0, p1}, Lorg/apache/tika/exception/WriteLimitReachedException;->isWriteLimitReached(Ljava/lang/Throwable;I)Z

    move-result p0

    return p0
.end method

.method public static throwIfWriteLimitReached(Ljava/lang/Exception;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lorg/apache/tika/exception/WriteLimitReachedException;->throwIfWriteLimitReached(Ljava/lang/Throwable;I)V

    return-void
.end method

.method private static throwIfWriteLimitReached(Ljava/lang/Throwable;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x64

    if-le p1, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    instance-of v0, p0, Lorg/apache/tika/exception/WriteLimitReachedException;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    add-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Lorg/apache/tika/exception/WriteLimitReachedException;->throwIfWriteLimitReached(Ljava/lang/Throwable;I)V

    return-void

    :cond_2
    check-cast p0, Lorg/xml/sax/SAXException;

    throw p0
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Your document contained more than "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lorg/apache/tika/exception/WriteLimitReachedException;->writeLimit:I

    const-string v1, " characters, and so your requested limit has been reached. To receive the full text of the document, increase your limit. (Text up to the limit is however available)."

    invoke-static {v0, v1, p0}, Lm/g;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
