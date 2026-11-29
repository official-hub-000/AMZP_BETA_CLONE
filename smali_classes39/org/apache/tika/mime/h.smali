.class public final Lorg/apache/tika/mime/h;
.super Lorg/xml/sax/helpers/DefaultHandler;

# interfaces
.implements Lorg/apache/tika/mime/MimeTypesReaderMetKeys;


# static fields
.field public static final A:Lorg/slf4j/Logger;

.field public static final x:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public static y:I

.field public static z:Ljava/util/concurrent/ArrayBlockingQueue;


# instance fields
.field public final n:Lorg/apache/tika/mime/MimeTypes;

.field public t:Lorg/apache/tika/mime/MimeType;

.field public u:I

.field public v:Ljava/lang/StringBuilder;

.field public w:Lorg/apache/tika/mime/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    sput-object v0, Lorg/apache/tika/mime/h;->x:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/16 v0, 0xa

    sput v0, Lorg/apache/tika/mime/h;->y:I

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    sget v1, Lorg/apache/tika/mime/h;->y:I

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    sput-object v0, Lorg/apache/tika/mime/h;->z:Ljava/util/concurrent/ArrayBlockingQueue;

    const-class v0, Lorg/apache/tika/mime/h;

    invoke-static {v0}, LEa/b;->b(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/mime/h;->A:Lorg/slf4j/Logger;

    :try_start_0
    sget v0, Lorg/apache/tika/mime/h;->y:I

    invoke-static {v0}, Lorg/apache/tika/mime/h;->d(I)V
    :try_end_0
    .catch Lorg/apache/tika/exception/TikaException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "problem initializing SAXParser pool"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>(Lorg/apache/tika/mime/MimeTypes;)V
    .locals 2

    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/apache/tika/mime/h;->t:Lorg/apache/tika/mime/MimeType;

    iput-object v0, p0, Lorg/apache/tika/mime/h;->v:Ljava/lang/StringBuilder;

    new-instance v1, Lorg/apache/tika/mime/f;

    invoke-direct {v1, p0, v0}, Lorg/apache/tika/mime/f;-><init>(Lorg/apache/tika/mime/h;Lorg/apache/tika/mime/Clause;)V

    iput-object v1, p0, Lorg/apache/tika/mime/h;->w:Lorg/apache/tika/mime/f;

    iput-object p1, p0, Lorg/apache/tika/mime/h;->n:Lorg/apache/tika/mime/MimeTypes;

    return-void
.end method

.method public static a()Ljavax/xml/parsers/SAXParser;
    .locals 5

    sget-object v0, Lorg/apache/tika/mime/h;->x:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    sget-object v1, Lorg/apache/tika/mime/h;->z:Ljava/util/concurrent/ArrayBlockingQueue;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xa

    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/xml/parsers/SAXParser;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-eqz v1, :cond_0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_1
    new-instance v2, Lorg/apache/tika/exception/TikaException;

    const-string v3, "interrupted while waiting for SAXParser"

    invoke-direct {v2, v3, v1}, Lorg/apache/tika/exception/TikaException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public static b()Ljavax/xml/parsers/SAXParser;
    .locals 3

    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljavax/xml/parsers/SAXParserFactory;->setNamespaceAware(Z)V

    :try_start_0
    const-string v1, "http://javax.xml.XMLConstants/feature/secure-processing"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "can\'t set secure processing feature on: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ". User assumes responsibility for consequences."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lorg/apache/tika/mime/h;->A:Lorg/slf4j/Logger;

    invoke-interface {v2, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    :goto_0
    :try_start_1
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object v0
    :try_end_1
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/xml/sax/SAXException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    new-instance v1, Lorg/apache/tika/exception/TikaException;

    const-string v2, "Can\'t create new sax parser"

    invoke-direct {v1, v2, v0}, Lorg/apache/tika/exception/TikaException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static c(Ljavax/xml/parsers/SAXParser;)V
    .locals 2

    sget-object v0, Lorg/apache/tika/mime/h;->x:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    :try_start_0
    invoke-virtual {p0}, Ljavax/xml/parsers/SAXParser;->reset()V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    sget-object v1, Lorg/apache/tika/mime/h;->z:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p0
.end method

.method public static d(I)V
    .locals 4

    sget-object v0, Lorg/apache/tika/mime/h;->x:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    new-instance v1, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v1, p0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    sput-object v1, Lorg/apache/tika/mime/h;->z:Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    sget-object v2, Lorg/apache/tika/mime/h;->z:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-static {}, Lorg/apache/tika/mime/h;->b()Ljavax/xml/parsers/SAXParser;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sput p0, Lorg/apache/tika/mime/h;->y:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p0
.end method


# virtual methods
.method public final characters([CII)V
    .locals 0

    iget-object p0, p0, Lorg/apache/tika/mime/h;->v:Ljava/lang/StringBuilder;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public final endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object p1, p0, Lorg/apache/tika/mime/h;->t:Lorg/apache/tika/mime/MimeType;

    if-eqz p1, :cond_c

    const-string p1, "mime-type"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iput-object p2, p0, Lorg/apache/tika/mime/h;->t:Lorg/apache/tika/mime/MimeType;

    return-void

    :cond_0
    const-string p1, "_comment"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lorg/apache/tika/mime/h;->t:Lorg/apache/tika/mime/MimeType;

    iget-object p3, p0, Lorg/apache/tika/mime/h;->v:Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lorg/apache/tika/mime/MimeType;->setDescription(Ljava/lang/String;)V

    iput-object p2, p0, Lorg/apache/tika/mime/h;->v:Ljava/lang/StringBuilder;

    return-void

    :cond_1
    const-string p1, "acronym"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lorg/apache/tika/mime/h;->t:Lorg/apache/tika/mime/MimeType;

    iget-object p3, p0, Lorg/apache/tika/mime/h;->v:Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lorg/apache/tika/mime/MimeType;->setAcronym(Ljava/lang/String;)V

    iput-object p2, p0, Lorg/apache/tika/mime/h;->v:Ljava/lang/StringBuilder;

    return-void

    :cond_2
    const-string p1, "tika:uti"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lorg/apache/tika/mime/h;->t:Lorg/apache/tika/mime/MimeType;

    iget-object p3, p0, Lorg/apache/tika/mime/h;->v:Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lorg/apache/tika/mime/MimeType;->setUniformTypeIdentifier(Ljava/lang/String;)V

    iput-object p2, p0, Lorg/apache/tika/mime/h;->v:Ljava/lang/StringBuilder;

    return-void

    :cond_3
    const-string p1, "tika:link"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :try_start_0
    iget-object p1, p0, Lorg/apache/tika/mime/h;->t:Lorg/apache/tika/mime/MimeType;

    new-instance p3, Ljava/net/URI;

    iget-object v0, p0, Lorg/apache/tika/mime/h;->v:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lorg/apache/tika/mime/MimeType;->addLink(Ljava/net/URI;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p2, p0, Lorg/apache/tika/mime/h;->v:Ljava/lang/StringBuilder;

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "unable to parse link: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lorg/apache/tika/mime/h;->v:Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_4
    const-string p1, "match"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p0, p0, Lorg/apache/tika/mime/h;->w:Lorg/apache/tika/mime/f;

    iget-object p1, p0, Lorg/apache/tika/mime/f;->a:Lorg/apache/tika/mime/f;

    iget-object p2, p0, Lorg/apache/tika/mime/f;->b:Lorg/apache/tika/mime/Clause;

    instance-of p3, p2, Lorg/apache/tika/mime/g;

    const/4 v0, 0x1

    if-eqz p3, :cond_5

    new-instance p3, Lorg/apache/tika/mime/i;

    check-cast p2, Lorg/apache/tika/mime/g;

    iget p2, p2, Lorg/apache/tika/mime/g;->n:I

    iget-object v1, p0, Lorg/apache/tika/mime/f;->c:Ljava/util/List;

    invoke-direct {p3, p2, v1}, Lorg/apache/tika/mime/i;-><init>(ILjava/util/List;)V

    iput-object p3, p0, Lorg/apache/tika/mime/f;->b:Lorg/apache/tika/mime/Clause;

    goto :goto_1

    :cond_5
    iget-object p2, p0, Lorg/apache/tika/mime/f;->c:Ljava/util/List;

    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x0

    if-ne p2, v0, :cond_6

    iget-object p2, p0, Lorg/apache/tika/mime/f;->c:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/tika/mime/Clause;

    goto :goto_0

    :cond_6
    new-instance p2, Lorg/apache/tika/mime/a;

    iget-object v1, p0, Lorg/apache/tika/mime/f;->c:Ljava/util/List;

    invoke-direct {p2, v1, v0}, Lorg/apache/tika/mime/a;-><init>(Ljava/lang/Object;I)V

    :goto_0
    new-instance v1, Lorg/apache/tika/mime/a;

    iget-object v2, p0, Lorg/apache/tika/mime/f;->b:Lorg/apache/tika/mime/Clause;

    const/4 v3, 0x2

    new-array v3, v3, [Lorg/apache/tika/mime/Clause;

    aput-object v2, v3, p3

    aput-object p2, v3, v0

    invoke-direct {v1, v3, p3}, Lorg/apache/tika/mime/a;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lorg/apache/tika/mime/f;->b:Lorg/apache/tika/mime/Clause;

    :cond_7
    :goto_1
    iget-object p2, p1, Lorg/apache/tika/mime/f;->c:Ljava/util/List;

    if-nez p2, :cond_8

    iget-object p2, p0, Lorg/apache/tika/mime/f;->b:Lorg/apache/tika/mime/Clause;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p1, Lorg/apache/tika/mime/f;->c:Ljava/util/List;

    goto :goto_2

    :cond_8
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p2, v0, :cond_9

    new-instance p2, Ljava/util/ArrayList;

    iget-object p3, p1, Lorg/apache/tika/mime/f;->c:Ljava/util/List;

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p1, Lorg/apache/tika/mime/f;->c:Ljava/util/List;

    :cond_9
    iget-object p1, p1, Lorg/apache/tika/mime/f;->c:Ljava/util/List;

    iget-object p2, p0, Lorg/apache/tika/mime/f;->b:Lorg/apache/tika/mime/Clause;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    iget-object p0, p0, Lorg/apache/tika/mime/f;->d:Lorg/apache/tika/mime/h;

    iget-object p1, p0, Lorg/apache/tika/mime/h;->w:Lorg/apache/tika/mime/f;

    iget-object p1, p1, Lorg/apache/tika/mime/f;->a:Lorg/apache/tika/mime/f;

    iput-object p1, p0, Lorg/apache/tika/mime/h;->w:Lorg/apache/tika/mime/f;

    return-void

    :cond_a
    const-string p1, "magic"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lorg/apache/tika/mime/h;->w:Lorg/apache/tika/mime/f;

    iget-object p1, p1, Lorg/apache/tika/mime/f;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/apache/tika/mime/Clause;

    iget-object v0, p0, Lorg/apache/tika/mime/h;->t:Lorg/apache/tika/mime/MimeType;

    new-instance v1, Lorg/apache/tika/mime/b;

    iget v2, p0, Lorg/apache/tika/mime/h;->u:I

    invoke-direct {v1, v0, v2, p3}, Lorg/apache/tika/mime/b;-><init>(Lorg/apache/tika/mime/MimeType;ILorg/apache/tika/mime/Clause;)V

    invoke-virtual {v0, v1}, Lorg/apache/tika/mime/MimeType;->addMagic(Lorg/apache/tika/mime/b;)V

    goto :goto_3

    :cond_b
    iput-object p2, p0, Lorg/apache/tika/mime/h;->w:Lorg/apache/tika/mime/f;

    :cond_c
    return-void
.end method

.method public final resolveEntity(Ljava/lang/String;Ljava/lang/String;)Lorg/xml/sax/InputSource;
    .locals 0

    new-instance p0, Lorg/xml/sax/InputSource;

    new-instance p1, Lorg/apache/commons/io/input/d;

    const/4 p2, 0x0

    new-array p2, p2, [B

    invoke-direct {p1, p2}, Lorg/apache/commons/io/input/d;-><init>([B)V

    invoke-direct {p0, p1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    return-object p0
.end method

.method public final startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 6

    iget-object p1, p0, Lorg/apache/tika/mime/h;->t:Lorg/apache/tika/mime/MimeType;

    iget-object p2, p0, Lorg/apache/tika/mime/h;->n:Lorg/apache/tika/mime/MimeTypes;

    const-string v0, "type"

    if-nez p1, :cond_0

    const-string p1, "mime-type"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p4, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "interpreted"

    invoke-interface {p4, p3}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "true"

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    :try_start_0
    invoke-virtual {p2, p1}, Lorg/apache/tika/mime/MimeTypes;->forName(Ljava/lang/String;)Lorg/apache/tika/mime/MimeType;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/tika/mime/h;->t:Lorg/apache/tika/mime/MimeType;

    invoke-virtual {p1, p3}, Lorg/apache/tika/mime/MimeType;->setInterpreted(Z)V
    :try_end_0
    .catch Lorg/apache/tika/mime/MimeTypeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lorg/xml/sax/SAXException;

    invoke-direct {p1, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/Exception;)V

    throw p1

    :cond_0
    const-string p1, "alias"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p4, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lorg/apache/tika/mime/h;->t:Lorg/apache/tika/mime/MimeType;

    invoke-static {p1}, Lorg/apache/tika/mime/MediaType;->parse(Ljava/lang/String;)Lorg/apache/tika/mime/MediaType;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lorg/apache/tika/mime/MimeTypes;->addAlias(Lorg/apache/tika/mime/MimeType;Lorg/apache/tika/mime/MediaType;)V

    return-void

    :cond_1
    const-string p1, "sub-class-of"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p4, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lorg/apache/tika/mime/h;->t:Lorg/apache/tika/mime/MimeType;

    invoke-static {p1}, Lorg/apache/tika/mime/MediaType;->parse(Ljava/lang/String;)Lorg/apache/tika/mime/MediaType;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lorg/apache/tika/mime/MimeTypes;->setSuperType(Lorg/apache/tika/mime/MimeType;Lorg/apache/tika/mime/MediaType;)V

    return-void

    :cond_2
    const-string p1, "acronym"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    const-string p1, "_comment"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    const-string p1, "tika:link"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    const-string p1, "tika:uti"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_1

    :cond_3
    const-string p1, "glob"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "pattern"

    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "isregex"

    invoke-interface {p4, p3}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p1, :cond_a

    :try_start_1
    iget-object p0, p0, Lorg/apache/tika/mime/h;->t:Lorg/apache/tika/mime/MimeType;

    invoke-static {p3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p3

    invoke-virtual {p2, p0, p1, p3}, Lorg/apache/tika/mime/MimeTypes;->addPattern(Lorg/apache/tika/mime/MimeType;Ljava/lang/String;Z)V
    :try_end_1
    .catch Lorg/apache/tika/mime/MimeTypeException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance p1, Lorg/xml/sax/SAXException;

    invoke-direct {p1, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/Exception;)V

    throw p1

    :cond_4
    const-string p1, "root-XML"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "namespaceURI"

    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "localName"

    invoke-interface {p4, p2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lorg/apache/tika/mime/h;->t:Lorg/apache/tika/mime/MimeType;

    invoke-virtual {p0, p1, p2}, Lorg/apache/tika/mime/MimeType;->addRootXML(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p1, "match"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "minShouldMatch"

    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance p2, Lorg/apache/tika/mime/f;

    new-instance p3, Lorg/apache/tika/mime/g;

    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p3, p1}, Lorg/apache/tika/mime/g;-><init>(I)V

    invoke-direct {p2, p0, p3}, Lorg/apache/tika/mime/f;-><init>(Lorg/apache/tika/mime/h;Lorg/apache/tika/mime/Clause;)V

    iput-object p2, p0, Lorg/apache/tika/mime/h;->w:Lorg/apache/tika/mime/f;

    return-void

    :cond_6
    invoke-interface {p4, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "offset"

    invoke-interface {p4, p2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string p2, "value"

    invoke-interface {p4, p2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string p2, "mask"

    invoke-interface {p4, p2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez p1, :cond_7

    const-string p1, "string"

    :cond_7
    move-object v2, p1

    new-instance p1, Lorg/apache/tika/mime/f;

    new-instance v0, Lorg/apache/tika/mime/c;

    iget-object p2, p0, Lorg/apache/tika/mime/h;->t:Lorg/apache/tika/mime/MimeType;

    invoke-virtual {p2}, Lorg/apache/tika/mime/MimeType;->getType()Lorg/apache/tika/mime/MediaType;

    move-result-object v1

    invoke-direct/range {v0 .. v5}, Lorg/apache/tika/mime/c;-><init>(Lorg/apache/tika/mime/MediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, p0, v0}, Lorg/apache/tika/mime/f;-><init>(Lorg/apache/tika/mime/h;Lorg/apache/tika/mime/Clause;)V

    iput-object p1, p0, Lorg/apache/tika/mime/h;->w:Lorg/apache/tika/mime/f;

    return-void

    :cond_8
    const-string p1, "magic"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const-string p1, "priority"

    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_9

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lorg/apache/tika/mime/h;->u:I

    goto :goto_0

    :cond_9
    const/16 p1, 0x32

    iput p1, p0, Lorg/apache/tika/mime/h;->u:I

    :goto_0
    new-instance p1, Lorg/apache/tika/mime/f;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lorg/apache/tika/mime/f;-><init>(Lorg/apache/tika/mime/h;Lorg/apache/tika/mime/Clause;)V

    iput-object p1, p0, Lorg/apache/tika/mime/h;->w:Lorg/apache/tika/mime/f;

    :cond_a
    return-void

    :cond_b
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lorg/apache/tika/mime/h;->v:Ljava/lang/StringBuilder;

    return-void
.end method
