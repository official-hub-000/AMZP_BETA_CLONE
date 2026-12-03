.class final LOGa/Wre;
.super Ljava/lang/Object;

# interfaces
.implements LWkR/Ml;


# static fields
.field private static final J2:Ljava/nio/charset/Charset;

.field private static final KN:LWkR/n;

.field private static final Uo:LWkR/n;

.field private static final xMQ:LWkR/w6;


# instance fields
.field private final O:LOGa/Dsr;

.field private n:Ljava/io/OutputStream;

.field private final nr:LWkR/w6;

.field private final rl:Ljava/util/Map;

.field private final t:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, LOGa/Wre;->J2:Ljava/nio/charset/Charset;

    const-string v0, "key"

    invoke-static {v0}, LWkR/n;->n(Ljava/lang/String;)LWkR/n$n;

    move-result-object v0

    invoke-static {}, LOGa/j;->rl()LOGa/j;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LOGa/j;->t(I)LOGa/j;

    move-result-object v1

    invoke-virtual {v1}, LOGa/j;->n()LOGa/Ml;

    move-result-object v1

    invoke-virtual {v0, v1}, LWkR/n$n;->rl(Ljava/lang/annotation/Annotation;)LWkR/n$n;

    move-result-object v0

    invoke-virtual {v0}, LWkR/n$n;->n()LWkR/n;

    move-result-object v0

    sput-object v0, LOGa/Wre;->Uo:LWkR/n;

    const-string v0, "value"

    invoke-static {v0}, LWkR/n;->n(Ljava/lang/String;)LWkR/n$n;

    move-result-object v0

    invoke-static {}, LOGa/j;->rl()LOGa/j;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, LOGa/j;->t(I)LOGa/j;

    move-result-object v1

    invoke-virtual {v1}, LOGa/j;->n()LOGa/Ml;

    move-result-object v1

    invoke-virtual {v0, v1}, LWkR/n$n;->rl(Ljava/lang/annotation/Annotation;)LWkR/n$n;

    move-result-object v0

    invoke-virtual {v0}, LWkR/n$n;->n()LWkR/n;

    move-result-object v0

    sput-object v0, LOGa/Wre;->KN:LWkR/n;

    new-instance v0, LOGa/I28;

    invoke-direct {v0}, LOGa/I28;-><init>()V

    sput-object v0, LOGa/Wre;->xMQ:LWkR/w6;

    return-void
.end method

