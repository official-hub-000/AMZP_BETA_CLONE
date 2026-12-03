.class public final LuB/l3D;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuB/l3D$w6;,
        LuB/l3D$Ml;,
        LuB/l3D$n;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LuB/l3D;

.field public static final DOCUMENTS_FIELD_NUMBER:I = 0x3

.field public static final EXPECTED_COUNT_FIELD_NUMBER:I = 0xc

.field public static final ONCE_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Lcom/google/protobuf/KH; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
        }
    .end annotation
.end field

.field public static final QUERY_FIELD_NUMBER:I = 0x2

.field public static final READ_TIME_FIELD_NUMBER:I = 0xb

.field public static final RESUME_TOKEN_FIELD_NUMBER:I = 0x4

.field public static final TARGET_ID_FIELD_NUMBER:I = 0x5


# instance fields
.field private bitField0_:I

.field private expectedCount_:Lcom/google/protobuf/afx;

.field private once_:Z

.field private resumeTypeCase_:I

.field private resumeType_:Ljava/lang/Object;

.field private targetId_:I

.field private targetTypeCase_:I

.field private targetType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LuB/l3D;

    invoke-direct {v0}, LuB/l3D;-><init>()V

    sput-object v0, LuB/l3D;->DEFAULT_INSTANCE:LuB/l3D;

    const-class v1, LuB/l3D;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LuB/l3D;->targetTypeCase_:I

    iput v0, p0, LuB/l3D;->resumeTypeCase_:I

    return-void
.end method

.method public static HI()LuB/l3D$n;
    .locals 1

    sget-object v0, LuB/l3D;->DEFAULT_INSTANCE:LuB/l3D;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->createBuilder()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    check-cast v0, LuB/l3D$n;

    return-object v0
.end method

.method private Ik(Lcom/google/protobuf/afx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuB/l3D;->expectedCount_:Lcom/google/protobuf/afx;

    iget p1, p0, LuB/l3D;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, LuB/l3D;->bitField0_:I

    return-void
.end method

.method static synthetic Uo()LuB/l3D;
    .locals 1

    sget-object v0, LuB/l3D;->DEFAULT_INSTANCE:LuB/l3D;

    return-object v0
.end method

.method private XQ(I)V
    .locals 0

    iput p1, p0, LuB/l3D;->targetId_:I

    return-void
.end method

.method private Z(Lcom/google/protobuf/C;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    iput v0, p0, LuB/l3D;->resumeTypeCase_:I

    iput-object p1, p0, LuB/l3D;->resumeType_:Ljava/lang/Object;

    return-void
.end method

.method static synthetic az(LuB/l3D;I)V
    .locals 0

    invoke-direct {p0, p1}, LuB/l3D;->XQ(I)V

    return-void
.end method

.method private ck(LuB/l3D$w6;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuB/l3D;->targetType_:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, LuB/l3D;->targetTypeCase_:I

    return-void
.end method

.method static synthetic gh(LuB/l3D;Lcom/google/protobuf/C;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/l3D;->Z(Lcom/google/protobuf/C;)V

    return-void
.end method

.method static synthetic mUb(LuB/l3D;LuB/l3D$w6;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/l3D;->ck(LuB/l3D$w6;)V

    return-void
.end method

.method private o(Lcom/google/protobuf/RGN;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuB/l3D;->resumeType_:Ljava/lang/Object;

    const/16 p1, 0xb

    iput p1, p0, LuB/l3D;->resumeTypeCase_:I

    return-void
.end method

.method static synthetic qie(LuB/l3D;Lcom/google/protobuf/RGN;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/l3D;->o(Lcom/google/protobuf/RGN;)V

    return-void
.end method

.method private r(LuB/l3D$Ml;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuB/l3D;->targetType_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, LuB/l3D;->targetTypeCase_:I

    return-void
.end method

.method static synthetic ty(LuB/l3D;Lcom/google/protobuf/afx;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/l3D;->Ik(Lcom/google/protobuf/afx;)V

    return-void
.end method

.method static synthetic xMQ(LuB/l3D;LuB/l3D$Ml;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/l3D;->r(LuB/l3D$Ml;)V

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object p2, LuB/l3D$j;->n:[I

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
    sget-object p1, LuB/l3D;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class p2, LuB/l3D;

    monitor-enter p2

    :try_start_0
    sget-object p1, LuB/l3D;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object p3, LuB/l3D;->DEFAULT_INSTANCE:LuB/l3D;

    invoke-direct {p1, p3}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, LuB/l3D;->PARSER:Lcom/google/protobuf/KH;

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
    sget-object p1, LuB/l3D;->DEFAULT_INSTANCE:LuB/l3D;

    return-object p1

    :pswitch_4
    const-string v0, "targetType_"

    const-string v1, "targetTypeCase_"

    const-string v2, "resumeType_"

    const-string v3, "resumeTypeCase_"

    const-string v4, "bitField0_"

    const-class v5, LuB/l3D$Ml;

    const-class v6, LuB/l3D$w6;

    const-string v7, "targetId_"

    const-string v8, "once_"

    const-class v9, Lcom/google/protobuf/RGN;

    const-string v10, "expectedCount_"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0007\u0002\u0001\u0002\u000c\u0007\u0000\u0000\u0000\u0002<\u0000\u0003<\u0000\u0004=\u0001\u0005\u0004\u0006\u0007\u000b<\u0001\u000c\u1009\u0000"

    sget-object p3, LuB/l3D;->DEFAULT_INSTANCE:LuB/l3D;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LuB/l3D$n;

    invoke-direct {p1, p2}, LuB/l3D$n;-><init>(LuB/l3D$j;)V

    return-object p1

    :pswitch_6
    new-instance p1, LuB/l3D;

    invoke-direct {p1}, LuB/l3D;-><init>()V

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
