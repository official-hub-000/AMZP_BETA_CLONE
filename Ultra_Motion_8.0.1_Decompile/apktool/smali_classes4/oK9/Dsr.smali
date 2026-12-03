.class public final LoK9/Dsr;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements LoK9/aC;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LoK9/Dsr$n;
    }
.end annotation


# static fields
.field public static final APPLICATION_INFO_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:LoK9/Dsr;

.field public static final GAUGE_METRIC_FIELD_NUMBER:I = 0x4

.field public static final NETWORK_REQUEST_METRIC_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/KH; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
        }
    .end annotation
.end field

.field public static final TRACE_METRIC_FIELD_NUMBER:I = 0x2

.field public static final TRANSPORT_INFO_FIELD_NUMBER:I = 0x5


# instance fields
.field private applicationInfo_:LoK9/w6;

.field private bitField0_:I

.field private gaugeMetric_:LoK9/CN3;

.field private networkRequestMetric_:LoK9/fuX;

.field private traceMetric_:LoK9/qz;

.field private transportInfo_:LoK9/Pl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LoK9/Dsr;

    invoke-direct {v0}, LoK9/Dsr;-><init>()V

    sput-object v0, LoK9/Dsr;->DEFAULT_INSTANCE:LoK9/Dsr;

    const-class v1, LoK9/Dsr;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    return-void
.end method

.method public static HI()LoK9/Dsr$n;
    .locals 1

    sget-object v0, LoK9/Dsr;->DEFAULT_INSTANCE:LoK9/Dsr;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->createBuilder()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    check-cast v0, LoK9/Dsr$n;

    return-object v0
.end method

.method private Ik(LoK9/CN3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LoK9/Dsr;->gaugeMetric_:LoK9/CN3;

    iget p1, p0, LoK9/Dsr;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, LoK9/Dsr;->bitField0_:I

    return-void
.end method

.method static synthetic Uo()LoK9/Dsr;
    .locals 1

    sget-object v0, LoK9/Dsr;->DEFAULT_INSTANCE:LoK9/Dsr;

    return-object v0
.end method

.method private ck(LoK9/w6;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LoK9/Dsr;->applicationInfo_:LoK9/w6;

    iget p1, p0, LoK9/Dsr;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, LoK9/Dsr;->bitField0_:I

    return-void
.end method

.method static synthetic gh(LoK9/Dsr;LoK9/qz;)V
    .locals 0

    invoke-direct {p0, p1}, LoK9/Dsr;->o(LoK9/qz;)V

    return-void
.end method

.method static synthetic mUb(LoK9/Dsr;LoK9/CN3;)V
    .locals 0

    invoke-direct {p0, p1}, LoK9/Dsr;->Ik(LoK9/CN3;)V

    return-void
.end method

.method private o(LoK9/qz;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LoK9/Dsr;->traceMetric_:LoK9/qz;

    iget p1, p0, LoK9/Dsr;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, LoK9/Dsr;->bitField0_:I

    return-void
.end method

.method static synthetic qie(LoK9/Dsr;LoK9/fuX;)V
    .locals 0

    invoke-direct {p0, p1}, LoK9/Dsr;->r(LoK9/fuX;)V

    return-void
.end method

.method private r(LoK9/fuX;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LoK9/Dsr;->networkRequestMetric_:LoK9/fuX;

    iget p1, p0, LoK9/Dsr;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, LoK9/Dsr;->bitField0_:I

    return-void
.end method

.method static synthetic xMQ(LoK9/Dsr;LoK9/w6;)V
    .locals 0

    invoke-direct {p0, p1}, LoK9/Dsr;->ck(LoK9/w6;)V

    return-void
.end method


# virtual methods
.method public J2()LoK9/CN3;
    .locals 1

    iget-object v0, p0, LoK9/Dsr;->gaugeMetric_:LoK9/CN3;

    if-nez v0, :cond_0

    invoke-static {}, LoK9/CN3;->o()LoK9/CN3;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public O()LoK9/qz;
    .locals 1

    iget-object v0, p0, LoK9/Dsr;->traceMetric_:LoK9/qz;

    if-nez v0, :cond_0

    invoke-static {}, LoK9/qz;->te()LoK9/qz;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public az()LoK9/w6;
    .locals 1

    iget-object v0, p0, LoK9/Dsr;->applicationInfo_:LoK9/w6;

    if-nez v0, :cond_0

    invoke-static {}, LoK9/w6;->HI()LoK9/w6;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object p2, LoK9/Dsr$j;->n:[I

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
    sget-object p1, LoK9/Dsr;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class p2, LoK9/Dsr;

    monitor-enter p2

    :try_start_0
    sget-object p1, LoK9/Dsr;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object p3, LoK9/Dsr;->DEFAULT_INSTANCE:LoK9/Dsr;

    invoke-direct {p1, p3}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, LoK9/Dsr;->PARSER:Lcom/google/protobuf/KH;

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
    sget-object p1, LoK9/Dsr;->DEFAULT_INSTANCE:LoK9/Dsr;

    return-object p1

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "applicationInfo_"

    const-string v2, "traceMetric_"

    const-string v3, "networkRequestMetric_"

    const-string v4, "gaugeMetric_"

    const-string v5, "transportInfo_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1009\u0003\u0005\u1009\u0004"

    sget-object p3, LoK9/Dsr;->DEFAULT_INSTANCE:LoK9/Dsr;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LoK9/Dsr$n;

    invoke-direct {p1, p2}, LoK9/Dsr$n;-><init>(LoK9/Dsr$j;)V

    return-object p1

    :pswitch_6
    new-instance p1, LoK9/Dsr;

    invoke-direct {p1}, LoK9/Dsr;-><init>()V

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

.method public n()Z
    .locals 1

    iget v0, p0, LoK9/Dsr;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public nr()Z
    .locals 1

    iget v0, p0, LoK9/Dsr;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public rl()Z
    .locals 1

    iget v0, p0, LoK9/Dsr;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public t()LoK9/fuX;
    .locals 1

    iget-object v0, p0, LoK9/Dsr;->networkRequestMetric_:LoK9/fuX;

    if-nez v0, :cond_0

    invoke-static {}, LoK9/fuX;->nY()LoK9/fuX;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public ty()Z
    .locals 2

    iget v0, p0, LoK9/Dsr;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
