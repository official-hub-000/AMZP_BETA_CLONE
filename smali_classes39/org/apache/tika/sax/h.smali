.class public Lorg/apache/tika/sax/h;
.super Lorg/apache/tika/sax/c;


# instance fields
.field public A:I

.field public final t:Lorg/apache/tika/io/e;

.field public final u:Ljava/util/LinkedList;

.field public v:J

.field public w:I

.field public x:J

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(Lorg/xml/sax/ContentHandler;Lorg/apache/tika/io/e;)V
    .locals 2

    invoke-direct {p0, p1}, Lorg/apache/tika/sax/c;-><init>(Lorg/xml/sax/ContentHandler;)V

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lorg/apache/tika/sax/h;->u:Ljava/util/LinkedList;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/apache/tika/sax/h;->v:J

    const/4 p1, 0x0

    iput p1, p0, Lorg/apache/tika/sax/h;->w:I

    const-wide/32 v0, 0xf4240

    iput-wide v0, p0, Lorg/apache/tika/sax/h;->x:J

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Lorg/apache/tika/sax/h;->y:J

    const/16 p1, 0x64

    iput p1, p0, Lorg/apache/tika/sax/h;->z:I

    const/16 p1, 0xa

    iput p1, p0, Lorg/apache/tika/sax/h;->A:I

    iput-object p2, p0, Lorg/apache/tika/sax/h;->t:Lorg/apache/tika/io/e;

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 6

    iget-wide v0, p0, Lorg/apache/tika/sax/h;->v:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/tika/sax/h;->v:J

    :try_start_0
    iget-object p1, p0, Lorg/apache/tika/sax/h;->t:Lorg/apache/tika/io/e;

    iget-wide v0, p1, Lorg/apache/tika/io/e;->v:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lorg/apache/tika/io/e;->e()Ljava/nio/file/Path;

    :cond_0
    iget-wide v0, p1, Lorg/apache/tika/io/e;->v:J

    goto :goto_0

    :cond_1
    iget-wide v0, p1, Lorg/apache/tika/io/e;->w:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-wide v2, p0, Lorg/apache/tika/sax/h;->v:J

    iget-wide v4, p0, Lorg/apache/tika/sax/h;->x:J

    cmp-long p1, v2, v4

    if-lez p1, :cond_3

    iget-wide v4, p0, Lorg/apache/tika/sax/h;->y:J

    mul-long/2addr v4, v0

    cmp-long p1, v2, v4

    if-gtz p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Lorg/apache/tika/sax/g;

    const-string v2, "Suspected zip bomb: "

    const-string v3, " input bytes produced "

    invoke-static {v0, v1, v2, v3}, LC/a;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lorg/apache/tika/sax/h;->v:J

    const-string v3, " output characters"

    invoke-static {v0, v1, v2, v3}, Lm/g;->m(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lorg/apache/tika/sax/g;-><init>(Lorg/apache/tika/sax/h;Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lorg/xml/sax/SAXException;

    const-string v0, "Unable to get stream length"

    invoke-direct {p1, v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1
.end method

.method public characters([CII)V
    .locals 0

    invoke-virtual {p0, p3}, Lorg/apache/tika/sax/h;->b(I)V

    invoke-super {p0, p1, p2, p3}, Lorg/apache/tika/sax/c;->characters([CII)V

    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lorg/apache/tika/sax/c;->endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lorg/apache/tika/sax/h;->u:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p3, p0, Lorg/apache/tika/sax/h;->w:I

    if-ne p2, p3, :cond_0

    invoke-virtual {p1}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    :cond_0
    iget p1, p0, Lorg/apache/tika/sax/h;->w:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lorg/apache/tika/sax/h;->w:I

    return-void
.end method

.method public ignorableWhitespace([CII)V
    .locals 0

    invoke-virtual {p0, p3}, Lorg/apache/tika/sax/h;->b(I)V

    invoke-super {p0, p1, p2, p3}, Lorg/apache/tika/sax/c;->ignorableWhitespace([CII)V

    return-void
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 4

    iget v0, p0, Lorg/apache/tika/sax/h;->w:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/tika/sax/h;->w:I

    iget v1, p0, Lorg/apache/tika/sax/h;->z:I

    const-string v2, "Suspected zip bomb: "

    if-ge v0, v1, :cond_2

    const-string v0, "div"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "class"

    invoke-interface {p4, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "package-entry"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lorg/apache/tika/sax/h;->w:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/tika/sax/h;->u:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v0

    iget v3, p0, Lorg/apache/tika/sax/h;->A:I

    if-ge v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lorg/apache/tika/sax/g;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " levels of package entry nesting"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lorg/apache/tika/sax/g;-><init>(Lorg/apache/tika/sax/h;Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lorg/apache/tika/sax/c;->startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    return-void

    :cond_2
    new-instance p1, Lorg/apache/tika/sax/g;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p0, Lorg/apache/tika/sax/h;->w:I

    const-string p4, " levels of XML element nesting"

    invoke-static {p2, p4, p3}, Lm/g;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lorg/apache/tika/sax/g;-><init>(Lorg/apache/tika/sax/h;Ljava/lang/String;)V

    throw p1
.end method
