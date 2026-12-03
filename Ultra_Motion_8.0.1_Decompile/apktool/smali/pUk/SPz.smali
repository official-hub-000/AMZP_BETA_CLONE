.class public abstract LpUk/SPz;
.super Ljava/lang/Object;


# static fields
.field public static HI:LuB/s4;

.field public static final J2:LuB/s4;

.field public static KN:LuB/s4;

.field public static final O:LuB/s4;

.field private static final Uo:LuB/s4;

.field public static az:LuB/s4;

.field public static ck:LuB/s4;

.field public static gh:LuB/s4;

.field public static mUb:LuB/s4;

.field public static final n:LuB/s4;

.field public static final nr:LuB/s4;

.field public static qie:LuB/s4;

.field public static final rl:LuB/s4;

.field public static final t:LuB/s4;

.field public static ty:LuB/s4;

.field public static xMQ:LuB/s4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    invoke-static {}, LuB/s4;->X()LuB/s4$n;

    move-result-object v0

    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {v0, v1, v2}, LuB/s4$n;->az(D)LuB/s4$n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object v0

    check-cast v0, LuB/s4;

    sput-object v0, LpUk/SPz;->n:LuB/s4;

    invoke-static {}, LuB/s4;->X()LuB/s4$n;

    move-result-object v0

    sget-object v3, Lcom/google/protobuf/gnv;->NULL_VALUE:Lcom/google/protobuf/gnv;

    invoke-virtual {v0, v3}, LuB/s4$n;->r(Lcom/google/protobuf/gnv;)LuB/s4$n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object v0

    check-cast v0, LuB/s4;

    sput-object v0, LpUk/SPz;->rl:LuB/s4;

    sput-object v0, LpUk/SPz;->t:LuB/s4;

    invoke-static {}, LuB/s4;->X()LuB/s4$n;

    move-result-object v0

    const-string v3, "__max__"

    invoke-virtual {v0, v3}, LuB/s4$n;->Z(Ljava/lang/String;)LuB/s4$n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object v0

    check-cast v0, LuB/s4;

    sput-object v0, LpUk/SPz;->nr:LuB/s4;

    invoke-static {}, LuB/s4;->X()LuB/s4$n;

    move-result-object v3

    invoke-static {}, LuB/eO;->r()LuB/eO$n;

    move-result-object v4

    const-string v5, "__type__"

    invoke-virtual {v4, v5, v0}, LuB/eO$n;->gh(Ljava/lang/String;LuB/s4;)LuB/eO$n;

    move-result-object v0

    invoke-virtual {v3, v0}, LuB/s4$n;->ck(LuB/eO$n;)LuB/s4$n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object v0

    check-cast v0, LuB/s4;

    sput-object v0, LpUk/SPz;->O:LuB/s4;

    invoke-static {}, LuB/s4;->X()LuB/s4$n;

    move-result-object v0

    const-string v3, "__vector__"

    invoke-virtual {v0, v3}, LuB/s4$n;->Z(Ljava/lang/String;)LuB/s4$n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object v0

    check-cast v0, LuB/s4;

    sput-object v0, LpUk/SPz;->J2:LuB/s4;

    invoke-static {}, LuB/s4;->X()LuB/s4$n;

    move-result-object v3

    invoke-static {}, LuB/eO;->r()LuB/eO$n;

    move-result-object v4

    invoke-virtual {v4, v5, v0}, LuB/eO$n;->gh(Ljava/lang/String;LuB/s4;)LuB/eO$n;

    move-result-object v0

    invoke-static {}, LuB/s4;->X()LuB/s4$n;

    move-result-object v4

    invoke-static {}, LuB/j;->r()LuB/j$n;

    move-result-object v5

    invoke-virtual {v4, v5}, LuB/s4$n;->xMQ(LuB/j$n;)LuB/s4$n;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object v4

    check-cast v4, LuB/s4;

    const-string v5, "value"

    invoke-virtual {v0, v5, v4}, LuB/eO$n;->gh(Ljava/lang/String;LuB/s4;)LuB/eO$n;

    move-result-object v0

    invoke-virtual {v3, v0}, LuB/s4$n;->ck(LuB/eO$n;)LuB/s4$n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object v0

    check-cast v0, LuB/s4;

    sput-object v0, LpUk/SPz;->Uo:LuB/s4;

    invoke-static {}, LuB/s4;->X()LuB/s4$n;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LuB/s4$n;->gh(Z)LuB/s4$n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object v0

    check-cast v0, LuB/s4;

    sput-object v0, LpUk/SPz;->KN:LuB/s4;

    invoke-static {}, LuB/s4;->X()LuB/s4$n;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LuB/s4$n;->az(D)LuB/s4$n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object v0

    check-cast v0, LuB/s4;

    sput-object v0, LpUk/SPz;->xMQ:LuB/s4;

    invoke-static {}, LuB/s4;->X()LuB/s4$n;

    move-result-object v0

    invoke-static {}, Lcom/google/protobuf/RGN;->newBuilder()Lcom/google/protobuf/RGN$n;

    move-result-object v1

    const-wide/high16 v2, -0x8000000000000000L

    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/RGN$n;->setSeconds(J)Lcom/google/protobuf/RGN$n;

    move-result-object v1

    invoke-virtual {v0, v1}, LuB/s4$n;->XQ(Lcom/google/protobuf/RGN$n;)LuB/s4$n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object v0

    check-cast v0, LuB/s4;

    sput-object v0, LpUk/SPz;->mUb:LuB/s4;

    invoke-static {}, LuB/s4;->X()LuB/s4$n;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, LuB/s4$n;->Z(Ljava/lang/String;)LuB/s4$n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object v0

    check-cast v0, LuB/s4;

    sput-object v0, LpUk/SPz;->gh:LuB/s4;

    invoke-static {}, LuB/s4;->X()LuB/s4$n;

    move-result-object v0

    sget-object v1, Lcom/google/protobuf/C;->EMPTY:Lcom/google/protobuf/C;

    invoke-virtual {v0, v1}, LuB/s4$n;->qie(Lcom/google/protobuf/C;)LuB/s4$n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object v0

    check-cast v0, LuB/s4;

    sput-object v0, LpUk/SPz;->qie:LuB/s4;

    sget-object v0, LpUk/Wre;->O:LpUk/Wre;

    invoke-static {}, LpUk/C;->t()LpUk/C;

    move-result-object v1

    invoke-static {v0, v1}, LpUk/SPz;->T(LpUk/Wre;LpUk/C;)LuB/s4;

    move-result-object v0

    sput-object v0, LpUk/SPz;->az:LuB/s4;

    invoke-static {}, LuB/s4;->X()LuB/s4$n;

    move-result-object v0

    invoke-static {}, LoFA/j;->ty()LoFA/j$n;

    move-result-object v1

    const-wide v2, -0x3fa9800000000000L    # -90.0

    invoke-virtual {v1, v2, v3}, LoFA/j$n;->xMQ(D)LoFA/j$n;

    move-result-object v1

    const-wide v2, -0x3f99800000000000L    # -180.0

    invoke-virtual {v1, v2, v3}, LoFA/j$n;->mUb(D)LoFA/j$n;

    move-result-object v1

    invoke-virtual {v0, v1}, LuB/s4$n;->ty(LoFA/j$n;)LuB/s4$n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object v0

    check-cast v0, LuB/s4;

    sput-object v0, LpUk/SPz;->ty:LuB/s4;

    invoke-static {}, LuB/s4;->X()LuB/s4$n;

    move-result-object v0

    invoke-static {}, LuB/j;->HI()LuB/j;

    move-result-object v1

    invoke-virtual {v0, v1}, LuB/s4$n;->mUb(LuB/j;)LuB/s4$n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object v0

    check-cast v0, LuB/s4;

    sput-object v0, LpUk/SPz;->HI:LuB/s4;

    invoke-static {}, LuB/s4;->X()LuB/s4$n;

    move-result-object v0

    invoke-static {}, LuB/eO;->mUb()LuB/eO;

    move-result-object v1

    invoke-virtual {v0, v1}, LuB/s4$n;->Ik(LuB/eO;)LuB/s4$n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object v0

    check-cast v0, LuB/s4;

    sput-object v0, LpUk/SPz;->ck:LuB/s4;

    return-void
