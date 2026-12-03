.class public final LhoV/I28;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LhoV/I28$n;
    }
.end annotation


# static fields
.field public static final BASE_WRITES_FIELD_NUMBER:I = 0x4

.field public static final BATCH_ID_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:LhoV/I28;

.field public static final LOCAL_WRITE_TIME_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/KH; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
        }
    .end annotation
.end field

.field public static final WRITES_FIELD_NUMBER:I = 0x2


# instance fields
.field private baseWrites_:Lcom/google/protobuf/nKK$Dsr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/nKK$Dsr;"
        }
    .end annotation
.end field

.field private batchId_:I

.field private bitField0_:I

.field private localWriteTime_:Lcom/google/protobuf/RGN;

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

    new-instance v0, LhoV/I28;

    invoke-direct {v0}, LhoV/I28;-><init>()V

    sput-object v0, LhoV/I28;->DEFAULT_INSTANCE:LhoV/I28;

    const-class v1, LhoV/I28;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    invoke-static {}, Lcom/google/protobuf/g9s;->emptyProtobufList()Lcom/google/protobuf/nKK$Dsr;

    move-result-object v0

    iput-object v0, p0, LhoV/I28;->writes_:Lcom/google/protobuf/nKK$Dsr;

    invoke-static {}, Lcom/google/protobuf/g9s;->emptyProtobufList()Lcom/google/protobuf/nKK$Dsr;

    move-result-object v0

    iput-object v0, p0, LhoV/I28;->baseWrites_:Lcom/google/protobuf/nKK$Dsr;

    return-void
.end method

.method private HI()V
    .locals 2

    iget-object v0, p0, LhoV/I28;->baseWrites_:Lcom/google/protobuf/nKK$Dsr;

    invoke-interface {v0}, Lcom/google/protobuf/nKK$Dsr;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/g9s;->mutableCopy(Lcom/google/protobuf/nKK$Dsr;)Lcom/google/protobuf/nKK$Dsr;

    move-result-object v0

    iput-object v0, p0, LhoV/I28;->baseWrites_:Lcom/google/protobuf/nKK$Dsr;

    :cond_0
    return-void
.end method

.method static synthetic Uo()LhoV/I28;
    .locals 1

    sget-object v0, LhoV/I28;->DEFAULT_INSTANCE:LhoV/I28;

    return-object v0
.end method

