.class public final LCVN/CU;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCVN/CU$A;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LCVN/CU;

.field public static final EXPIRATIONTIMESTAMP_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/eEN; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field

.field public static final SCOPE_FIELD_NUMBER:I = 0x3

.field public static final VALUE_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private expirationTimestamp_:J

.field private scope_:I

.field private value_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LCVN/CU;

    invoke-direct {v0}, LCVN/CU;-><init>()V

    sput-object v0, LCVN/CU;->DEFAULT_INSTANCE:LCVN/CU;

    const-class v1, LCVN/CU;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LCVN/CU;->value_:Ljava/lang/String;

    return-void
.end method

.method private E(J)V
    .locals 0

    iput-wide p1, p0, LCVN/CU;->expirationTimestamp_:J

    return-void
.end method

.method private FT(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LCVN/CU;->value_:Ljava/lang/String;

    return-void
.end method

.method private IB(I)V
    .locals 1

    iget v0, p0, LCVN/CU;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LCVN/CU;->bitField0_:I

    iput p1, p0, LCVN/CU;->scope_:I

    return-void
.end method

.method static bridge synthetic T()LCVN/CU;
    .locals 1

    sget-object v0, LCVN/CU;->DEFAULT_INSTANCE:LCVN/CU;

    return-object v0
.end method

.method public static db()LCVN/CU;
    .locals 1

    sget-object v0, LCVN/CU;->DEFAULT_INSTANCE:LCVN/CU;

    return-object v0
.end method

.method static bridge synthetic j(LCVN/CU;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LCVN/CU;->E(J)V

    return-void
.end method

.method public static l()LCVN/CU$A;
    .locals 1

    sget-object v0, LCVN/CU;->DEFAULT_INSTANCE:LCVN/CU;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->createBuilder()Lcom/google/protobuf/s$A;

    move-result-object v0

    check-cast v0, LCVN/CU$A;

    return-object v0
.end method

.method static bridge synthetic ojl(LCVN/CU;I)V
    .locals 0

    invoke-direct {p0, p1}, LCVN/CU;->IB(I)V

    return-void
.end method

.method static bridge synthetic uKP(LCVN/CU;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LCVN/CU;->FT(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public cLW()I
    .locals 1

    iget v0, p0, LCVN/CU;->scope_:I

    return v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, LCVN/CU$xfY;->hUw:[I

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
    sget-object p1, LCVN/CU;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, LCVN/CU;

    monitor-enter p2

    :try_start_0
    sget-object p1, LCVN/CU;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, LCVN/CU;->DEFAULT_INSTANCE:LCVN/CU;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, LCVN/CU;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, LCVN/CU;->DEFAULT_INSTANCE:LCVN/CU;

    return-object p1

    :pswitch_4
    const-string p1, "bitField0_"

    const-string p2, "value_"

    const-string p3, "expirationTimestamp_"

    const-string v0, "scope_"

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\u0002\u0003\u1004\u0000"

    sget-object p3, LCVN/CU;->DEFAULT_INSTANCE:LCVN/CU;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LCVN/CU$A;

    invoke-direct {p1, p2}, LCVN/CU$A;-><init>(LCVN/h;)V

    return-object p1

    :pswitch_6
    new-instance p1, LCVN/CU;

    invoke-direct {p1}, LCVN/CU;-><init>()V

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

.method public pM1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LCVN/CU;->value_:Ljava/lang/String;

    return-object v0
.end method

.method public w()J
    .locals 2

    iget-wide v0, p0, LCVN/CU;->expirationTimestamp_:J

    return-wide v0
.end method
