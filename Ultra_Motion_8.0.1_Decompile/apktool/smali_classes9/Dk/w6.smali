.class public final LDk/w6;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDk/w6$n;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LDk/w6;

.field public static final EXPIRATIONTIMESTAMP_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/KH; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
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

    new-instance v0, LDk/w6;

    invoke-direct {v0}, LDk/w6;-><init>()V

    sput-object v0, LDk/w6;->DEFAULT_INSTANCE:LDk/w6;

    const-class v1, LDk/w6;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LDk/w6;->value_:Ljava/lang/String;

    return-void
.end method

.method private Ik(J)V
    .locals 0

    iput-wide p1, p0, LDk/w6;->expirationTimestamp_:J

    return-void
.end method

.method static bridge synthetic Uo(LDk/w6;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LDk/w6;->Ik(J)V

    return-void
.end method

.method public static ck()LDk/w6$n;
    .locals 1

    sget-object v0, LDk/w6;->DEFAULT_INSTANCE:LDk/w6;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->createBuilder()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    check-cast v0, LDk/w6$n;

    return-object v0
.end method

.method static bridge synthetic gh()LDk/w6;
    .locals 1

    sget-object v0, LDk/w6;->DEFAULT_INSTANCE:LDk/w6;

    return-object v0
.end method

.method static bridge synthetic mUb(LDk/w6;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LDk/w6;->o(Ljava/lang/String;)V

    return-void
.end method

.method private o(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LDk/w6;->value_:Ljava/lang/String;

    return-void
.end method

.method public static qie()LDk/w6;
    .locals 1

    sget-object v0, LDk/w6;->DEFAULT_INSTANCE:LDk/w6;

    return-object v0
.end method

.method private r(I)V
    .locals 1

    iget v0, p0, LDk/w6;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LDk/w6;->bitField0_:I

    iput p1, p0, LDk/w6;->scope_:I

    return-void
.end method

.method static bridge synthetic xMQ(LDk/w6;I)V
    .locals 0

    invoke-direct {p0, p1}, LDk/w6;->r(I)V

    return-void
.end method


# virtual methods
.method public HI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LDk/w6;->value_:Ljava/lang/String;

    return-object v0
.end method

.method public az()J
    .locals 2

    iget-wide v0, p0, LDk/w6;->expirationTimestamp_:J

    return-wide v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, LDk/w6$j;->n:[I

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
    sget-object p1, LDk/w6;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class p2, LDk/w6;

    monitor-enter p2

    :try_start_0
    sget-object p1, LDk/w6;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object p3, LDk/w6;->DEFAULT_INSTANCE:LDk/w6;

    invoke-direct {p1, p3}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, LDk/w6;->PARSER:Lcom/google/protobuf/KH;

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
    sget-object p1, LDk/w6;->DEFAULT_INSTANCE:LDk/w6;

    return-object p1

    :pswitch_4
    const-string p1, "bitField0_"

    const-string p2, "value_"

    const-string p3, "expirationTimestamp_"

    const-string v0, "scope_"

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\u0002\u0003\u1004\u0000"

    sget-object p3, LDk/w6;->DEFAULT_INSTANCE:LDk/w6;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LDk/w6$n;

    invoke-direct {p1, p2}, LDk/w6$n;-><init>(LDk/Ml;)V

    return-object p1

    :pswitch_6
    new-instance p1, LDk/w6;

    invoke-direct {p1}, LDk/w6;-><init>()V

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

.method public ty()I
    .locals 1

    iget v0, p0, LDk/w6;->scope_:I

    return v0
.end method