.method public static ViF([B)LhoV/I28;
    .locals 1

    sget-object v0, LhoV/I28;->DEFAULT_INSTANCE:LhoV/I28;

    invoke-static {v0, p0}, Lcom/google/protobuf/g9s;->parseFrom(Lcom/google/protobuf/g9s;[B)Lcom/google/protobuf/g9s;

    move-result-object p0

    check-cast p0, LhoV/I28;

    return-object p0
.end method

.method public static WPU()LhoV/I28$n;
    .locals 1

    sget-object v0, LhoV/I28;->DEFAULT_INSTANCE:LhoV/I28;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->createBuilder()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    check-cast v0, LhoV/I28$n;

    return-object v0
.end method

.method public static aYN(Lcom/google/protobuf/C;)LhoV/I28;
    .locals 1

    sget-object v0, LhoV/I28;->DEFAULT_INSTANCE:LhoV/I28;

    invoke-static {v0, p0}, Lcom/google/protobuf/g9s;->parseFrom(Lcom/google/protobuf/g9s;Lcom/google/protobuf/C;)Lcom/google/protobuf/g9s;

    move-result-object p0

    check-cast p0, LhoV/I28;

    return-object p0
.end method

.method private az(LuB/UGc;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, LhoV/I28;->HI()V

    iget-object v0, p0, LhoV/I28;->baseWrites_:Lcom/google/protobuf/nKK$Dsr;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private ck()V
    .locals 2

    iget-object v0, p0, LhoV/I28;->writes_:Lcom/google/protobuf/nKK$Dsr;

    invoke-interface {v0}, Lcom/google/protobuf/nKK$Dsr;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/g9s;->mutableCopy(Lcom/google/protobuf/nKK$Dsr;)Lcom/google/protobuf/nKK$Dsr;

    move-result-object v0

    iput-object v0, p0, LhoV/I28;->writes_:Lcom/google/protobuf/nKK$Dsr;

    :cond_0
    return-void
.end method

.method private g(Lcom/google/protobuf/RGN;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LhoV/I28;->localWriteTime_:Lcom/google/protobuf/RGN;

    iget p1, p0, LhoV/I28;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, LhoV/I28;->bitField0_:I

    return-void
.end method

.method static synthetic gh(LhoV/I28;LuB/UGc;)V
    .locals 0

    invoke-direct {p0, p1}, LhoV/I28;->ty(LuB/UGc;)V

    return-void
.end method

.method static synthetic mUb(LhoV/I28;LuB/UGc;)V
    .locals 0

    invoke-direct {p0, p1}, LhoV/I28;->az(LuB/UGc;)V

    return-void
.end method

.method private nY(I)V
    .locals 0

    iput p1, p0, LhoV/I28;->batchId_:I

    return-void
.end method

.method static synthetic qie(LhoV/I28;Lcom/google/protobuf/RGN;)V
    .locals 0

    invoke-direct {p0, p1}, LhoV/I28;->g(Lcom/google/protobuf/RGN;)V

    return-void
.end method

.method private ty(LuB/UGc;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, LhoV/I28;->ck()V

    iget-object v0, p0, LhoV/I28;->writes_:Lcom/google/protobuf/nKK$Dsr;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic xMQ(LhoV/I28;I)V
    .locals 0

    invoke-direct {p0, p1}, LhoV/I28;->nY(I)V

    return-void
.end method


# virtual methods
.method public Ik(I)LuB/UGc;
    .locals 1

    iget-object v0, p0, LhoV/I28;->baseWrites_:Lcom/google/protobuf/nKK$Dsr;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LuB/UGc;

    return-object p1
.end method

.method public S()I
    .locals 1

    iget-object v0, p0, LhoV/I28;->writes_:Lcom/google/protobuf/nKK$Dsr;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public XQ(I)LuB/UGc;
    .locals 1

    iget-object v0, p0, LhoV/I28;->writes_:Lcom/google/protobuf/nKK$Dsr;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LuB/UGc;

    return-object p1
.end method

.method public Z()Lcom/google/protobuf/RGN;
    .locals 1

    iget-object v0, p0, LhoV/I28;->localWriteTime_:Lcom/google/protobuf/RGN;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/RGN;->getDefaultInstance()Lcom/google/protobuf/RGN;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object p2, LhoV/I28$j;->n:[I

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
    sget-object p1, LhoV/I28;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class p2, LhoV/I28;

    monitor-enter p2

    :try_start_0
    sget-object p1, LhoV/I28;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object p3, LhoV/I28;->DEFAULT_INSTANCE:LhoV/I28;

    invoke-direct {p1, p3}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, LhoV/I28;->PARSER:Lcom/google/protobuf/KH;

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
    sget-object p1, LhoV/I28;->DEFAULT_INSTANCE:LhoV/I28;

    return-object p1

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "batchId_"

    const-string v2, "writes_"

    const-class v3, LuB/UGc;

    const-string v4, "localWriteTime_"

    const-string v5, "baseWrites_"

    const-class v6, LuB/UGc;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u0004\u0002\u001b\u0003\u1009\u0000\u0004\u001b"

    sget-object p3, LhoV/I28;->DEFAULT_INSTANCE:LhoV/I28;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LhoV/I28$n;

    invoke-direct {p1, p2}, LhoV/I28$n;-><init>(LhoV/I28$j;)V

    return-object p1

    :pswitch_6
    new-instance p1, LhoV/I28;

    invoke-direct {p1}, LhoV/I28;-><init>()V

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

.method public o()I
    .locals 1

    iget v0, p0, LhoV/I28;->batchId_:I

    return v0
.end method

.method public r()I
    .locals 1

    iget-object v0, p0, LhoV/I28;->baseWrites_:Lcom/google/protobuf/nKK$Dsr;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
