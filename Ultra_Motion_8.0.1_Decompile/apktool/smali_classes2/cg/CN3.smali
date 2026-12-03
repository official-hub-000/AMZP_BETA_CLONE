.class public final Lcg/CN3;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcg/CN3$n;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcg/CN3;

.field public static final DELAYEDCOUNTTIMESTAMP_FIELD_NUMBER:I = 0x5

.field public static final DOWNLOADCOUNT_FIELD_NUMBER:I = 0x1

.field public static final DOWNLOADDELAYEDCOUNT_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/KH; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
        }
    .end annotation
.end field

.field public static final TOKENCOUNT_FIELD_NUMBER:I = 0x3

.field public static final TOKENDELAYEDCOUNT_FIELD_NUMBER:I = 0x4


# instance fields
.field private delayedCountTimestamp_:J

.field private downloadCount_:J

.field private downloadDelayedCount_:J

.field private tokenCount_:J

.field private tokenDelayedCount_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcg/CN3;

    invoke-direct {v0}, Lcg/CN3;-><init>()V

    sput-object v0, Lcg/CN3;->DEFAULT_INSTANCE:Lcg/CN3;

    const-class v1, Lcg/CN3;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    return-void
.end method

.method private S(J)V
    .locals 0

    iput-wide p1, p0, Lcg/CN3;->downloadCount_:J

    return-void
.end method

.method static bridge synthetic Uo(Lcg/CN3;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcg/CN3;->XQ(J)V

    return-void
.end method

.method private ViF(J)V
    .locals 0

    iput-wide p1, p0, Lcg/CN3;->tokenDelayedCount_:J

    return-void
.end method

.method private WPU(J)V
    .locals 0

    iput-wide p1, p0, Lcg/CN3;->downloadDelayedCount_:J

    return-void
.end method

.method private XQ(J)V
    .locals 0

    iput-wide p1, p0, Lcg/CN3;->delayedCountTimestamp_:J

    return-void
.end method

.method public static Z()Lcg/CN3$n;
    .locals 1

    sget-object v0, Lcg/CN3;->DEFAULT_INSTANCE:Lcg/CN3;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->createBuilder()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    check-cast v0, Lcg/CN3$n;

    return-object v0
.end method

.method private aYN(J)V
    .locals 0

    iput-wide p1, p0, Lcg/CN3;->tokenCount_:J

    return-void
.end method

.method static bridge synthetic az()Lcg/CN3;
    .locals 1

    sget-object v0, Lcg/CN3;->DEFAULT_INSTANCE:Lcg/CN3;

    return-object v0
.end method

.method static bridge synthetic gh(Lcg/CN3;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcg/CN3;->aYN(J)V

    return-void
.end method

.method static bridge synthetic mUb(Lcg/CN3;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcg/CN3;->WPU(J)V

    return-void
.end method

.method static bridge synthetic qie(Lcg/CN3;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcg/CN3;->ViF(J)V

    return-void
.end method

.method public static ty()Lcg/CN3;
    .locals 1

    sget-object v0, Lcg/CN3;->DEFAULT_INSTANCE:Lcg/CN3;

    return-object v0
.end method

.method static bridge synthetic xMQ(Lcg/CN3;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcg/CN3;->S(J)V

    return-void
.end method


# virtual methods
.method public HI()J
    .locals 2

    iget-wide v0, p0, Lcg/CN3;->delayedCountTimestamp_:J

    return-wide v0
.end method

.method public Ik()J
    .locals 2

    iget-wide v0, p0, Lcg/CN3;->downloadDelayedCount_:J

    return-wide v0
.end method

.method public ck()J
    .locals 2

    iget-wide v0, p0, Lcg/CN3;->downloadCount_:J

    return-wide v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object p2, Lcg/CN3$j;->n:[I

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
    sget-object p1, Lcg/CN3;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class p2, Lcg/CN3;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcg/CN3;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object p3, Lcg/CN3;->DEFAULT_INSTANCE:Lcg/CN3;

    invoke-direct {p1, p3}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, Lcg/CN3;->PARSER:Lcom/google/protobuf/KH;

    goto :goto_0

    :catchall_0
    move-exception p1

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
    sget-object p1, Lcg/CN3;->DEFAULT_INSTANCE:Lcg/CN3;

    return-object p1

    :pswitch_4
    const-string p1, "downloadCount_"

    const-string p2, "downloadDelayedCount_"

    const-string p3, "tokenCount_"

    const-string v0, "tokenDelayedCount_"

    const-string v1, "delayedCountTimestamp_"

    filled-new-array {p1, p2, p3, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u0002\u0002\u0002\u0003\u0002\u0004\u0002\u0005\u0002"

    sget-object p3, Lcg/CN3;->DEFAULT_INSTANCE:Lcg/CN3;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcg/CN3$n;

    invoke-direct {p1, p2}, Lcg/CN3$n;-><init>(Lcg/fuX;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcg/CN3;

    invoke-direct {p1}, Lcg/CN3;-><init>()V

    return-object p1

    nop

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

.method public o()J
    .locals 2

    iget-wide v0, p0, Lcg/CN3;->tokenDelayedCount_:J

    return-wide v0
.end method

.method public r()J
    .locals 2

    iget-wide v0, p0, Lcg/CN3;->tokenCount_:J

    return-wide v0
.end method
