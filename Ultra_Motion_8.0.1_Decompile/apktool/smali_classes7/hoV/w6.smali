.class public final LhoV/w6;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LhoV/w6$w6;,
        LhoV/w6$n;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LhoV/w6;

.field public static final DOCUMENTS_FIELD_NUMBER:I = 0x6

.field public static final LAST_LIMBO_FREE_SNAPSHOT_VERSION_FIELD_NUMBER:I = 0x7

.field public static final LAST_LISTEN_SEQUENCE_NUMBER_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/protobuf/KH; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
        }
    .end annotation
.end field

.field public static final QUERY_FIELD_NUMBER:I = 0x5

.field public static final RESUME_TOKEN_FIELD_NUMBER:I = 0x3

.field public static final SNAPSHOT_VERSION_FIELD_NUMBER:I = 0x2

.field public static final TARGET_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private lastLimboFreeSnapshotVersion_:Lcom/google/protobuf/RGN;

.field private lastListenSequenceNumber_:J

.field private resumeToken_:Lcom/google/protobuf/C;

.field private snapshotVersion_:Lcom/google/protobuf/RGN;

.field private targetId_:I

.field private targetTypeCase_:I

.field private targetType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LhoV/w6;

    invoke-direct {v0}, LhoV/w6;-><init>()V

    sput-object v0, LhoV/w6;->DEFAULT_INSTANCE:LhoV/w6;

    const-class v1, LhoV/w6;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LhoV/w6;->targetTypeCase_:I

    sget-object v0, Lcom/google/protobuf/C;->EMPTY:Lcom/google/protobuf/C;

    iput-object v0, p0, LhoV/w6;->resumeToken_:Lcom/google/protobuf/C;

    return-void
.end method

