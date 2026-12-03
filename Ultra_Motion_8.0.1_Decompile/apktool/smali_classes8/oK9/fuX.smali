.class public final LoK9/fuX;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LoK9/fuX$I28;,
        LoK9/fuX$Ml;,
        LoK9/fuX$n;,
        LoK9/fuX$w6;
    }
.end annotation


# static fields
.field public static final CLIENT_START_TIME_US_FIELD_NUMBER:I = 0x7

.field public static final CUSTOM_ATTRIBUTES_FIELD_NUMBER:I = 0xc

.field private static final DEFAULT_INSTANCE:LoK9/fuX;

.field public static final HTTP_METHOD_FIELD_NUMBER:I = 0x2

.field public static final HTTP_RESPONSE_CODE_FIELD_NUMBER:I = 0x5

.field public static final NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER:I = 0xb

.field private static volatile PARSER:Lcom/google/protobuf/KH; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
        }
    .end annotation
.end field

.field public static final PERF_SESSIONS_FIELD_NUMBER:I = 0xd

.field public static final REQUEST_PAYLOAD_BYTES_FIELD_NUMBER:I = 0x3

.field public static final RESPONSE_CONTENT_TYPE_FIELD_NUMBER:I = 0x6

.field public static final RESPONSE_PAYLOAD_BYTES_FIELD_NUMBER:I = 0x4

.field public static final TIME_TO_REQUEST_COMPLETED_US_FIELD_NUMBER:I = 0x8

.field public static final TIME_TO_RESPONSE_COMPLETED_US_FIELD_NUMBER:I = 0xa

.field public static final TIME_TO_RESPONSE_INITIATED_US_FIELD_NUMBER:I = 0x9

.field public static final URL_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private clientStartTimeUs_:J

.field private customAttributes_:Lcom/google/protobuf/psW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/psW;"
        }
    .end annotation
.end field

.field private httpMethod_:I

.field private httpResponseCode_:I

.field private networkClientErrorReason_:I

.field private perfSessions_:Lcom/google/protobuf/nKK$Dsr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/nKK$Dsr;"
        }
    .end annotation
.end field

.field private requestPayloadBytes_:J

.field private responseContentType_:Ljava/lang/String;

.field private responsePayloadBytes_:J

.field private timeToRequestCompletedUs_:J

.field private timeToResponseCompletedUs_:J

.field private timeToResponseInitiatedUs_:J

.field private url_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LoK9/fuX;

    invoke-direct {v0}, LoK9/fuX;-><init>()V

    sput-object v0, LoK9/fuX;->DEFAULT_INSTANCE:LoK9/fuX;

    const-class v1, LoK9/fuX;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    invoke-static {}, Lcom/google/protobuf/psW;->emptyMapField()Lcom/google/protobuf/psW;

    move-result-object v0

    iput-object v0, p0, LoK9/fuX;->customAttributes_:Lcom/google/protobuf/psW;

    const-string v0, ""

    iput-object v0, p0, LoK9/fuX;->url_:Ljava/lang/String;

    iput-object v0, p0, LoK9/fuX;->responseContentType_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/g9s;->emptyProtobufList()Lcom/google/protobuf/nKK$Dsr;

    move-result-object v0

    iput-object v0, p0, LoK9/fuX;->perfSessions_:Lcom/google/protobuf/nKK$Dsr;

    return-void
.end method

.method private B(J)V
    .locals 1

    iget v0, p0, LoK9/fuX;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LoK9/fuX;->bitField0_:I

    iput-wide p1, p0, LoK9/fuX;->responsePayloadBytes_:J

    return-void
.end method

.method private D(J)V
    .locals 1

    iget v0, p0, LoK9/fuX;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, LoK9/fuX;->bitField0_:I

    iput-wide p1, p0, LoK9/fuX;->timeToResponseCompletedUs_:J

    return-void
.end method

.method private E(LoK9/fuX$I28;)V
    .locals 0

    invoke-virtual {p1}, LoK9/fuX$I28;->getNumber()I

    move-result p1

    iput p1, p0, LoK9/fuX;->networkClientErrorReason_:I

    iget p1, p0, LoK9/fuX;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, LoK9/fuX;->bitField0_:I

    return-void
.end method