.end method

.method public static E2(LuB/s4;ZLuB/s4;Z)I
    .locals 0

    invoke-static {p0, p2}, LpUk/SPz;->xMQ(LuB/s4;LuB/s4;)I

    move-result p0

    if-eqz p0, :cond_0

    return p0

    :cond_0
    if-eqz p1, :cond_1

    if-nez p3, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    if-nez p1, :cond_2

    if-eqz p3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static HI(Lcom/google/protobuf/RGN;Lcom/google/protobuf/RGN;)I
    .locals 4

    invoke-virtual {p0}, Lcom/google/protobuf/RGN;->getSeconds()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/google/protobuf/RGN;->getSeconds()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LwqP/Z;->qie(JJ)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/RGN;->getNanos()I

    move-result p0

    invoke-virtual {p1}, Lcom/google/protobuf/RGN;->getNanos()I

    move-result p1

    invoke-static {p0, p1}, LwqP/Z;->gh(II)I

    move-result p0

    return p0
.end method

.method public static Ik(LuB/n;LuB/s4;)Z
    .locals 1

    invoke-interface {p0}, LuB/n;->KN()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LuB/s4;

    invoke-static {v0, p1}, LpUk/SPz;->r(LuB/s4;LuB/s4;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static J2(Ljava/lang/StringBuilder;LuB/s4;)V
    .locals 3

    invoke-static {p1}, LpUk/SPz;->iF(LuB/s4;)Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Value should be a ReferenceValue"

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, LuB/s4;->te()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LpUk/C;->J2(Ljava/lang/String;)LpUk/C;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private static KN(Ljava/lang/StringBuilder;LuB/s4;)V
    .locals 2

    sget-object v0, LpUk/SPz$j;->n:[I

    invoke-virtual {p1}, LuB/s4;->E2()LuB/s4$w6;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid value type: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LuB/s4;->E2()LuB/s4$w6;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, p1}, LwqP/n;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p0

    throw p0

    :pswitch_0
    invoke-virtual {p1}, LuB/s4;->g()LuB/eO;

    move-result-object p1

    invoke-static {p0, p1}, LpUk/SPz;->O(Ljava/lang/StringBuilder;LuB/eO;)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, LuB/s4;->Z()LuB/j;

    move-result-object p1

    invoke-static {p0, p1}, LpUk/SPz;->t(Ljava/lang/StringBuilder;LuB/j;)V

    return-void

    :pswitch_2
    invoke-virtual {p1}, LuB/s4;->ViF()LoFA/j;

    move-result-object p1

    invoke-static {p0, p1}, LpUk/SPz;->nr(Ljava/lang/StringBuilder;LoFA/j;)V

    return-void

    :pswitch_3
    invoke-static {p0, p1}, LpUk/SPz;->J2(Ljava/lang/StringBuilder;LuB/s4;)V

    return-void

    :pswitch_4
    invoke-virtual {p1}, LuB/s4;->S()Lcom/google/protobuf/C;

    move-result-object p1

    invoke-static {p1}, LwqP/Z;->WPU(Lcom/google/protobuf/C;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :pswitch_5
    invoke-virtual {p1}, LuB/s4;->iF()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :pswitch_6
    invoke-virtual {p1}, LuB/s4;->fD()Lcom/google/protobuf/RGN;

    move-result-object p1

    invoke-static {p0, p1}, LpUk/SPz;->Uo(Ljava/lang/StringBuilder;Lcom/google/protobuf/RGN;)V

    return-void

    :pswitch_7
    invoke-virtual {p1}, LuB/s4;->aYN()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    return-void

    :pswitch_8
    invoke-virtual {p1}, LuB/s4;->nY()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    return-void

    :pswitch_9
    invoke-virtual {p1}, LuB/s4;->XQ()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    return-void

    :pswitch_a
    const-string p1, "null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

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

.method public static N(LuB/s4;)I
    .locals 3

    sget-object v0, LpUk/SPz$j;->n:[I

    invoke-virtual {p0}, LuB/s4;->E2()LuB/s4$w6;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x2

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid value type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LuB/s4;->E2()LuB/s4$w6;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, v0}, LwqP/n;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p0

    throw p0

    :pswitch_0
    invoke-static {p0}, LpUk/s4;->t(LuB/s4;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    invoke-static {p0}, LpUk/SPz;->ViF(LuB/s4;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7fffffff

    return p0

    :cond_1
    invoke-static {p0}, LpUk/SPz;->fD(LuB/s4;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0xa

    return p0

    :cond_2
    const/16 p0, 0xb

    return p0

    :pswitch_1
    const/16 p0, 0x9

    return p0

    :pswitch_2
    const/16 p0, 0x8

    return p0

    :pswitch_3
    const/4 p0, 0x7

    return p0

    :pswitch_4
    const/4 p0, 0x6

    return p0

    :pswitch_5
    const/4 p0, 0x5

    return p0

    :pswitch_6
    const/4 p0, 0x3

    return p0

    :pswitch_7
    return v1

    :pswitch_8
    const/4 p0, 0x1

    return p0

    :pswitch_9
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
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

.method private static O(Ljava/lang/StringBuilder;LuB/eO;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, LuB/eO;->qie()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const-string v1, "{"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v3, ","

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, LuB/eO;->ty(Ljava/lang/String;)LuB/s4;

    move-result-object v2

    invoke-static {p0, v2}, LpUk/SPz;->KN(Ljava/lang/StringBuilder;LuB/s4;)V

    goto :goto_0

    :cond_1
    const-string p1, "}"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static S(LuB/s4;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LuB/s4;->E2()LuB/s4$w6;

    move-result-object p0

    sget-object v0, LuB/s4$w6;->r:LuB/s4$w6;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static T(LpUk/Wre;LpUk/C;)LuB/s4;
    .locals 2

    invoke-static {}, LuB/s4;->X()LuB/s4$n;

    move-result-object v0

    invoke-virtual {p0}, LpUk/Wre;->J2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LpUk/Wre;->nr()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, LpUk/C;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "projects/%s/databases/%s/documents/%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, LuB/s4$n;->o(Ljava/lang/String;)LuB/s4$n;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p0

    check-cast p0, LuB/s4;

    return-object p0
.end method

.method private static Uo(Ljava/lang/StringBuilder;Lcom/google/protobuf/RGN;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/protobuf/RGN;->getSeconds()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/protobuf/RGN;->getNanos()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "time(%s,%s)"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static ViF(LuB/s4;)Z
    .locals 2

    sget-object v0, LpUk/SPz;->nr:LuB/s4;

    invoke-virtual {p0}, LuB/s4;->g()LuB/eO;

    move-result-object p0

    invoke-virtual {p0}, LuB/eO;->qie()Ljava/util/Map;

    move-result-object p0

    const-string v1, "__type__"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/g9s;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static WPU(LuB/s4;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LuB/s4;->E2()LuB/s4$w6;

    move-result-object p0

    sget-object v0, LuB/s4$w6;->J2:LuB/s4$w6;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static X(LuB/s4;LuB/s4;)Z
    .locals 4

    invoke-virtual {p0}, LuB/s4;->g()LuB/eO;

    move-result-object p0

    invoke-virtual {p1}, LuB/s4;->g()LuB/eO;

    move-result-object p1

    invoke-virtual {p0}, LuB/eO;->gh()I

    move-result v0

    invoke-virtual {p1}, LuB/eO;->gh()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LuB/eO;->qie()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {p1}, LuB/eO;->qie()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LuB/s4;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LuB/s4;

    invoke-static {v0, v1}, LpUk/SPz;->r(LuB/s4;LuB/s4;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static XQ(LuB/s4;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LuB/s4;->E2()LuB/s4$w6;

    move-result-object p0

    sget-object v0, LuB/s4$w6;->e:LuB/s4$w6;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static Z(LuB/s4;)LuB/s4;
    .locals 3

    sget-object v0, LpUk/SPz$j;->n:[I

    invoke-virtual {p0}, LuB/s4;->E2()LuB/s4$w6;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown value type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LuB/s4;->E2()LuB/s4$w6;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {p0}, LpUk/SPz;->fD(LuB/s4;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LpUk/SPz;->ck:LuB/s4;

    return-object p0

    :cond_0
    sget-object p0, LpUk/SPz;->O:LuB/s4;

    return-object p0

    :pswitch_1
    sget-object p0, LpUk/SPz;->Uo:LuB/s4;

    return-object p0

    :pswitch_2
    sget-object p0, LpUk/SPz;->HI:LuB/s4;

    return-object p0

    :pswitch_3
    sget-object p0, LpUk/SPz;->ty:LuB/s4;

    return-object p0

    :pswitch_4
    sget-object p0, LpUk/SPz;->az:LuB/s4;

    return-object p0

    :pswitch_5
    sget-object p0, LpUk/SPz;->qie:LuB/s4;

    return-object p0

    :pswitch_6
    sget-object p0, LpUk/SPz;->gh:LuB/s4;

    return-object p0

    :pswitch_7
    sget-object p0, LpUk/SPz;->mUb:LuB/s4;

    return-object p0

    :pswitch_8
    sget-object p0, LpUk/SPz;->xMQ:LuB/s4;

    return-object p0

    :pswitch_9
    sget-object p0, LpUk/SPz;->KN:LuB/s4;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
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

.method public static aYN(LuB/s4;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LuB/s4;->E2()LuB/s4$w6;

    move-result-object p0

    sget-object v0, LuB/s4$w6;->X:LuB/s4$w6;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static az(LuB/s4;LuB/s4;)I
    .locals 5

    invoke-virtual {p0}, LuB/s4;->E2()LuB/s4$w6;

    move-result-object v0

    sget-object v1, LuB/s4$w6;->r:LuB/s4$w6;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LuB/s4;->aYN()D

    move-result-wide v2

    invoke-virtual {p1}, LuB/s4;->E2()LuB/s4$w6;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, LuB/s4;->aYN()D

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, LwqP/Z;->mUb(DD)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, LuB/s4;->E2()LuB/s4$w6;

    move-result-object v0

    sget-object v1, LuB/s4$w6;->J2:LuB/s4$w6;

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, LuB/s4;->nY()J

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, LwqP/Z;->az(DJ)I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, LuB/s4;->E2()LuB/s4$w6;

    move-result-object v0

    sget-object v2, LuB/s4$w6;->J2:LuB/s4$w6;

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, LuB/s4;->nY()J

    move-result-wide v3

    invoke-virtual {p1}, LuB/s4;->E2()LuB/s4$w6;

    move-result-object v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p1}, LuB/s4;->nY()J

    move-result-wide p0

    invoke-static {v3, v4, p0, p1}, LwqP/Z;->qie(JJ)I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p1}, LuB/s4;->E2()LuB/s4$w6;

    move-result-object v0

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, LuB/s4;->aYN()D

    move-result-wide p0

    invoke-static {p0, p1, v3, v4}, LwqP/Z;->az(DJ)I

    move-result p0

    mul-int/lit8 p0, p0, -0x1

    return p0

    :cond_3
    const-string v0, "Unexpected values: %s vs %s"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, LwqP/n;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p0

    throw p0
.end method

.method private static ck(LuB/eO;LuB/eO;)I
    .locals 2

    invoke-virtual {p0}, LuB/eO;->qie()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1}, LuB/eO;->qie()Ljava/util/Map;

    move-result-object p1

    const-string v0, "value"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LuB/s4;

    invoke-virtual {p0}, LuB/s4;->Z()LuB/j;

    move-result-object p0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LuB/s4;

    invoke-virtual {p1}, LuB/s4;->Z()LuB/j;

    move-result-object p1

    invoke-virtual {p0}, LuB/j;->Ik()I

    move-result v0

    invoke-virtual {p1}, LuB/j;->Ik()I

    move-result v1

    invoke-static {v0, v1}, LwqP/Z;->gh(II)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-static {p0, p1}, LpUk/SPz;->mUb(LuB/j;LuB/j;)I

    move-result p0

    return p0
.end method

.method private static e(LuB/s4;LuB/s4;)Z
    .locals 4

    invoke-virtual {p0}, LuB/s4;->E2()LuB/s4$w6;

    move-result-object v0

    sget-object v1, LuB/s4$w6;->J2:LuB/s4$w6;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, LuB/s4;->E2()LuB/s4$w6;

    move-result-object v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LuB/s4;->nY()J

    move-result-wide v0

    invoke-virtual {p1}, LuB/s4;->nY()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    return v2

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, LuB/s4;->E2()LuB/s4$w6;

    move-result-object v0

    sget-object v1, LuB/s4$w6;->r:LuB/s4$w6;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, LuB/s4;->E2()LuB/s4$w6;

    move-result-object v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, LuB/s4;->aYN()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-virtual {p1}, LuB/s4;->aYN()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public static fD(LuB/s4;)Z
    .locals 2

    sget-object v0, LpUk/SPz;->J2:LuB/s4;

    invoke-virtual {p0}, LuB/s4;->g()LuB/eO;

    move-result-object p0

    invoke-virtual {p0}, LuB/eO;->qie()Ljava/util/Map;

    move-result-object p0

    const-string v1, "__type__"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/g9s;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static g(LuB/s4;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LuB/s4;->E2()LuB/s4$w6;

    move-result-object p0

    sget-object v0, LuB/s4$w6;->t:LuB/s4$w6;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static gh(LoFA/j;LoFA/j;)I
    .locals 4

    invoke-virtual {p0}, LoFA/j;->qie()D

    move-result-wide v0

    invoke-virtual {p1}, LoFA/j;->qie()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LwqP/Z;->mUb(DD)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LoFA/j;->az()D

    move-result-wide v0

    invoke-virtual {p1}, LoFA/j;->az()D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, LwqP/Z;->mUb(DD)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public static iF(LuB/s4;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LuB/s4;->E2()LuB/s4$w6;

    move-result-object p0

    sget-object v0, LuB/s4$w6;->g:LuB/s4$w6;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static mUb(LuB/j;LuB/j;)I
    .locals 4

    invoke-virtual {p0}, LuB/j;->Ik()I

    move-result v0

    invoke-virtual {p1}, LuB/j;->Ik()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, LuB/j;->ck(I)LuB/s4;

    move-result-object v2

    invoke-virtual {p1, v1}, LuB/j;->ck(I)LuB/s4;

    move-result-object v3

    invoke-static {v2, v3}, LpUk/SPz;->xMQ(LuB/s4;LuB/s4;)I

    move-result v2

    if-eqz v2, :cond_0

    return v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LuB/j;->Ik()I

    move-result p0

    invoke-virtual {p1}, LuB/j;->Ik()I

    move-result p1

    invoke-static {p0, p1}, LwqP/Z;->gh(II)I

    move-result p0

    return p0
.end method

.method private static n(LuB/s4;LuB/s4;)Z
    .locals 4

    invoke-virtual {p0}, LuB/s4;->Z()LuB/j;

    move-result-object p0

    invoke-virtual {p1}, LuB/s4;->Z()LuB/j;

    move-result-object p1

    invoke-virtual {p0}, LuB/j;->Ik()I

    move-result v0

    invoke-virtual {p1}, LuB/j;->Ik()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p0}, LuB/j;->Ik()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, LuB/j;->ck(I)LuB/s4;

    move-result-object v1

    invoke-virtual {p1, v0}, LuB/j;->ck(I)LuB/s4;

    move-result-object v3

    invoke-static {v1, v3}, LpUk/SPz;->r(LuB/s4;LuB/s4;)Z

    move-result v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static nHg(LuB/s4;ZLuB/s4;Z)I
    .locals 0

    invoke-static {p0, p2}, LpUk/SPz;->xMQ(LuB/s4;LuB/s4;)I

    move-result p0

    if-eqz p0, :cond_0

    return p0

    :cond_0
    if-eqz p1, :cond_1

    if-nez p3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    if-nez p1, :cond_2

    if-eqz p3, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static nY(LuB/s4;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LuB/s4;->aYN()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static nr(Ljava/lang/StringBuilder;LoFA/j;)V
    .locals 3

    invoke-virtual {p1}, LoFA/j;->qie()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1}, LoFA/j;->az()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "geo(%s,%s)"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static o(LuB/s4;)LuB/s4;
    .locals 3

    sget-object v0, LpUk/SPz$j;->n:[I

    invoke-virtual {p0}, LuB/s4;->E2()LuB/s4$w6;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown value type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LuB/s4;->E2()LuB/s4$w6;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {p0}, LpUk/SPz;->fD(LuB/s4;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LpUk/SPz;->Uo:LuB/s4;

    return-object p0

    :cond_0
    sget-object p0, LpUk/SPz;->ck:LuB/s4;

    return-object p0

    :pswitch_1
    sget-object p0, LpUk/SPz;->HI:LuB/s4;

    return-object p0

    :pswitch_2
    sget-object p0, LpUk/SPz;->ty:LuB/s4;

    return-object p0

    :pswitch_3
    sget-object p0, LpUk/SPz;->az:LuB/s4;

    return-object p0

    :pswitch_4
    sget-object p0, LpUk/SPz;->qie:LuB/s4;

    return-object p0

    :pswitch_5
    sget-object p0, LpUk/SPz;->gh:LuB/s4;

    return-object p0

    :pswitch_6
    sget-object p0, LpUk/SPz;->mUb:LuB/s4;

    return-object p0

    :pswitch_7
    sget-object p0, LpUk/SPz;->xMQ:LuB/s4;

    return-object p0

    :pswitch_8
    sget-object p0, LpUk/SPz;->KN:LuB/s4;

    return-object p0

    :pswitch_9
    sget-object p0, LpUk/SPz;->rl:LuB/s4;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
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

.method private static qie(LuB/eO;LuB/eO;)I
    .locals 4

    new-instance v0, Ljava/util/TreeMap;

    invoke-virtual {p0}, LuB/eO;->qie()Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance v0, Ljava/util/TreeMap;

    invoke-virtual {p1}, LuB/eO;->qie()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, LwqP/Z;->ty(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1

    return v2

    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LuB/s4;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LuB/s4;

    invoke-static {v0, v1}, LpUk/SPz;->xMQ(LuB/s4;LuB/s4;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    invoke-static {p0, p1}, LwqP/Z;->Uo(ZZ)I

    move-result p0

    return p0
.end method

.method public static r(LuB/s4;LuB/s4;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_6

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, LpUk/SPz;->N(LuB/s4;)I

    move-result v2

    invoke-static {p1}, LpUk/SPz;->N(LuB/s4;)I

    move-result v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    const v1, 0x7fffffff

    if-eq v2, v1, :cond_3

    packed-switch v2, :pswitch_data_0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/g9s;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-static {p0, p1}, LpUk/SPz;->X(LuB/s4;LuB/s4;)Z

    move-result p0

    return p0

    :pswitch_1
    invoke-static {p0, p1}, LpUk/SPz;->n(LuB/s4;LuB/s4;)Z

    move-result p0

    return p0

    :cond_3
    return v0

    :cond_4
    invoke-static {p0}, LpUk/s4;->n(LuB/s4;)Lcom/google/protobuf/RGN;

    move-result-object p0

    invoke-static {p1}, LpUk/s4;->n(LuB/s4;)Lcom/google/protobuf/RGN;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/g9s;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_5
    invoke-static {p0, p1}, LpUk/SPz;->e(LuB/s4;LuB/s4;)Z

    move-result p0

    return p0

    :cond_6
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static rl(LuB/s4;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, p0}, LpUk/SPz;->KN(Ljava/lang/StringBuilder;LuB/s4;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static t(Ljava/lang/StringBuilder;LuB/j;)V
    .locals 2

    const-string v0, "["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, LuB/j;->Ik()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, LuB/j;->ck(I)LuB/s4;

    move-result-object v1

    invoke-static {p0, v1}, LpUk/SPz;->KN(Ljava/lang/StringBuilder;LuB/s4;)V

    invoke-virtual {p1}, LuB/j;->Ik()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq v0, v1, :cond_0

    const-string v1, ","

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static te(LuB/s4;)Z
    .locals 1

    invoke-static {p0}, LpUk/SPz;->WPU(LuB/s4;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LpUk/SPz;->S(LuB/s4;)Z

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

.method private static ty(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    const-string v0, "/"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p0

    array-length v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    aget-object v3, p1, v1

    invoke-virtual {v2, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    return v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    array-length p0, p0

    array-length p1, p1

    invoke-static {p0, p1}, LwqP/Z;->gh(II)I

    move-result p0

    return p0
.end method

.method public static xMQ(LuB/s4;LuB/s4;)I
    .locals 3

    invoke-static {p0}, LpUk/SPz;->N(LuB/s4;)I

    move-result v0

    invoke-static {p1}, LpUk/SPz;->N(LuB/s4;)I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-static {v0, v1}, LwqP/Z;->gh(II)I

    move-result p0

    return p0

    :cond_0
    const v1, 0x7fffffff

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Invalid value type: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, LwqP/n;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p0

    throw p0

    :pswitch_0
    invoke-virtual {p0}, LuB/s4;->g()LuB/eO;

    move-result-object p0

    invoke-virtual {p1}, LuB/s4;->g()LuB/eO;

    move-result-object p1

    invoke-static {p0, p1}, LpUk/SPz;->qie(LuB/eO;LuB/eO;)I

    move-result p0

    return p0

    :pswitch_1
    invoke-virtual {p0}, LuB/s4;->g()LuB/eO;

    move-result-object p0

    invoke-virtual {p1}, LuB/s4;->g()LuB/eO;

    move-result-object p1

    invoke-static {p0, p1}, LpUk/SPz;->ck(LuB/eO;LuB/eO;)I

    move-result p0

    return p0

    :pswitch_2
    invoke-virtual {p0}, LuB/s4;->Z()LuB/j;

    move-result-object p0

    invoke-virtual {p1}, LuB/s4;->Z()LuB/j;

    move-result-object p1

    invoke-static {p0, p1}, LpUk/SPz;->mUb(LuB/j;LuB/j;)I

    move-result p0

    return p0

    :pswitch_3
    invoke-virtual {p0}, LuB/s4;->ViF()LoFA/j;

    move-result-object p0

    invoke-virtual {p1}, LuB/s4;->ViF()LoFA/j;

    move-result-object p1

    invoke-static {p0, p1}, LpUk/SPz;->gh(LoFA/j;LoFA/j;)I

    move-result p0

    return p0

    :pswitch_4
    invoke-virtual {p0}, LuB/s4;->te()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, LuB/s4;->te()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LpUk/SPz;->ty(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_5
    invoke-virtual {p0}, LuB/s4;->S()Lcom/google/protobuf/C;

    move-result-object p0

    invoke-virtual {p1}, LuB/s4;->S()Lcom/google/protobuf/C;

    move-result-object p1

    invoke-static {p0, p1}, LwqP/Z;->xMQ(Lcom/google/protobuf/C;Lcom/google/protobuf/C;)I

    move-result p0

    return p0

    :pswitch_6
    invoke-virtual {p0}, LuB/s4;->iF()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, LuB/s4;->iF()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LwqP/Z;->ty(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_7
    invoke-static {p0}, LpUk/s4;->n(LuB/s4;)Lcom/google/protobuf/RGN;

    move-result-object p0

    invoke-static {p1}, LpUk/s4;->n(LuB/s4;)Lcom/google/protobuf/RGN;

    move-result-object p1

    invoke-static {p0, p1}, LpUk/SPz;->HI(Lcom/google/protobuf/RGN;Lcom/google/protobuf/RGN;)I

    move-result p0

    return p0

    :pswitch_8
    invoke-virtual {p0}, LuB/s4;->fD()Lcom/google/protobuf/RGN;

    move-result-object p0

    invoke-virtual {p1}, LuB/s4;->fD()Lcom/google/protobuf/RGN;

    move-result-object p1

    invoke-static {p0, p1}, LpUk/SPz;->HI(Lcom/google/protobuf/RGN;Lcom/google/protobuf/RGN;)I

    move-result p0

    return p0

    :pswitch_9
    invoke-static {p0, p1}, LpUk/SPz;->az(LuB/s4;LuB/s4;)I

    move-result p0

    return p0

    :pswitch_a
    invoke-virtual {p0}, LuB/s4;->XQ()Z

    move-result p0

    invoke-virtual {p1}, LuB/s4;->XQ()Z

    move-result p1

    invoke-static {p0, p1}, LwqP/Z;->Uo(ZZ)I

    move-result p0

    return p0

    :cond_1
    :pswitch_b
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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
