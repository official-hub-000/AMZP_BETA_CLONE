.class public final LuB/Q;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuB/Q$n;,
        LuB/Q$w6;
    }
.end annotation


# static fields
.field public static final DATABASE_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:LuB/Q;

.field public static final LABELS_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Lcom/google/protobuf/KH; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
        }
    .end annotation
.end field

.field public static final STREAM_ID_FIELD_NUMBER:I = 0x2

.field public static final STREAM_TOKEN_FIELD_NUMBER:I = 0x4

.field public static final WRITES_FIELD_NUMBER:I = 0x3


# instance fields
.field private database_:Ljava/lang/String;

.field private labels_:Lcom/google/protobuf/psW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/psW;"
        }
    .end annotation
.end field

.field private streamId_:Ljava/lang/String;

.field private streamToken_:Lcom/google/protobuf/C;

.field private writes_:Lcom/google/protobuf/nKK$Dsr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/nKK$Dsr;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LuB/Q;

    invoke-direct {v0}, LuB/Q;-><init>()V

    sput-object v0, LuB/Q;->DEFAULT_INSTANCE:LuB/Q;

    const-class v1, LuB/Q;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    invoke-static {}, Lcom/google/protobuf/psW;->emptyMapField()Lcom/google/protobuf/psW;

    move-result-object v0

    iput-object v0, p0, LuB/Q;->labels_:Lcom/google/protobuf/psW;

    const-string v0, ""

    iput-object v0, p0, LuB/Q;->database_:Ljava/lang/String;

    iput-object v0, p0, LuB/Q;->streamId_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/g9s;->emptyProtobufList()Lcom/google/protobuf/nKK$Dsr;

    move-result-object v0

    iput-object v0, p0, LuB/Q;->writes_:Lcom/google/protobuf/nKK$Dsr;

    sget-object v0, Lcom/google/protobuf/C;->EMPTY:Lcom/google/protobuf/C;

    iput-object v0, p0, LuB/Q;->streamToken_:Lcom/google/protobuf/C;

    return-void
.end method

.method public static HI()LuB/Q$n;
    .locals 1

    sget-object v0, LuB/Q;->DEFAULT_INSTANCE:LuB/Q;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->createBuilder()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    check-cast v0, LuB/Q$n;

    return-object v0
.end method

.method private Ik(Lcom/google/protobuf/C;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuB/Q;->streamToken_:Lcom/google/protobuf/C;

    return-void
.end method

.method static synthetic Uo()LuB/Q;
    .locals 1

    sget-object v0, LuB/Q;->DEFAULT_INSTANCE:LuB/Q;

    return-object v0
.end method

.method private az()V
    .locals 2

    iget-object v0, p0, LuB/Q;->writes_:Lcom/google/protobuf/nKK$Dsr;

    invoke-interface {v0}, Lcom/google/protobuf/nKK$Dsr;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/g9s;->mutableCopy(Lcom/google/protobuf/nKK$Dsr;)Lcom/google/protobuf/nKK$Dsr;

    move-result-object v0

    iput-object v0, p0, LuB/Q;->writes_:Lcom/google/protobuf/nKK$Dsr;

    :cond_0
    return-void
.end method

.method private ck(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuB/Q;->database_:Ljava/lang/String;

    return-void
.end method

.method static synthetic gh(LuB/Q;LuB/UGc;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/Q;->qie(LuB/UGc;)V

    return-void
.end method

.method static synthetic mUb(LuB/Q;Lcom/google/protobuf/C;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/Q;->Ik(Lcom/google/protobuf/C;)V

    return-void
.end method

.method private qie(LuB/UGc;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, LuB/Q;->az()V

    iget-object v0, p0, LuB/Q;->writes_:Lcom/google/protobuf/nKK$Dsr;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static ty()LuB/Q;
    .locals 1

    sget-object v0, LuB/Q;->DEFAULT_INSTANCE:LuB/Q;

    return-object v0
.end method

.method static synthetic xMQ(LuB/Q;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/Q;->ck(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object p2, LuB/Q$j;->n:[I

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
    sget-object p1, LuB/Q;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class p2, LuB/Q;

    monitor-enter p2

    :try_start_0
    sget-object p1, LuB/Q;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object p3, LuB/Q;->DEFAULT_INSTANCE:LuB/Q;

    invoke-direct {p1, p3}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, LuB/Q;->PARSER:Lcom/google/protobuf/KH;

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
    sget-object p1, LuB/Q;->DEFAULT_INSTANCE:LuB/Q;

    return-object p1

    :pswitch_4
    const-string v0, "database_"

    const-string v1, "streamId_"

    const-string v2, "writes_"

    const-class v3, LuB/UGc;

    const-string v4, "streamToken_"

    const-string v5, "labels_"

    sget-object v6, LuB/Q$w6;->n:Lcom/google/protobuf/K;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0001\u0001\u0000\u0001\u0208\u0002\u0208\u0003\u001b\u0004\n\u00052"

    sget-object p3, LuB/Q;->DEFAULT_INSTANCE:LuB/Q;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LuB/Q$n;

    invoke-direct {p1, p2}, LuB/Q$n;-><init>(LuB/Q$j;)V

    return-object p1

    :pswitch_6
    new-instance p1, LuB/Q;

    invoke-direct {p1}, LuB/Q;-><init>()V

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