.method private FX(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LoK9/fuX;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, LoK9/fuX;->bitField0_:I

    iput-object p1, p0, LoK9/fuX;->responseContentType_:Ljava/lang/String;

    return-void
.end method

.method static synthetic HI(LoK9/fuX;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LoK9/fuX;->J(J)V

    return-void
.end method

.method private I(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LoK9/fuX;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LoK9/fuX;->bitField0_:I

    iput-object p1, p0, LoK9/fuX;->url_:Ljava/lang/String;

    return-void
.end method

.method static synthetic Ik(LoK9/fuX;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LoK9/fuX;->D(J)V

    return-void
.end method

.method private J(J)V
    .locals 1

    iget v0, p0, LoK9/fuX;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, LoK9/fuX;->bitField0_:I

    iput-wide p1, p0, LoK9/fuX;->timeToRequestCompletedUs_:J

    return-void
.end method

.method private M(J)V
    .locals 1

    iget v0, p0, LoK9/fuX;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LoK9/fuX;->bitField0_:I

    iput-wide p1, p0, LoK9/fuX;->requestPayloadBytes_:J

    return-void
.end method

.method private M7(J)V
    .locals 1

    iget v0, p0, LoK9/fuX;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, LoK9/fuX;->bitField0_:I

    iput-wide p1, p0, LoK9/fuX;->clientStartTimeUs_:J

    return-void
.end method

.method public static P5()LoK9/fuX$n;
    .locals 1

    sget-object v0, LoK9/fuX;->DEFAULT_INSTANCE:LoK9/fuX;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->createBuilder()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    check-cast v0, LoK9/fuX$n;

    return-object v0
.end method

.method private S(Ljava/lang/Iterable;)V
    .locals 1

    invoke-direct {p0}, LoK9/fuX;->aYN()V

    iget-object v0, p0, LoK9/fuX;->perfSessions_:Lcom/google/protobuf/nKK$Dsr;

    invoke-static {p1, v0}, Lcom/google/protobuf/j;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method static synthetic Uo()LoK9/fuX;
    .locals 1

    sget-object v0, LoK9/fuX;->DEFAULT_INSTANCE:LoK9/fuX;

    return-object v0
.end method

.method private WPU()V
    .locals 1

    iget v0, p0, LoK9/fuX;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, LoK9/fuX;->bitField0_:I

    invoke-static {}, LoK9/fuX;->nY()LoK9/fuX;

    move-result-object v0

    invoke-virtual {v0}, LoK9/fuX;->E2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LoK9/fuX;->responseContentType_:Ljava/lang/String;

    return-void
.end method

.method static synthetic XQ(LoK9/fuX;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LoK9/fuX;->B(J)V

    return-void
.end method

.method static synthetic Z(LoK9/fuX;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LoK9/fuX;->M(J)V

    return-void
.end method

.method private a(J)V
    .locals 1

    iget v0, p0, LoK9/fuX;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, LoK9/fuX;->bitField0_:I

    iput-wide p1, p0, LoK9/fuX;->timeToResponseInitiatedUs_:J

    return-void
.end method

.method private aYN()V
    .locals 2

    iget-object v0, p0, LoK9/fuX;->perfSessions_:Lcom/google/protobuf/nKK$Dsr;

    invoke-interface {v0}, Lcom/google/protobuf/nKK$Dsr;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/g9s;->mutableCopy(Lcom/google/protobuf/nKK$Dsr;)Lcom/google/protobuf/nKK$Dsr;

    move-result-object v0

    iput-object v0, p0, LoK9/fuX;->perfSessions_:Lcom/google/protobuf/nKK$Dsr;

    :cond_0
    return-void
.end method

.method static synthetic az(LoK9/fuX;)V
    .locals 0

    invoke-direct {p0}, LoK9/fuX;->WPU()V

    return-void
.end method

.method static synthetic ck(LoK9/fuX;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LoK9/fuX;->a(J)V

    return-void
.end method

.method private eF(I)V
    .locals 1

    iget v0, p0, LoK9/fuX;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LoK9/fuX;->bitField0_:I

    iput p1, p0, LoK9/fuX;->httpResponseCode_:I

    return-void
.end method

.method static synthetic gh(LoK9/fuX;I)V
    .locals 0

    invoke-direct {p0, p1}, LoK9/fuX;->eF(I)V

    return-void
.end method

.method static synthetic mUb(LoK9/fuX;LoK9/fuX$I28;)V
    .locals 0

    invoke-direct {p0, p1}, LoK9/fuX;->E(LoK9/fuX$I28;)V

    return-void
.end method

.method public static nY()LoK9/fuX;
    .locals 1

    sget-object v0, LoK9/fuX;->DEFAULT_INSTANCE:LoK9/fuX;

    return-object v0
.end method

.method static synthetic o(LoK9/fuX;LoK9/fuX$Ml;)V
    .locals 0

    invoke-direct {p0, p1}, LoK9/fuX;->p5(LoK9/fuX$Ml;)V

    return-void
.end method

.method private p5(LoK9/fuX$Ml;)V
    .locals 0

    invoke-virtual {p1}, LoK9/fuX$Ml;->getNumber()I

    move-result p1

    iput p1, p0, LoK9/fuX;->httpMethod_:I

    iget p1, p0, LoK9/fuX;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, LoK9/fuX;->bitField0_:I

    return-void
.end method

.method static synthetic qie(LoK9/fuX;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LoK9/fuX;->FX(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic r(LoK9/fuX;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, LoK9/fuX;->S(Ljava/lang/Iterable;)V

    return-void
.end method

.method static synthetic ty(LoK9/fuX;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LoK9/fuX;->M7(J)V

    return-void
.end method

.method static synthetic xMQ(LoK9/fuX;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LoK9/fuX;->I(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public E2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LoK9/fuX;->responseContentType_:Ljava/lang/String;

    return-object v0
.end method

.method public N()J
    .locals 2

    iget-wide v0, p0, LoK9/fuX;->timeToResponseInitiatedUs_:J

    return-wide v0
.end method

.method public T()J
    .locals 2

    iget-wide v0, p0, LoK9/fuX;->timeToResponseCompletedUs_:J

    return-wide v0
.end method

.method public U()Z
    .locals 1

    iget v0, p0, LoK9/fuX;->bitField0_:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ViF()J
    .locals 2

    iget-wide v0, p0, LoK9/fuX;->clientStartTimeUs_:J

    return-wide v0
.end method

.method public X()J
    .locals 2

    iget-wide v0, p0, LoK9/fuX;->timeToRequestCompletedUs_:J

    return-wide v0
.end method

.method public Xw()Z
    .locals 1

    iget v0, p0, LoK9/fuX;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bzg()Z
    .locals 1

    iget v0, p0, LoK9/fuX;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    sget-object v0, LoK9/fuX$j;->n:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_0
    return-object v1

    :pswitch_1
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, LoK9/fuX;->PARSER:Lcom/google/protobuf/KH;

    if-nez v0, :cond_1

    const-class v1, LoK9/fuX;

    monitor-enter v1

    :try_start_0
    sget-object v0, LoK9/fuX;->PARSER:Lcom/google/protobuf/KH;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/g9s$w6;

    sget-object v2, LoK9/fuX;->DEFAULT_INSTANCE:LoK9/fuX;

    invoke-direct {v0, v2}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object v0, LoK9/fuX;->PARSER:Lcom/google/protobuf/KH;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    :pswitch_3
    sget-object v0, LoK9/fuX;->DEFAULT_INSTANCE:LoK9/fuX;

    return-object v0

    :pswitch_4
    const-string v2, "bitField0_"

    const-string v3, "url_"

    const-string v4, "httpMethod_"

    invoke-static {}, LoK9/fuX$Ml;->t()Lcom/google/protobuf/nKK$I28;

    move-result-object v5

    const-string v6, "requestPayloadBytes_"

    const-string v7, "responsePayloadBytes_"

    const-string v8, "httpResponseCode_"

    const-string v9, "responseContentType_"

    const-string v10, "clientStartTimeUs_"

    const-string v11, "timeToRequestCompletedUs_"

    const-string v12, "timeToResponseInitiatedUs_"

    const/4 v13, 0x0

    sget-object v13, Landroidx/core/database/sqlite/cL/PtsLKY;->yWyZC:Ljava/lang/String;

    const-string v14, "networkClientErrorReason_"

    invoke-static {}, LoK9/fuX$I28;->t()Lcom/google/protobuf/nKK$I28;

    move-result-object v15

    const-string v16, "customAttributes_"

    sget-object v17, LoK9/fuX$w6;->n:Lcom/google/protobuf/K;

    const-string v18, "perfSessions_"

    const-class v19, LoK9/C;

    filled-new-array/range {v2 .. v19}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\u0001\r\u0000\u0001\u0001\r\r\u0001\u0001\u0000\u0001\u1008\u0000\u0002\u180c\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u1004\u0005\u0006\u1008\u0006\u0007\u1002\u0007\u0008\u1002\u0008\t\u1002\t\n\u1002\n\u000b\u180c\u0004\u000c2\r\u001b"

    sget-object v2, LoK9/fuX;->DEFAULT_INSTANCE:LoK9/fuX;

    invoke-static {v2, v1, v0}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, LoK9/fuX$n;

    invoke-direct {v0, v1}, LoK9/fuX$n;-><init>(LoK9/fuX$j;)V

    return-object v0

    :pswitch_6
    new-instance v0, LoK9/fuX;

    invoke-direct {v0}, LoK9/fuX;-><init>()V

    return-object v0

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

.method public e()J
    .locals 2

    iget-wide v0, p0, LoK9/fuX;->responsePayloadBytes_:J

    return-wide v0
.end method

.method public fD()J
    .locals 2

    iget-wide v0, p0, LoK9/fuX;->requestPayloadBytes_:J

    return-wide v0
.end method

.method public g()LoK9/fuX$Ml;
    .locals 1

    iget v0, p0, LoK9/fuX;->httpMethod_:I

    invoke-static {v0}, LoK9/fuX$Ml;->rl(I)LoK9/fuX$Ml;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LoK9/fuX$Ml;->t:LoK9/fuX$Ml;

    :cond_0
    return-object v0
.end method

.method public iF()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LoK9/fuX;->perfSessions_:Lcom/google/protobuf/nKK$Dsr;

    return-object v0
.end method

.method public jB()Z
    .locals 1

    iget v0, p0, LoK9/fuX;->bitField0_:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public nHg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LoK9/fuX;->url_:Ljava/lang/String;

    return-object v0
.end method

.method public rV9()Z
    .locals 1

    iget v0, p0, LoK9/fuX;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public s7N()Z
    .locals 1

    iget v0, p0, LoK9/fuX;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public te()I
    .locals 1

    iget v0, p0, LoK9/fuX;->httpResponseCode_:I

    return v0
.end method

.method public v()Z
    .locals 1

    iget v0, p0, LoK9/fuX;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public wTp()Z
    .locals 1

    iget v0, p0, LoK9/fuX;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
