.class public final LoK9/qz;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LoK9/qz$n;,
        LoK9/qz$w6;,
        LoK9/qz$Ml;
    }
.end annotation


# static fields
.field public static final CLIENT_START_TIME_US_FIELD_NUMBER:I = 0x4

.field public static final COUNTERS_FIELD_NUMBER:I = 0x6

.field public static final CUSTOM_ATTRIBUTES_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:LoK9/qz;

.field public static final DURATION_US_FIELD_NUMBER:I = 0x5

.field public static final IS_AUTO_FIELD_NUMBER:I = 0x2

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/KH; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
        }
    .end annotation
.end field

.field public static final PERF_SESSIONS_FIELD_NUMBER:I = 0x9

.field public static final SUBTRACES_FIELD_NUMBER:I = 0x7


# instance fields
.field private bitField0_:I

.field private clientStartTimeUs_:J

.field private counters_:Lcom/google/protobuf/psW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/psW;"
        }
    .end annotation
.end field

.field private customAttributes_:Lcom/google/protobuf/psW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/psW;"
        }
    .end annotation
.end field

.field private durationUs_:J

.field private isAuto_:Z

.field private name_:Ljava/lang/String;

.field private perfSessions_:Lcom/google/protobuf/nKK$Dsr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/nKK$Dsr;"
        }
    .end annotation
.end field

.field private subtraces_:Lcom/google/protobuf/nKK$Dsr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/nKK$Dsr;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LoK9/qz;

    invoke-direct {v0}, LoK9/qz;-><init>()V

    sput-object v0, LoK9/qz;->DEFAULT_INSTANCE:LoK9/qz;

    const-class v1, LoK9/qz;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    invoke-static {}, Lcom/google/protobuf/psW;->emptyMapField()Lcom/google/protobuf/psW;

    move-result-object v0

    iput-object v0, p0, LoK9/qz;->counters_:Lcom/google/protobuf/psW;

    invoke-static {}, Lcom/google/protobuf/psW;->emptyMapField()Lcom/google/protobuf/psW;

    move-result-object v0

    iput-object v0, p0, LoK9/qz;->customAttributes_:Lcom/google/protobuf/psW;

    const-string v0, ""

    iput-object v0, p0, LoK9/qz;->name_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/g9s;->emptyProtobufList()Lcom/google/protobuf/nKK$Dsr;

    move-result-object v0

    iput-object v0, p0, LoK9/qz;->subtraces_:Lcom/google/protobuf/nKK$Dsr;

    invoke-static {}, Lcom/google/protobuf/g9s;->emptyProtobufList()Lcom/google/protobuf/nKK$Dsr;

    move-result-object v0

    iput-object v0, p0, LoK9/qz;->perfSessions_:Lcom/google/protobuf/nKK$Dsr;

    return-void
.end method

.method private E2()Ljava/util/Map;
    .locals 1

    invoke-direct {p0}, LoK9/qz;->v()Lcom/google/protobuf/psW;

    move-result-object v0

    return-object v0
.end method