.method private E2(LuB/l3D$Ml;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LhoV/w6;->targetType_:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, LhoV/w6;->targetTypeCase_:I

    return-void
.end method

.method static synthetic HI(LhoV/w6;Lcom/google/protobuf/C;)V
    .locals 0

    invoke-direct {p0, p1}, LhoV/w6;->e(Lcom/google/protobuf/C;)V

    return-void
.end method

.method private Ik()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LhoV/w6;->lastLimboFreeSnapshotVersion_:Lcom/google/protobuf/RGN;

    iget v0, p0, LhoV/w6;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, LhoV/w6;->bitField0_:I

    return-void
.end method

.method private T(I)V
    .locals 0

    iput p1, p0, LhoV/w6;->targetId_:I

    return-void
.end method

.method static synthetic Uo()LhoV/w6;
    .locals 1

    sget-object v0, LhoV/w6;->DEFAULT_INSTANCE:LhoV/w6;

    return-object v0
.end method

.method private X(Lcom/google/protobuf/RGN;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LhoV/w6;->snapshotVersion_:Lcom/google/protobuf/RGN;

    iget p1, p0, LhoV/w6;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, LhoV/w6;->bitField0_:I

    return-void
.end method

.method static synthetic az(LhoV/w6;I)V
    .locals 0

    invoke-direct {p0, p1}, LhoV/w6;->T(I)V

    return-void
.end method

.method static synthetic ck(LhoV/w6;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LhoV/w6;->fD(J)V

    return-void
.end method

.method private e(Lcom/google/protobuf/C;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LhoV/w6;->resumeToken_:Lcom/google/protobuf/C;

    return-void
.end method

.method private fD(J)V
    .locals 0

    iput-wide p1, p0, LhoV/w6;->lastListenSequenceNumber_:J

    return-void
.end method

.method public static g([B)LhoV/w6;
    .locals 1

    sget-object v0, LhoV/w6;->DEFAULT_INSTANCE:LhoV/w6;

    invoke-static {v0, p0}, Lcom/google/protobuf/g9s;->parseFrom(Lcom/google/protobuf/g9s;[B)Lcom/google/protobuf/g9s;

    move-result-object p0

    check-cast p0, LhoV/w6;

    return-object p0
.end method

.method static synthetic gh(LhoV/w6;Lcom/google/protobuf/RGN;)V
    .locals 0

    invoke-direct {p0, p1}, LhoV/w6;->iF(Lcom/google/protobuf/RGN;)V

    return-void
.end method

.method private iF(Lcom/google/protobuf/RGN;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LhoV/w6;->lastLimboFreeSnapshotVersion_:Lcom/google/protobuf/RGN;

    iget p1, p0, LhoV/w6;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, LhoV/w6;->bitField0_:I

    return-void
.end method

.method static synthetic mUb(LhoV/w6;LuB/l3D$w6;)V
    .locals 0

    invoke-direct {p0, p1}, LhoV/w6;->te(LuB/l3D$w6;)V

    return-void
.end method

.method public static nY()LhoV/w6$n;
    .locals 1

    sget-object v0, LhoV/w6;->DEFAULT_INSTANCE:LhoV/w6;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->createBuilder()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    check-cast v0, LhoV/w6$n;

    return-object v0
.end method

.method static synthetic qie(LhoV/w6;)V
    .locals 0

    invoke-direct {p0}, LhoV/w6;->Ik()V

    return-void
.end method

.method private te(LuB/l3D$w6;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LhoV/w6;->targetType_:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, LhoV/w6;->targetTypeCase_:I

    return-void
.end method

.method static synthetic ty(LhoV/w6;Lcom/google/protobuf/RGN;)V
    .locals 0

    invoke-direct {p0, p1}, LhoV/w6;->X(Lcom/google/protobuf/RGN;)V

    return-void
.end method

.method static synthetic xMQ(LhoV/w6;LuB/l3D$Ml;)V
    .locals 0

    invoke-direct {p0, p1}, LhoV/w6;->E2(LuB/l3D$Ml;)V

    return-void
.end method


# virtual methods
.method public S()Lcom/google/protobuf/C;
    .locals 1

    iget-object v0, p0, LhoV/w6;->resumeToken_:Lcom/google/protobuf/C;

    return-object v0
.end method

.method public ViF()LhoV/w6$w6;
    .locals 1

    iget v0, p0, LhoV/w6;->targetTypeCase_:I

    invoke-static {v0}, LhoV/w6$w6;->rl(I)LhoV/w6$w6;

    move-result-object v0

    return-object v0
.end method

.method public WPU()Lcom/google/protobuf/RGN;
    .locals 1

    iget-object v0, p0, LhoV/w6;->snapshotVersion_:Lcom/google/protobuf/RGN;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/RGN;->getDefaultInstance()Lcom/google/protobuf/RGN;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public XQ()LuB/l3D$Ml;
    .locals 2

    iget v0, p0, LhoV/w6;->targetTypeCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LhoV/w6;->targetType_:Ljava/lang/Object;

    check-cast v0, LuB/l3D$Ml;

    return-object v0

    :cond_0
    invoke-static {}, LuB/l3D$Ml;->gh()LuB/l3D$Ml;

    move-result-object v0

    return-object v0
.end method

.method public Z()J
    .locals 2

    iget-wide v0, p0, LhoV/w6;->lastListenSequenceNumber_:J

    return-wide v0
.end method

.method public aYN()I
    .locals 1

    iget v0, p0, LhoV/w6;->targetId_:I

    return v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object p2, LhoV/w6$j;->n:[I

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
    sget-object p1, LhoV/w6;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class p2, LhoV/w6;

    monitor-enter p2

    :try_start_0
    sget-object p1, LhoV/w6;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object p3, LhoV/w6;->DEFAULT_INSTANCE:LhoV/w6;

    invoke-direct {p1, p3}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, LhoV/w6;->PARSER:Lcom/google/protobuf/KH;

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
    sget-object p1, LhoV/w6;->DEFAULT_INSTANCE:LhoV/w6;

    return-object p1

    :pswitch_4
    const-string v0, "targetType_"

    const-string v1, "targetTypeCase_"

    const-string v2, "bitField0_"

    const-string v3, "targetId_"

    const-string v4, "snapshotVersion_"

    const-string v5, "resumeToken_"

    const-string v6, "lastListenSequenceNumber_"

    const-class v7, LuB/l3D$Ml;

    const-class v8, LuB/l3D$w6;

    const-string v9, "lastLimboFreeSnapshotVersion_"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0007\u0001\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u0004\u0002\u1009\u0000\u0003\n\u0004\u0002\u0005<\u0000\u0006<\u0000\u0007\u1009\u0001"

    sget-object p3, LhoV/w6;->DEFAULT_INSTANCE:LhoV/w6;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LhoV/w6$n;

    invoke-direct {p1, p2}, LhoV/w6$n;-><init>(LhoV/w6$j;)V

    return-object p1

    :pswitch_6
    new-instance p1, LhoV/w6;

    invoke-direct {p1}, LhoV/w6;-><init>()V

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

.method public o()Lcom/google/protobuf/RGN;
    .locals 1

    iget-object v0, p0, LhoV/w6;->lastLimboFreeSnapshotVersion_:Lcom/google/protobuf/RGN;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/RGN;->getDefaultInstance()Lcom/google/protobuf/RGN;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public r()LuB/l3D$w6;
    .locals 2

    iget v0, p0, LhoV/w6;->targetTypeCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LhoV/w6;->targetType_:Ljava/lang/Object;

    check-cast v0, LuB/l3D$w6;

    return-object v0

    :cond_0
    invoke-static {}, LuB/l3D$w6;->qie()LuB/l3D$w6;

    move-result-object v0

    return-object v0
.end method
