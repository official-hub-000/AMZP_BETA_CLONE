.class public final LoK9/CN3;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LoK9/CN3$n;
    }
.end annotation


# static fields
.field public static final ANDROID_MEMORY_READINGS_FIELD_NUMBER:I = 0x4

.field public static final CPU_METRIC_READINGS_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:LoK9/CN3;

.field public static final GAUGE_METADATA_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/KH; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
        }
    .end annotation
.end field

.field public static final SESSION_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field private androidMemoryReadings_:Lcom/google/protobuf/nKK$Dsr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/nKK$Dsr;"
        }
    .end annotation
.end field

.field private bitField0_:I

.field private cpuMetricReadings_:Lcom/google/protobuf/nKK$Dsr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/nKK$Dsr;"
        }
    .end annotation
.end field

.field private gaugeMetadata_:LoK9/Wre;

.field private sessionId_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LoK9/CN3;

    invoke-direct {v0}, LoK9/CN3;-><init>()V

    sput-object v0, LoK9/CN3;->DEFAULT_INSTANCE:LoK9/CN3;

    const-class v1, LoK9/CN3;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LoK9/CN3;->sessionId_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/g9s;->emptyProtobufList()Lcom/google/protobuf/nKK$Dsr;

    move-result-object v0

    iput-object v0, p0, LoK9/CN3;->cpuMetricReadings_:Lcom/google/protobuf/nKK$Dsr;

    invoke-static {}, Lcom/google/protobuf/g9s;->emptyProtobufList()Lcom/google/protobuf/nKK$Dsr;

    move-result-object v0

    iput-object v0, p0, LoK9/CN3;->androidMemoryReadings_:Lcom/google/protobuf/nKK$Dsr;

    return-void
.end method

.method private HI()V
    .locals 2

    iget-object v0, p0, LoK9/CN3;->androidMemoryReadings_:Lcom/google/protobuf/nKK$Dsr;

    invoke-interface {v0}, Lcom/google/protobuf/nKK$Dsr;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/g9s;->mutableCopy(Lcom/google/protobuf/nKK$Dsr;)Lcom/google/protobuf/nKK$Dsr;

    move-result-object v0

    iput-object v0, p0, LoK9/CN3;->androidMemoryReadings_:Lcom/google/protobuf/nKK$Dsr;

    :cond_0
    return-void
.end method

.method static synthetic Uo()LoK9/CN3;
    .locals 1

    sget-object v0, LoK9/CN3;->DEFAULT_INSTANCE:LoK9/CN3;

    return-object v0
.end method

.method public static WPU()LoK9/CN3$n;
    .locals 1

    sget-object v0, LoK9/CN3;->DEFAULT_INSTANCE:LoK9/CN3;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->createBuilder()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    check-cast v0, LoK9/CN3$n;

    return-object v0
.end method

.method private aYN(LoK9/Wre;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LoK9/CN3;->gaugeMetadata_:LoK9/Wre;

    iget p1, p0, LoK9/CN3;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, LoK9/CN3;->bitField0_:I

    return-void
.end method

.method private az(LoK9/n;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, LoK9/CN3;->HI()V

    iget-object v0, p0, LoK9/CN3;->androidMemoryReadings_:Lcom/google/protobuf/nKK$Dsr;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private ck()V
    .locals 2

    iget-object v0, p0, LoK9/CN3;->cpuMetricReadings_:Lcom/google/protobuf/nKK$Dsr;

    invoke-interface {v0}, Lcom/google/protobuf/nKK$Dsr;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/g9s;->mutableCopy(Lcom/google/protobuf/nKK$Dsr;)Lcom/google/protobuf/nKK$Dsr;

    move-result-object v0

    iput-object v0, p0, LoK9/CN3;->cpuMetricReadings_:Lcom/google/protobuf/nKK$Dsr;

    :cond_0
    return-void
.end method

.method static synthetic gh(LoK9/CN3;LoK9/Wre;)V
    .locals 0

    invoke-direct {p0, p1}, LoK9/CN3;->aYN(LoK9/Wre;)V

    return-void
.end method

.method static synthetic mUb(LoK9/CN3;LoK9/n;)V
    .locals 0

    invoke-direct {p0, p1}, LoK9/CN3;->az(LoK9/n;)V

    return-void
.end method

.method public static o()LoK9/CN3;
    .locals 1

    sget-object v0, LoK9/CN3;->DEFAULT_INSTANCE:LoK9/CN3;

    return-object v0
.end method

.method static synthetic qie(LoK9/CN3;LoK9/I28;)V
    .locals 0

    invoke-direct {p0, p1}, LoK9/CN3;->ty(LoK9/I28;)V

    return-void
.end method

.method private setSessionId(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LoK9/CN3;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LoK9/CN3;->bitField0_:I

    iput-object p1, p0, LoK9/CN3;->sessionId_:Ljava/lang/String;

    return-void
.end method

.method private ty(LoK9/I28;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, LoK9/CN3;->ck()V

    iget-object v0, p0, LoK9/CN3;->cpuMetricReadings_:Lcom/google/protobuf/nKK$Dsr;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic xMQ(LoK9/CN3;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LoK9/CN3;->setSessionId(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public Ik()I
    .locals 1

    iget-object v0, p0, LoK9/CN3;->androidMemoryReadings_:Lcom/google/protobuf/nKK$Dsr;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public S()Z
    .locals 2

    iget v0, p0, LoK9/CN3;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public XQ()Z
    .locals 1

    iget v0, p0, LoK9/CN3;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Z()LoK9/Wre;
    .locals 1

    iget-object v0, p0, LoK9/CN3;->gaugeMetadata_:LoK9/Wre;

    if-nez v0, :cond_0

    invoke-static {}, LoK9/Wre;->qie()LoK9/Wre;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object p2, LoK9/CN3$j;->n:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p2

    :pswitch_1
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, LoK9/CN3;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class p2, LoK9/CN3;

    monitor-enter p2

    :try_start_0
    sget-object p1, LoK9/CN3;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object p3, LoK9/CN3;->DEFAULT_INSTANCE:LoK9/CN3;

    invoke-direct {p1, p3}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, LoK9/CN3;->PARSER:Lcom/google/protobuf/KH;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p2

    return-object p1

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-object p1

    :pswitch_3
    sget-object p1, LoK9/CN3;->DEFAULT_INSTANCE:LoK9/CN3;

    return-object p1

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "sessionId_"

    const-string v2, "cpuMetricReadings_"

    const-class v3, LoK9/I28;

    const-string v4, "gaugeMetadata_"

    const-string v5, "androidMemoryReadings_"

    const-class v6, LoK9/n;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u001b\u0003\u1009\u0001\u0004\u001b"

    sget-object p3, LoK9/CN3;->DEFAULT_INSTANCE:LoK9/CN3;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LoK9/CN3$n;

    invoke-direct {p1, p2}, LoK9/CN3$n;-><init>(LoK9/CN3$j;)V

    return-object p1

    :pswitch_6
    new-instance p1, LoK9/CN3;

    invoke-direct {p1}, LoK9/CN3;-><init>()V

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

.method public r()I
    .locals 1

    iget-object v0, p0, LoK9/CN3;->cpuMetricReadings_:Lcom/google/protobuf/nKK$Dsr;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