.method static synthetic HI(LoK9/qz;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, LoK9/qz;->r(Ljava/lang/Iterable;)V

    return-void
.end method

.method static synthetic Ik(LoK9/qz;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LoK9/qz;->Xw(J)V

    return-void
.end method

.method static synthetic Uo()LoK9/qz;
    .locals 1

    sget-object v0, LoK9/qz;->DEFAULT_INSTANCE:LoK9/qz;

    return-object v0
.end method

.method private WPU()V
    .locals 2

    iget-object v0, p0, LoK9/qz;->perfSessions_:Lcom/google/protobuf/nKK$Dsr;

    invoke-interface {v0}, Lcom/google/protobuf/nKK$Dsr;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/g9s;->mutableCopy(Lcom/google/protobuf/nKK$Dsr;)Lcom/google/protobuf/nKK$Dsr;

    move-result-object v0

    iput-object v0, p0, LoK9/qz;->perfSessions_:Lcom/google/protobuf/nKK$Dsr;

    :cond_0
    return-void
.end method

.method private XQ(LoK9/qz;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, LoK9/qz;->aYN()V

    iget-object v0, p0, LoK9/qz;->subtraces_:Lcom/google/protobuf/nKK$Dsr;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private Xw(J)V
    .locals 1

    iget v0, p0, LoK9/qz;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LoK9/qz;->bitField0_:I

    iput-wide p1, p0, LoK9/qz;->durationUs_:J

    return-void
.end method

.method private Z(LoK9/C;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, LoK9/qz;->WPU()V

    iget-object v0, p0, LoK9/qz;->perfSessions_:Lcom/google/protobuf/nKK$Dsr;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private aYN()V
    .locals 2

    iget-object v0, p0, LoK9/qz;->subtraces_:Lcom/google/protobuf/nKK$Dsr;

    invoke-interface {v0}, Lcom/google/protobuf/nKK$Dsr;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/g9s;->mutableCopy(Lcom/google/protobuf/nKK$Dsr;)Lcom/google/protobuf/nKK$Dsr;

    move-result-object v0

    iput-object v0, p0, LoK9/qz;->subtraces_:Lcom/google/protobuf/nKK$Dsr;

    :cond_0
    return-void
.end method

.method static synthetic az(LoK9/qz;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, LoK9/qz;->E2()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private bzg(J)V
    .locals 1

    iget v0, p0, LoK9/qz;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LoK9/qz;->bitField0_:I

    iput-wide p1, p0, LoK9/qz;->clientStartTimeUs_:J

    return-void
.end method

.method static synthetic ck(LoK9/qz;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LoK9/qz;->bzg(J)V

    return-void
.end method

.method private fD()Ljava/util/Map;
    .locals 1

    invoke-direct {p0}, LoK9/qz;->wTp()Lcom/google/protobuf/psW;

    move-result-object v0

    return-object v0
.end method

.method static synthetic gh(LoK9/qz;LoK9/qz;)V
    .locals 0

    invoke-direct {p0, p1}, LoK9/qz;->XQ(LoK9/qz;)V

    return-void
.end method

.method private jB(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LoK9/qz;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LoK9/qz;->bitField0_:I

    iput-object p1, p0, LoK9/qz;->name_:Ljava/lang/String;

    return-void
.end method

.method static synthetic mUb(LoK9/qz;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, LoK9/qz;->fD()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private nHg()Lcom/google/protobuf/psW;
    .locals 1

    iget-object v0, p0, LoK9/qz;->counters_:Lcom/google/protobuf/psW;

    return-object v0
.end method

.method private o(Ljava/lang/Iterable;)V
    .locals 1

    invoke-direct {p0}, LoK9/qz;->aYN()V

    iget-object v0, p0, LoK9/qz;->subtraces_:Lcom/google/protobuf/nKK$Dsr;

    invoke-static {p1, v0}, Lcom/google/protobuf/j;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method static synthetic qie(LoK9/qz;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, LoK9/qz;->o(Ljava/lang/Iterable;)V

    return-void
.end method

.method private r(Ljava/lang/Iterable;)V
    .locals 1

    invoke-direct {p0}, LoK9/qz;->WPU()V

    iget-object v0, p0, LoK9/qz;->perfSessions_:Lcom/google/protobuf/nKK$Dsr;

    invoke-static {p1, v0}, Lcom/google/protobuf/j;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static rV9()LoK9/qz$n;
    .locals 1

    sget-object v0, LoK9/qz;->DEFAULT_INSTANCE:LoK9/qz;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->createBuilder()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    check-cast v0, LoK9/qz$n;

    return-object v0
.end method

.method private s7N()Lcom/google/protobuf/psW;
    .locals 1

    iget-object v0, p0, LoK9/qz;->customAttributes_:Lcom/google/protobuf/psW;

    return-object v0
.end method

.method public static te()LoK9/qz;
    .locals 1

    sget-object v0, LoK9/qz;->DEFAULT_INSTANCE:LoK9/qz;

    return-object v0
.end method

.method static synthetic ty(LoK9/qz;LoK9/C;)V
    .locals 0

    invoke-direct {p0, p1}, LoK9/qz;->Z(LoK9/C;)V

    return-void
.end method

.method private v()Lcom/google/protobuf/psW;
    .locals 1

    iget-object v0, p0, LoK9/qz;->customAttributes_:Lcom/google/protobuf/psW;

    invoke-virtual {v0}, Lcom/google/protobuf/psW;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LoK9/qz;->customAttributes_:Lcom/google/protobuf/psW;

    invoke-virtual {v0}, Lcom/google/protobuf/psW;->mutableCopy()Lcom/google/protobuf/psW;

    move-result-object v0

    iput-object v0, p0, LoK9/qz;->customAttributes_:Lcom/google/protobuf/psW;

    :cond_0
    iget-object v0, p0, LoK9/qz;->customAttributes_:Lcom/google/protobuf/psW;

    return-object v0
.end method

.method private wTp()Lcom/google/protobuf/psW;
    .locals 1

    iget-object v0, p0, LoK9/qz;->counters_:Lcom/google/protobuf/psW;

    invoke-virtual {v0}, Lcom/google/protobuf/psW;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LoK9/qz;->counters_:Lcom/google/protobuf/psW;

    invoke-virtual {v0}, Lcom/google/protobuf/psW;->mutableCopy()Lcom/google/protobuf/psW;

    move-result-object v0

    iput-object v0, p0, LoK9/qz;->counters_:Lcom/google/protobuf/psW;

    :cond_0
    iget-object v0, p0, LoK9/qz;->counters_:Lcom/google/protobuf/psW;

    return-object v0
.end method

.method static synthetic xMQ(LoK9/qz;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LoK9/qz;->jB(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public N()Z
    .locals 1

    iget v0, p0, LoK9/qz;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public S(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, LoK9/qz;->s7N()Lcom/google/protobuf/psW;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public T()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LoK9/qz;->subtraces_:Lcom/google/protobuf/nKK$Dsr;

    return-object v0
.end method

.method public ViF()I
    .locals 1

    invoke-direct {p0}, LoK9/qz;->nHg()Lcom/google/protobuf/psW;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    return v0
.end method

.method public X()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LoK9/qz;->perfSessions_:Lcom/google/protobuf/nKK$Dsr;

    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, LoK9/qz$j;->n:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object v0

    :pswitch_1
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, LoK9/qz;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class v1, LoK9/qz;

    monitor-enter v1

    :try_start_0
    sget-object p1, LoK9/qz;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object v0, LoK9/qz;->DEFAULT_INSTANCE:LoK9/qz;

    invoke-direct {p1, v0}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, LoK9/qz;->PARSER:Lcom/google/protobuf/KH;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object p1

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-object p1

    :pswitch_3
    sget-object p1, LoK9/qz;->DEFAULT_INSTANCE:LoK9/qz;

    return-object p1

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "name_"

    const-string v2, "isAuto_"

    const-string v3, "clientStartTimeUs_"

    const-string v4, "durationUs_"

    const-string v5, "counters_"

    sget-object v6, LoK9/qz$w6;->n:Lcom/google/protobuf/K;

    const-string v7, "subtraces_"

    const-class v8, LoK9/qz;

    const-string v9, "customAttributes_"

    sget-object v10, LoK9/qz$Ml;->n:Lcom/google/protobuf/K;

    const-string v11, "perfSessions_"

    const-class v12, LoK9/C;

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0008\u0000\u0001\u0001\t\u0008\u0002\u0002\u0000\u0001\u1008\u0000\u0002\u1007\u0001\u0004\u1002\u0002\u0005\u1002\u0003\u00062\u0007\u001b\u00082\t\u001b"

    sget-object v1, LoK9/qz;->DEFAULT_INSTANCE:LoK9/qz;

    invoke-static {v1, v0, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LoK9/qz$n;

    invoke-direct {p1, v0}, LoK9/qz$n;-><init>(LoK9/qz$j;)V

    return-object p1

    :pswitch_6
    new-instance p1, LoK9/qz;

    invoke-direct {p1}, LoK9/qz;-><init>()V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LoK9/qz;->name_:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/util/Map;
    .locals 1

    invoke-direct {p0}, LoK9/qz;->s7N()Lcom/google/protobuf/psW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public iF()J
    .locals 2

    iget-wide v0, p0, LoK9/qz;->durationUs_:J

    return-wide v0
.end method

.method public nY()Ljava/util/Map;
    .locals 1

    invoke-direct {p0}, LoK9/qz;->nHg()Lcom/google/protobuf/psW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
