.class public LVst/w6;
.super Ljava/lang/Object;


# static fields
.field public static final n:LVst/w6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVst/w6;

    invoke-direct {v0}, LVst/w6;-><init>()V

    sput-object v0, LVst/w6;->n:LVst/w6;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private J2(LuB/s4;LVst/n;)V
    .locals 4

    sget-object v0, LVst/w6$j;->n:[I

    invoke-virtual {p1}, LuB/s4;->E2()LuB/s4$w6;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/16 v1, 0xf

    packed-switch v0, :pswitch_data_0

    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unknown index value type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LuB/s4;->E2()LuB/s4$w6;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_0
    invoke-virtual {p1}, LuB/s4;->Z()LuB/j;

    move-result-object p1

    invoke-direct {p0, p1, p2}, LVst/w6;->n(LuB/j;LVst/n;)V

    invoke-direct {p0, p2}, LVst/w6;->KN(LVst/n;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LpUk/SPz;->ViF(LuB/s4;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7fffffff

    invoke-direct {p0, p2, p1}, LVst/w6;->mUb(LVst/n;I)V

    return-void

    :cond_0
    invoke-static {p1}, LpUk/SPz;->fD(LuB/s4;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LuB/s4;->g()LuB/eO;

    move-result-object p1

    invoke-direct {p0, p1, p2}, LVst/w6;->Uo(LuB/eO;LVst/n;)V

    return-void

    :cond_1
    invoke-virtual {p1}, LuB/s4;->g()LuB/eO;

    move-result-object p1

    invoke-direct {p0, p1, p2}, LVst/w6;->t(LuB/eO;LVst/n;)V

    invoke-direct {p0, p2}, LVst/w6;->KN(LVst/n;)V

    return-void

    :pswitch_2
    invoke-virtual {p1}, LuB/s4;->ViF()LoFA/j;

    move-result-object p1

    const/16 v0, 0x2d

    invoke-direct {p0, p2, v0}, LVst/w6;->mUb(LVst/n;I)V

    invoke-virtual {p1}, LoFA/j;->qie()D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, LVst/n;->rl(D)V

    invoke-virtual {p1}, LoFA/j;->az()D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, LVst/n;->rl(D)V

    return-void

    :pswitch_3
    invoke-virtual {p1}, LuB/s4;->te()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, LVst/w6;->rl(Ljava/lang/String;LVst/n;)V

    return-void

    :pswitch_4
    const/16 v0, 0x1e

    invoke-direct {p0, p2, v0}, LVst/w6;->mUb(LVst/n;I)V

    invoke-virtual {p1}, LuB/s4;->S()Lcom/google/protobuf/C;

    move-result-object p1

    invoke-virtual {p2, p1}, LVst/n;->n(Lcom/google/protobuf/C;)V

    invoke-direct {p0, p2}, LVst/w6;->KN(LVst/n;)V

    return-void

    :pswitch_5
    invoke-virtual {p1}, LuB/s4;->iF()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, LVst/w6;->nr(Ljava/lang/String;LVst/n;)V

    invoke-direct {p0, p2}, LVst/w6;->KN(LVst/n;)V

    return-void

    :pswitch_6
    invoke-virtual {p1}, LuB/s4;->fD()Lcom/google/protobuf/RGN;

    move-result-object p1

    const/16 v0, 0x14

    invoke-direct {p0, p2, v0}, LVst/w6;->mUb(LVst/n;I)V

    invoke-virtual {p1}, Lcom/google/protobuf/RGN;->getSeconds()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, LVst/n;->nr(J)V

    invoke-virtual {p1}, Lcom/google/protobuf/RGN;->getNanos()I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {p2, v0, v1}, LVst/n;->nr(J)V

    return-void

    :pswitch_7
    invoke-direct {p0, p2, v1}, LVst/w6;->mUb(LVst/n;I)V

    invoke-virtual {p1}, LuB/s4;->nY()J

    move-result-wide v0

    long-to-double v0, v0

    invoke-virtual {p2, v0, v1}, LVst/n;->rl(D)V

    return-void

    :pswitch_8
    invoke-virtual {p1}, LuB/s4;->aYN()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0xd

    invoke-direct {p0, p2, p1}, LVst/w6;->mUb(LVst/n;I)V

    return-void

    :cond_2
    invoke-direct {p0, p2, v1}, LVst/w6;->mUb(LVst/n;I)V

    const-wide/high16 v0, -0x8000000000000000L

    cmpl-double p1, v2, v0

    if-nez p1, :cond_3

    const-wide/16 v0, 0x0

    invoke-virtual {p2, v0, v1}, LVst/n;->rl(D)V

    return-void

    :cond_3
    invoke-virtual {p2, v2, v3}, LVst/n;->rl(D)V

    return-void

    :pswitch_9
    const/16 v0, 0xa

    invoke-direct {p0, p2, v0}, LVst/w6;->mUb(LVst/n;I)V

    invoke-virtual {p1}, LuB/s4;->XQ()Z

    move-result p1

    if-eqz p1, :cond_4

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_4
    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p2, v0, v1}, LVst/n;->nr(J)V

    return-void

    :pswitch_a
    const/4 p1, 0x5

    invoke-direct {p0, p2, p1}, LVst/w6;->mUb(LVst/n;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private KN(LVst/n;)V
    .locals 2

    const-wide/16 v0, 0x2

    invoke-virtual {p1, v0, v1}, LVst/n;->nr(J)V

    return-void
.end method

.method private Uo(LuB/eO;LVst/n;)V
    .locals 3

    invoke-virtual {p1}, LuB/eO;->qie()Ljava/util/Map;

    move-result-object p1

    const/16 v0, 0x35

    invoke-direct {p0, p2, v0}, LVst/w6;->mUb(LVst/n;I)V

    const-string v0, "value"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LuB/s4;

    invoke-virtual {v1}, LuB/s4;->Z()LuB/j;

    move-result-object v1

    invoke-virtual {v1}, LuB/j;->Ik()I

    move-result v1

    const/16 v2, 0xf

    invoke-direct {p0, p2, v2}, LVst/w6;->mUb(LVst/n;I)V

    int-to-long v1, v1

    invoke-virtual {p2, v1, v2}, LVst/n;->nr(J)V

    invoke-direct {p0, v0, p2}, LVst/w6;->nr(Ljava/lang/String;LVst/n;)V

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LuB/s4;

    invoke-direct {p0, p1, p2}, LVst/w6;->J2(LuB/s4;LVst/n;)V

    return-void
.end method

.method private mUb(LVst/n;I)V
    .locals 2

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, LVst/n;->nr(J)V

    return-void
.end method

.method private n(LuB/j;LVst/n;)V
    .locals 1

    const/16 v0, 0x32

    invoke-direct {p0, p2, v0}, LVst/w6;->mUb(LVst/n;I)V

    invoke-virtual {p1}, LuB/j;->KN()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LuB/s4;

    invoke-direct {p0, v0, p2}, LVst/w6;->J2(LuB/s4;LVst/n;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private nr(Ljava/lang/String;LVst/n;)V
    .locals 1

    const/16 v0, 0x19

    invoke-direct {p0, p2, v0}, LVst/w6;->mUb(LVst/n;I)V

    invoke-direct {p0, p1, p2}, LVst/w6;->xMQ(Ljava/lang/String;LVst/n;)V

    return-void
.end method

.method private rl(Ljava/lang/String;LVst/n;)V
    .locals 4

    const/16 v0, 0x25

    invoke-direct {p0, p2, v0}, LVst/w6;->mUb(LVst/n;I)V

    invoke-static {p1}, LpUk/c;->o(Ljava/lang/String;)LpUk/c;

    move-result-object p1

    invoke-virtual {p1}, LpUk/I28;->ty()I

    move-result v0

    const/4 v1, 0x5

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, LpUk/I28;->mUb(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x3c

    invoke-direct {p0, p2, v3}, LVst/w6;->mUb(LVst/n;I)V

    invoke-direct {p0, v2, p2}, LVst/w6;->xMQ(Ljava/lang/String;LVst/n;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private t(LuB/eO;LVst/n;)V
    .locals 2

    const/16 v0, 0x37

    invoke-direct {p0, p2, v0}, LVst/w6;->mUb(LVst/n;I)V

    invoke-virtual {p1}, LuB/eO;->qie()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LuB/s4;

    invoke-direct {p0, v1, p2}, LVst/w6;->nr(Ljava/lang/String;LVst/n;)V

    invoke-direct {p0, v0, p2}, LVst/w6;->J2(LuB/s4;LVst/n;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private xMQ(Ljava/lang/String;LVst/n;)V
    .locals 0

    invoke-virtual {p2, p1}, LVst/n;->O(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public O(LuB/s4;LVst/n;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LVst/w6;->J2(LuB/s4;LVst/n;)V

    invoke-virtual {p2}, LVst/n;->t()V

    return-void
.end method
