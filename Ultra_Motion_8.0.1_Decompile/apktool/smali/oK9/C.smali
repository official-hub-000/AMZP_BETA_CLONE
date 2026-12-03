.class public final LoK9/C;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LoK9/C$w6;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LoK9/C;

.field private static volatile PARSER:Lcom/google/protobuf/KH; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
        }
    .end annotation
.end field

.field public static final SESSION_ID_FIELD_NUMBER:I = 0x1

.field public static final SESSION_VERBOSITY_FIELD_NUMBER:I = 0x2

.field private static final sessionVerbosity_converter_:Lcom/google/protobuf/DAz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/DAz;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private sessionId_:Ljava/lang/String;

.field private sessionVerbosity_:Lcom/google/protobuf/nKK$CN3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LoK9/C$j;

    invoke-direct {v0}, LoK9/C$j;-><init>()V

    sput-object v0, LoK9/C;->sessionVerbosity_converter_:Lcom/google/protobuf/DAz;

    new-instance v0, LoK9/C;

    invoke-direct {v0}, LoK9/C;-><init>()V

    sput-object v0, LoK9/C;->DEFAULT_INSTANCE:LoK9/C;

    const-class v1, LoK9/C;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LoK9/C;->sessionId_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/g9s;->emptyIntList()Lcom/google/protobuf/nKK$CN3;

    move-result-object v0

    iput-object v0, p0, LoK9/C;->sessionVerbosity_:Lcom/google/protobuf/nKK$CN3;

    return-void
.end method

.method public static HI()LoK9/C$w6;
    .locals 1

    sget-object v0, LoK9/C;->DEFAULT_INSTANCE:LoK9/C;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->createBuilder()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    check-cast v0, LoK9/C$w6;

    return-object v0
.end method

.method static synthetic Uo()LoK9/C;
    .locals 1

    sget-object v0, LoK9/C;->DEFAULT_INSTANCE:LoK9/C;

    return-object v0
.end method

.method private gh(LoK9/o;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, LoK9/C;->qie()V

    iget-object v0, p0, LoK9/C;->sessionVerbosity_:Lcom/google/protobuf/nKK$CN3;

    invoke-virtual {p1}, LoK9/o;->getNumber()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/google/protobuf/nKK$CN3;->addInt(I)V

    return-void
.end method

.method static synthetic mUb(LoK9/C;LoK9/o;)V
    .locals 0

    invoke-direct {p0, p1}, LoK9/C;->gh(LoK9/o;)V

    return-void
.end method

.method private qie()V
    .locals 2

    iget-object v0, p0, LoK9/C;->sessionVerbosity_:Lcom/google/protobuf/nKK$CN3;

    invoke-interface {v0}, Lcom/google/protobuf/nKK$CN3;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/g9s;->mutableCopy(Lcom/google/protobuf/nKK$CN3;)Lcom/google/protobuf/nKK$CN3;

    move-result-object v0

    iput-object v0, p0, LoK9/C;->sessionVerbosity_:Lcom/google/protobuf/nKK$CN3;

    :cond_0
    return-void
.end method

.method private setSessionId(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LoK9/C;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LoK9/C;->bitField0_:I

    iput-object p1, p0, LoK9/C;->sessionId_:Ljava/lang/String;

    return-void
.end method

.method static synthetic xMQ(LoK9/C;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LoK9/C;->setSessionId(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public az(I)LoK9/o;
    .locals 1

    iget-object v0, p0, LoK9/C;->sessionVerbosity_:Lcom/google/protobuf/nKK$CN3;

    invoke-interface {v0, p1}, Lcom/google/protobuf/nKK$CN3;->getInt(I)I

    move-result p1

    invoke-static {p1}, LoK9/o;->rl(I)LoK9/o;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, LoK9/o;->t:LoK9/o;

    :cond_0
    return-object p1
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, LoK9/C$n;->n:[I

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
    sget-object p1, LoK9/C;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class p2, LoK9/C;

    monitor-enter p2

    :try_start_0
    sget-object p1, LoK9/C;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object p3, LoK9/C;->DEFAULT_INSTANCE:LoK9/C;

    invoke-direct {p1, p3}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, LoK9/C;->PARSER:Lcom/google/protobuf/KH;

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
    sget-object p1, LoK9/C;->DEFAULT_INSTANCE:LoK9/C;

    return-object p1

    :pswitch_4
    const-string p1, "bitField0_"

    const-string p2, "sessionId_"

    const-string p3, "sessionVerbosity_"

    invoke-static {}, LoK9/o;->t()Lcom/google/protobuf/nKK$I28;

    move-result-object v0

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u081e"

    sget-object p3, LoK9/C;->DEFAULT_INSTANCE:LoK9/C;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LoK9/C$w6;

    invoke-direct {p1, p2}, LoK9/C$w6;-><init>(LoK9/C$j;)V

    return-object p1

    :pswitch_6
    new-instance p1, LoK9/C;

    invoke-direct {p1}, LoK9/C;-><init>()V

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

    iget-object v0, p0, LoK9/C;->sessionVerbosity_:Lcom/google/protobuf/nKK$CN3;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
