.class public final Lorg/apache/tika/sax/d;
.super Lorg/apache/tika/sax/c;


# instance fields
.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lorg/xml/sax/ContentHandler;I)V
    .locals 0

    iput p2, p0, Lorg/apache/tika/sax/d;->t:I

    invoke-direct {p0, p1}, Lorg/apache/tika/sax/c;-><init>(Lorg/xml/sax/ContentHandler;)V

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method

.method private final c()V
    .locals 0

    return-void
.end method


# virtual methods
.method public a(Lorg/xml/sax/SAXException;)V
    .locals 1

    iget v0, p0, Lorg/apache/tika/sax/d;->t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lorg/apache/tika/sax/c;->a(Lorg/xml/sax/SAXException;)V

    return-void

    :pswitch_0
    new-instance v0, Lorg/apache/tika/sax/TaggedSAXException;

    invoke-direct {v0, p1, p0}, Lorg/apache/tika/sax/TaggedSAXException;-><init>(Lorg/xml/sax/SAXException;Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public endDocument()V
    .locals 1

    iget v0, p0, Lorg/apache/tika/sax/d;->t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lorg/apache/tika/sax/c;->endDocument()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public resolveEntity(Ljava/lang/String;Ljava/lang/String;)Lorg/xml/sax/InputSource;
    .locals 1

    iget v0, p0, Lorg/apache/tika/sax/d;->t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lorg/xml/sax/helpers/DefaultHandler;->resolveEntity(Ljava/lang/String;Ljava/lang/String;)Lorg/xml/sax/InputSource;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lorg/xml/sax/InputSource;

    new-instance p1, Lorg/apache/commons/io/input/b;

    invoke-direct {p1}, Ljava/io/InputStream;-><init>()V

    invoke-direct {p0, p1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public startDocument()V
    .locals 1

    iget v0, p0, Lorg/apache/tika/sax/d;->t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lorg/apache/tika/sax/c;->startDocument()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
