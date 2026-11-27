.class public final LJmI/cY;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJmI/cY$A;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LJmI/cY;

.field public static final DELAYEDCOUNTTIMESTAMP_FIELD_NUMBER:I = 0x5

.field public static final DOWNLOADCOUNT_FIELD_NUMBER:I = 0x1

.field public static final DOWNLOADDELAYEDCOUNT_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/eEN; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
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

    new-instance v0, LJmI/cY;

    invoke-direct {v0}, LJmI/cY;-><init>()V

    sput-object v0, LJmI/cY;->DEFAULT_INSTANCE:LJmI/cY;

    const-class v1, LJmI/cY;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    return-void
.end method

.method private F0(J)V
    .locals 0

    iput-wide p1, p0, LJmI/cY;->delayedCountTimestamp_:J

    return-void
.end method

.method private LV(J)V
    .locals 0

    iput-wide p1, p0, LJmI/cY;->downloadDelayedCount_:J

    return-void
.end method

.method private Q(J)V
    .locals 0

    iput-wide p1, p0, LJmI/cY;->tokenCount_:J

    return-void
.end method

.method static bridge synthetic T(LJmI/cY;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LJmI/cY;->Q(J)V

    return-void
.end method

.method public static ah()LJmI/cY$A;
    .locals 1

    sget-object v0, LJmI/cY;->DEFAULT_INSTANCE:LJmI/cY;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->createBuilder()Lcom/google/protobuf/s$A;

    move-result-object v0

    check-cast v0, LJmI/cY$A;

    return-object v0
.end method

.method private ak(J)V
    .locals 0

    iput-wide p1, p0, LJmI/cY;->tokenDelayedCount_:J

    return-void
.end method

.method public static cLW()LJmI/cY;
    .locals 1

    sget-object v0, LJmI/cY;->DEFAULT_INSTANCE:LJmI/cY;

    return-object v0
.end method

.method static bridge synthetic db(LJmI/cY;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LJmI/cY;->ak(J)V

    return-void
.end method

.method static bridge synthetic j(LJmI/cY;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LJmI/cY;->F0(J)V

    return-void
.end method

.method private jE(J)V
    .locals 0

    iput-wide p1, p0, LJmI/cY;->downloadCount_:J

    return-void
.end method

.method static bridge synthetic ojl(LJmI/cY;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LJmI/cY;->jE(J)V

    return-void
.end method

.method static bridge synthetic uKP(LJmI/cY;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LJmI/cY;->LV(J)V

    return-void
.end method

.method static bridge synthetic w()LJmI/cY;
    .locals 1

    sget-object v0, LJmI/cY;->DEFAULT_INSTANCE:LJmI/cY;

    return-object v0
.end method


# virtual methods
.method public E()J
    .locals 2

    iget-wide v0, p0, LJmI/cY;->downloadDelayedCount_:J

    return-wide v0
.end method

.method public FT()J
    .locals 2

    iget-wide v0, p0, LJmI/cY;->tokenDelayedCount_:J

    return-wide v0
.end method

.method public IB()J
    .locals 2

    iget-wide v0, p0, LJmI/cY;->tokenCount_:J

    return-wide v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object p2, LJmI/cY$xfY;->hUw:[I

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
    sget-object p1, LJmI/cY;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, LJmI/cY;

    monitor-enter p2

    :try_start_0
    sget-object p1, LJmI/cY;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, LJmI/cY;->DEFAULT_INSTANCE:LJmI/cY;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, LJmI/cY;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, LJmI/cY;->DEFAULT_INSTANCE:LJmI/cY;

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

    sget-object p3, LJmI/cY;->DEFAULT_INSTANCE:LJmI/cY;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LJmI/cY$A;

    invoke-direct {p1, p2}, LJmI/cY$A;-><init>(LJmI/c;)V

    return-object p1

    :pswitch_6
    new-instance p1, LJmI/cY;

    invoke-direct {p1}, LJmI/cY;-><init>()V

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

.method public l()J
    .locals 2

    iget-wide v0, p0, LJmI/cY;->downloadCount_:J

    return-wide v0
.end method

.method public pM1()J
    .locals 2

    iget-wide v0, p0, LJmI/cY;->delayedCountTimestamp_:J

    return-wide v0
.end method