.method constructor <init>(Ljava/io/OutputStream;Ljava/util/Map;Ljava/util/Map;LWkR/w6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LOGa/Dsr;

    invoke-direct {v0, p0}, LOGa/Dsr;-><init>(LOGa/Wre;)V

    iput-object v0, p0, LOGa/Wre;->O:LOGa/Dsr;

    iput-object p1, p0, LOGa/Wre;->n:Ljava/io/OutputStream;

    iput-object p2, p0, LOGa/Wre;->rl:Ljava/util/Map;

    iput-object p3, p0, LOGa/Wre;->t:Ljava/util/Map;

    iput-object p4, p0, LOGa/Wre;->nr:LWkR/w6;

    return-void
.end method

.method private Ik(LWkR/w6;Ljava/lang/Object;)J
    .locals 2

    new-instance v0, LOGa/n;

    invoke-direct {v0}, LOGa/n;-><init>()V

    :try_start_0
    iget-object v1, p0, LOGa/Wre;->n:Ljava/io/OutputStream;

    iput-object v0, p0, LOGa/Wre;->n:Ljava/io/OutputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p1, p2, p0}, LWkR/w6;->n(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v1, p0, LOGa/Wre;->n:Ljava/io/OutputStream;

    invoke-virtual {v0}, LOGa/n;->n()J

    move-result-wide p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-wide p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    iput-object v1, p0, LOGa/Wre;->n:Ljava/io/OutputStream;

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1
.end method

.method private static S(LWkR/n;)I
    .locals 1

    const-class v0, LOGa/Ml;

    invoke-virtual {p0, v0}, LWkR/n;->t(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, LOGa/Ml;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LOGa/Ml;->tag()I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Lcom/google/firebase/encoders/EncodingException;

    const-string v0, "Field has no @Protobuf config"

    invoke-direct {p0, v0}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private WPU(I)V
    .locals 4

    :goto_0
    and-int/lit8 v0, p1, -0x80

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, LOGa/Wre;->n:Ljava/io/OutputStream;

    and-int/lit8 v1, p1, 0x7f

    or-int/lit16 v1, v1, 0x80

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_0
    iget-object v0, p0, LOGa/Wre;->n:Ljava/io/OutputStream;

    and-int/lit8 p1, p1, 0x7f

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method private static XQ(LWkR/n;)LOGa/Ml;
    .locals 1

    const-class v0, LOGa/Ml;

    invoke-virtual {p0, v0}, LWkR/n;->t(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, LOGa/Ml;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lcom/google/firebase/encoders/EncodingException;

    const-string v0, "Field has no @Protobuf config"

    invoke-direct {p0, v0}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private aYN(J)V
    .locals 4

    :goto_0
    const-wide/16 v0, -0x80

    and-long/2addr v0, p1

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, LOGa/Wre;->n:Ljava/io/OutputStream;

    long-to-int v1, p1

    and-int/lit8 v1, v1, 0x7f

    or-int/lit16 v1, v1, 0x80

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    const/4 v0, 0x7

    ushr-long/2addr p1, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LOGa/Wre;->n:Ljava/io/OutputStream;

    long-to-int p1, p1

    and-int/lit8 p1, p1, 0x7f

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method private static ck(I)Ljava/nio/ByteBuffer;
    .locals 1

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(Ljava/util/Map$Entry;LWkR/Ml;)V
    .locals 2

    sget-object v0, LOGa/Wre;->Uo:LWkR/n;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, LOGa/Wre;->KN:LWkR/n;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, v0, p0}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    return-void
.end method

.method private o(LWkR/I28;LWkR/n;Ljava/lang/Object;Z)LOGa/Wre;
    .locals 1

    iget-object v0, p0, LOGa/Wre;->O:LOGa/Dsr;

    invoke-virtual {v0, p2, p4}, LOGa/Dsr;->rl(LWkR/n;Z)V

    iget-object p2, p0, LOGa/Wre;->O:LOGa/Dsr;

    invoke-interface {p1, p3, p2}, LWkR/I28;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method private r(LWkR/w6;LWkR/n;Ljava/lang/Object;Z)LOGa/Wre;
    .locals 4

    invoke-direct {p0, p1, p3}, LOGa/Wre;->Ik(LWkR/w6;Ljava/lang/Object;)J

    move-result-wide v0

    if-eqz p4, :cond_0

    const-wide/16 v2, 0x0

    cmp-long p4, v0, v2

    if-nez p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {p2}, LOGa/Wre;->S(LWkR/n;)I

    move-result p2

    shl-int/lit8 p2, p2, 0x3

    or-int/lit8 p2, p2, 0x2

    invoke-direct {p0, p2}, LOGa/Wre;->WPU(I)V

    invoke-direct {p0, v0, v1}, LOGa/Wre;->aYN(J)V

    invoke-interface {p1, p3, p0}, LWkR/w6;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method HI(LWkR/n;Ljava/lang/Object;Z)LWkR/Ml;
    .locals 2

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p2, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, LOGa/Wre;->S(LWkR/n;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-direct {p0, p1}, LOGa/Wre;->WPU(I)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, LOGa/Wre;->J2:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length p2, p1

    invoke-direct {p0, p2}, LOGa/Wre;->WPU(I)V

    iget-object p2, p0, LOGa/Wre;->n:Ljava/io/OutputStream;

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    return-object p0

    :cond_2
    instance-of v0, p2, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p1, p3, v1}, LOGa/Wre;->HI(LWkR/n;Ljava/lang/Object;Z)LWkR/Ml;

    goto :goto_0

    :cond_3
    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_4

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    sget-object v0, LOGa/Wre;->xMQ:LWkR/w6;

    invoke-direct {p0, v0, p1, p3, v1}, LOGa/Wre;->r(LWkR/w6;LWkR/n;Ljava/lang/Object;Z)LOGa/Wre;

    goto :goto_1

    :cond_4
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_5

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1, p3}, LOGa/Wre;->az(LWkR/n;DZ)LWkR/Ml;

    move-result-object p1

    return-object p1

    :cond_5
    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_6

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p0, p1, p2, p3}, LOGa/Wre;->ty(LWkR/n;FZ)LWkR/Ml;

    move-result-object p1

    return-object p1

    :cond_6
    instance-of v0, p2, Ljava/lang/Number;

    if-eqz v0, :cond_7

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1, p3}, LOGa/Wre;->mUb(LWkR/n;JZ)LOGa/Wre;

    move-result-object p1

    return-object p1

    :cond_7
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2, p3}, LOGa/Wre;->qie(LWkR/n;ZZ)LOGa/Wre;

    move-result-object p1

    return-object p1

    :cond_8
    instance-of v0, p2, [B

    if-eqz v0, :cond_b

    check-cast p2, [B

    if-eqz p3, :cond_a

    array-length p3, p2

    if-nez p3, :cond_a

    :cond_9
    :goto_2
    return-object p0

    :cond_a
    invoke-static {p1}, LOGa/Wre;->S(LWkR/n;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-direct {p0, p1}, LOGa/Wre;->WPU(I)V

    array-length p1, p2

    invoke-direct {p0, p1}, LOGa/Wre;->WPU(I)V

    iget-object p1, p0, LOGa/Wre;->n:Ljava/io/OutputStream;

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    return-object p0

    :cond_b
    iget-object v0, p0, LOGa/Wre;->rl:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWkR/w6;

    if-eqz v0, :cond_c

    invoke-direct {p0, v0, p1, p2, p3}, LOGa/Wre;->r(LWkR/w6;LWkR/n;Ljava/lang/Object;Z)LOGa/Wre;

    move-result-object p1

    return-object p1

    :cond_c
    iget-object v0, p0, LOGa/Wre;->t:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWkR/I28;

    if-eqz v0, :cond_d

    invoke-direct {p0, v0, p1, p2, p3}, LOGa/Wre;->o(LWkR/I28;LWkR/n;Ljava/lang/Object;Z)LOGa/Wre;

    move-result-object p1

    return-object p1

    :cond_d
    instance-of v0, p2, LOGa/w6;

    if-eqz v0, :cond_e

    check-cast p2, LOGa/w6;

    invoke-interface {p2}, LOGa/w6;->getNumber()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LOGa/Wre;->J2(LWkR/n;I)LOGa/Wre;

    move-result-object p1

    return-object p1

    :cond_e
    instance-of v0, p2, Ljava/lang/Enum;

    if-eqz v0, :cond_f

    check-cast p2, Ljava/lang/Enum;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LOGa/Wre;->J2(LWkR/n;I)LOGa/Wre;

    move-result-object p1

    return-object p1

    :cond_f
    iget-object v0, p0, LOGa/Wre;->nr:LWkR/w6;

    invoke-direct {p0, v0, p1, p2, p3}, LOGa/Wre;->r(LWkR/w6;LWkR/n;Ljava/lang/Object;Z)LOGa/Wre;

    move-result-object p1

    return-object p1
.end method

.method public J2(LWkR/n;I)LOGa/Wre;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, LOGa/Wre;->KN(LWkR/n;IZ)LOGa/Wre;

    move-result-object p1

    return-object p1
.end method

.method KN(LWkR/n;IZ)LOGa/Wre;
    .locals 2

    if-eqz p3, :cond_0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LOGa/Wre;->XQ(LWkR/n;)LOGa/Ml;

    move-result-object p1

    sget-object p3, LOGa/Wre$j;->n:[I

    invoke-interface {p1}, LOGa/Ml;->intEncoding()LOGa/Ml$j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p3, p3, v0

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-eq p3, v0, :cond_3

    const/4 v0, 0x2

    if-eq p3, v0, :cond_2

    if-eq p3, v1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    invoke-interface {p1}, LOGa/Ml;->tag()I

    move-result p1

    shl-int/2addr p1, v1

    or-int/lit8 p1, p1, 0x5

    invoke-direct {p0, p1}, LOGa/Wre;->WPU(I)V

    iget-object p1, p0, LOGa/Wre;->n:Ljava/io/OutputStream;

    const/4 p3, 0x4

    invoke-static {p3}, LOGa/Wre;->ck(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    return-object p0

    :cond_2
    invoke-interface {p1}, LOGa/Ml;->tag()I

    move-result p1

    shl-int/2addr p1, v1

    invoke-direct {p0, p1}, LOGa/Wre;->WPU(I)V

    shl-int/lit8 p1, p2, 0x1

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p1, p2

    invoke-direct {p0, p1}, LOGa/Wre;->WPU(I)V

    return-object p0

    :cond_3
    invoke-interface {p1}, LOGa/Ml;->tag()I

    move-result p1

    shl-int/2addr p1, v1

    invoke-direct {p0, p1}, LOGa/Wre;->WPU(I)V

    invoke-direct {p0, p2}, LOGa/Wre;->WPU(I)V

    return-object p0
.end method

.method public bridge synthetic O(LWkR/n;Z)LWkR/Ml;
    .locals 0

    invoke-virtual {p0, p1, p2}, LOGa/Wre;->gh(LWkR/n;Z)LOGa/Wre;

    move-result-object p1

    return-object p1
.end method

.method public Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, LOGa/Wre;->HI(LWkR/n;Ljava/lang/Object;Z)LWkR/Ml;

    move-result-object p1

    return-object p1
.end method

.method Z(Ljava/lang/Object;)LOGa/Wre;
    .locals 3

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LOGa/Wre;->rl:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWkR/w6;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p0}, LWkR/w6;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance v0, Lcom/google/firebase/encoders/EncodingException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No encoder for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method az(LWkR/n;DZ)LWkR/Ml;
    .locals 2

    if-eqz p4, :cond_0

    const-wide/16 v0, 0x0

    cmpl-double p4, p2, v0

    if-nez p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, LOGa/Wre;->S(LWkR/n;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, LOGa/Wre;->WPU(I)V

    iget-object p1, p0, LOGa/Wre;->n:Ljava/io/OutputStream;

    const/16 p4, 0x8

    invoke-static {p4}, LOGa/Wre;->ck(I)Ljava/nio/ByteBuffer;

    move-result-object p4

    invoke-virtual {p4, p2, p3}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    return-object p0
.end method

.method public gh(LWkR/n;Z)LOGa/Wre;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, LOGa/Wre;->qie(LWkR/n;ZZ)LOGa/Wre;

    move-result-object p1

    return-object p1
.end method

.method mUb(LWkR/n;JZ)LOGa/Wre;
    .locals 3

    if-eqz p4, :cond_0

    const-wide/16 v0, 0x0

    cmp-long p4, p2, v0

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LOGa/Wre;->XQ(LWkR/n;)LOGa/Ml;

    move-result-object p1

    sget-object p4, LOGa/Wre$j;->n:[I

    invoke-interface {p1}, LOGa/Ml;->intEncoding()LOGa/Ml$j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p4, p4, v0

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-eq p4, v0, :cond_3

    const/4 v2, 0x2

    if-eq p4, v2, :cond_2

    if-eq p4, v1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    invoke-interface {p1}, LOGa/Ml;->tag()I

    move-result p1

    shl-int/2addr p1, v1

    or-int/2addr p1, v0

    invoke-direct {p0, p1}, LOGa/Wre;->WPU(I)V

    iget-object p1, p0, LOGa/Wre;->n:Ljava/io/OutputStream;

    const/16 p4, 0x8

    invoke-static {p4}, LOGa/Wre;->ck(I)Ljava/nio/ByteBuffer;

    move-result-object p4

    invoke-virtual {p4, p2, p3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    return-object p0

    :cond_2
    invoke-interface {p1}, LOGa/Ml;->tag()I

    move-result p1

    shl-int/2addr p1, v1

    invoke-direct {p0, p1}, LOGa/Wre;->WPU(I)V

    shl-long v0, p2, v0

    const/16 p1, 0x3f

    shr-long p1, p2, p1

    xor-long/2addr p1, v0

    invoke-direct {p0, p1, p2}, LOGa/Wre;->aYN(J)V

    return-object p0

    :cond_3
    invoke-interface {p1}, LOGa/Ml;->tag()I

    move-result p1

    shl-int/2addr p1, v1

    invoke-direct {p0, p1}, LOGa/Wre;->WPU(I)V

    invoke-direct {p0, p2, p3}, LOGa/Wre;->aYN(J)V

    return-object p0
.end method

.method public bridge synthetic n(LWkR/n;I)LWkR/Ml;
    .locals 0

    invoke-virtual {p0, p1, p2}, LOGa/Wre;->J2(LWkR/n;I)LOGa/Wre;

    move-result-object p1

    return-object p1
.end method

.method qie(LWkR/n;ZZ)LOGa/Wre;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LOGa/Wre;->KN(LWkR/n;IZ)LOGa/Wre;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic rl(LWkR/n;J)LWkR/Ml;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LOGa/Wre;->xMQ(LWkR/n;J)LOGa/Wre;

    move-result-object p1

    return-object p1
.end method

.method public t(LWkR/n;D)LWkR/Ml;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, LOGa/Wre;->az(LWkR/n;DZ)LWkR/Ml;

    move-result-object p1

    return-object p1
.end method

.method ty(LWkR/n;FZ)LWkR/Ml;
    .locals 0

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    cmpl-float p3, p2, p3

    if-nez p3, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, LOGa/Wre;->S(LWkR/n;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-direct {p0, p1}, LOGa/Wre;->WPU(I)V

    iget-object p1, p0, LOGa/Wre;->n:Ljava/io/OutputStream;

    const/4 p3, 0x4

    invoke-static {p3}, LOGa/Wre;->ck(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    return-object p0
.end method

.method public xMQ(LWkR/n;J)LOGa/Wre;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, LOGa/Wre;->mUb(LWkR/n;JZ)LOGa/Wre;

    move-result-object p1

    return-object p1
.end method
