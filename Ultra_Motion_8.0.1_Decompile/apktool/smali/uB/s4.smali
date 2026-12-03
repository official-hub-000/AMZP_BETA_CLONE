.class public final LuB/s4;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuB/s4$w6;,
        LuB/s4$n;
    }
.end annotation


# static fields
.field public static final ARRAY_VALUE_FIELD_NUMBER:I = 0x9

.field public static final BOOLEAN_VALUE_FIELD_NUMBER:I = 0x1

.field public static final BYTES_VALUE_FIELD_NUMBER:I = 0x12

.field private static final DEFAULT_INSTANCE:LuB/s4;

.field public static final DOUBLE_VALUE_FIELD_NUMBER:I = 0x3

.field public static final GEO_POINT_VALUE_FIELD_NUMBER:I = 0x8

.field public static final INTEGER_VALUE_FIELD_NUMBER:I = 0x2

.field public static final MAP_VALUE_FIELD_NUMBER:I = 0x6

.field public static final NULL_VALUE_FIELD_NUMBER:I = 0xb

.field private static volatile PARSER:Lcom/google/protobuf/KH; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
        }
    .end annotation
.end field

.field public static final REFERENCE_VALUE_FIELD_NUMBER:I = 0x5

.field public static final STRING_VALUE_FIELD_NUMBER:I = 0x11

.field public static final TIMESTAMP_VALUE_FIELD_NUMBER:I = 0xa


# instance fields
.field private valueTypeCase_:I

.field private valueType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LuB/s4;

    invoke-direct {v0}, LuB/s4;-><init>()V

    sput-object v0, LuB/s4;->DEFAULT_INSTANCE:LuB/s4;

    const-class v1, LuB/s4;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LuB/s4;->valueTypeCase_:I

    return-void
.end method

.method static synthetic HI(LuB/s4;LuB/eO;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/s4;->rV9(LuB/eO;)V

    return-void
.end method

.method static synthetic Ik(LuB/s4;Z)V
    .locals 0

    invoke-direct {p0, p1}, LuB/s4;->N(Z)V

    return-void
.end method

.method private N(Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LuB/s4;->valueTypeCase_:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, LuB/s4;->valueType_:Ljava/lang/Object;

    return-void
.end method

.method private T(LuB/j;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuB/s4;->valueType_:Ljava/lang/Object;

    const/16 p1, 0x9

    iput p1, p0, LuB/s4;->valueTypeCase_:I

    return-void
.end method

.method private U(Lcom/google/protobuf/RGN;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuB/s4;->valueType_:Ljava/lang/Object;

    const/16 p1, 0xa

    iput p1, p0, LuB/s4;->valueTypeCase_:I

    return-void
.end method

.method static synthetic Uo()LuB/s4;
    .locals 1

    sget-object v0, LuB/s4;->DEFAULT_INSTANCE:LuB/s4;

    return-object v0
.end method

.method public static WPU()LuB/s4;
    .locals 1

    sget-object v0, LuB/s4;->DEFAULT_INSTANCE:LuB/s4;

    return-object v0
.end method

.method public static X()LuB/s4$n;
    .locals 1

    sget-object v0, LuB/s4;->DEFAULT_INSTANCE:LuB/s4;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->createBuilder()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    check-cast v0, LuB/s4$n;

    return-object v0
.end method

.method private Xw(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    iput v0, p0, LuB/s4;->valueTypeCase_:I

    iput-object p1, p0, LuB/s4;->valueType_:Ljava/lang/Object;

    return-void
.end method

.method static synthetic az(LuB/s4;LoFA/j;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/s4;->wTp(LoFA/j;)V

    return-void
.end method

.method private bzg(Lcom/google/protobuf/gnv;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/gnv;->getNumber()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, LuB/s4;->valueType_:Ljava/lang/Object;

    const/16 p1, 0xb

    iput p1, p0, LuB/s4;->valueTypeCase_:I

    return-void
.end method

.method static synthetic ck(LuB/s4;Lcom/google/protobuf/gnv;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/s4;->bzg(Lcom/google/protobuf/gnv;)V

    return-void
.end method

.method static synthetic gh(LuB/s4;Lcom/google/protobuf/C;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/s4;->nHg(Lcom/google/protobuf/C;)V

    return-void
.end method

.method private jB(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x11

    iput v0, p0, LuB/s4;->valueTypeCase_:I

    iput-object p1, p0, LuB/s4;->valueType_:Ljava/lang/Object;

    return-void
.end method

.method static synthetic mUb(LuB/s4;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/s4;->jB(Ljava/lang/String;)V

    return-void
.end method

.method private nHg(Lcom/google/protobuf/C;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x12

    iput v0, p0, LuB/s4;->valueTypeCase_:I

    iput-object p1, p0, LuB/s4;->valueType_:Ljava/lang/Object;

    return-void
.end method

.method static synthetic o(LuB/s4;D)V
    .locals 0

    invoke-direct {p0, p1, p2}, LuB/s4;->s7N(D)V

    return-void
.end method

.method static synthetic qie(LuB/s4;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/s4;->Xw(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic r(LuB/s4;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LuB/s4;->v(J)V

    return-void
.end method

.method private rV9(LuB/eO;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuB/s4;->valueType_:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, LuB/s4;->valueTypeCase_:I

    return-void
.end method

.method private s7N(D)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LuB/s4;->valueTypeCase_:I

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, LuB/s4;->valueType_:Ljava/lang/Object;

    return-void
.end method

.method static synthetic ty(LuB/s4;LuB/j;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/s4;->T(LuB/j;)V

    return-void
.end method

.method private v(J)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LuB/s4;->valueTypeCase_:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, LuB/s4;->valueType_:Ljava/lang/Object;

    return-void
.end method

.method private wTp(LoFA/j;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuB/s4;->valueType_:Ljava/lang/Object;

    const/16 p1, 0x8

    iput p1, p0, LuB/s4;->valueTypeCase_:I

    return-void
.end method

.method static synthetic xMQ(LuB/s4;Lcom/google/protobuf/RGN;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/s4;->U(Lcom/google/protobuf/RGN;)V

    return-void
.end method


# virtual methods
.method public E2()LuB/s4$w6;
    .locals 1

    iget v0, p0, LuB/s4;->valueTypeCase_:I

    invoke-static {v0}, LuB/s4$w6;->rl(I)LuB/s4$w6;

    move-result-object v0

    return-object v0
.end method

.method public S()Lcom/google/protobuf/C;
    .locals 2

    iget v0, p0, LuB/s4;->valueTypeCase_:I

    const/16 v1, 0x12

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LuB/s4;->valueType_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/C;

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/protobuf/C;->EMPTY:Lcom/google/protobuf/C;

    return-object v0
.end method

.method public ViF()LoFA/j;
    .locals 2

    iget v0, p0, LuB/s4;->valueTypeCase_:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LuB/s4;->valueType_:Ljava/lang/Object;

    check-cast v0, LoFA/j;

    return-object v0

    :cond_0
    invoke-static {}, LoFA/j;->gh()LoFA/j;

    move-result-object v0

    return-object v0
.end method

.method public XQ()Z
    .locals 2

    iget v0, p0, LuB/s4;->valueTypeCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LuB/s4;->valueType_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Z()LuB/j;
    .locals 2

    iget v0, p0, LuB/s4;->valueTypeCase_:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LuB/s4;->valueType_:Ljava/lang/Object;

    check-cast v0, LuB/j;

    return-object v0

    :cond_0
    invoke-static {}, LuB/j;->HI()LuB/j;

    move-result-object v0

    return-object v0
.end method

.method public aYN()D
    .locals 2

    iget v0, p0, LuB/s4;->valueTypeCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LuB/s4;->valueType_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object p2, LuB/s4$j;->n:[I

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
    sget-object p1, LuB/s4;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class p2, LuB/s4;

    monitor-enter p2

    :try_start_0
    sget-object p1, LuB/s4;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object p3, LuB/s4;->DEFAULT_INSTANCE:LuB/s4;

    invoke-direct {p1, p3}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, LuB/s4;->PARSER:Lcom/google/protobuf/KH;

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
    sget-object p1, LuB/s4;->DEFAULT_INSTANCE:LuB/s4;

    return-object p1

    :pswitch_4
    const-string v0, "valueType_"

    const-string v1, "valueTypeCase_"

    const-class v2, LuB/eO;

    const-class v3, LoFA/j;

    const-class v4, LuB/j;

    const-class v5, Lcom/google/protobuf/RGN;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u000b\u0001\u0000\u0001\u0012\u000b\u0000\u0000\u0000\u0001:\u0000\u00025\u0000\u00033\u0000\u0005\u023b\u0000\u0006<\u0000\u0008<\u0000\t<\u0000\n<\u0000\u000b?\u0000\u0011\u023b\u0000\u0012=\u0000"

    sget-object p3, LuB/s4;->DEFAULT_INSTANCE:LuB/s4;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LuB/s4$n;

    invoke-direct {p1, p2}, LuB/s4$n;-><init>(LuB/s4$j;)V

    return-object p1

    :pswitch_6
    new-instance p1, LuB/s4;

    invoke-direct {p1}, LuB/s4;-><init>()V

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

.method public e()Z
    .locals 2

    iget v0, p0, LuB/s4;->valueTypeCase_:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public fD()Lcom/google/protobuf/RGN;
    .locals 2

    iget v0, p0, LuB/s4;->valueTypeCase_:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LuB/s4;->valueType_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/RGN;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/protobuf/RGN;->getDefaultInstance()Lcom/google/protobuf/RGN;

    move-result-object v0

    return-object v0
.end method

.method public g()LuB/eO;
    .locals 2

    iget v0, p0, LuB/s4;->valueTypeCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LuB/s4;->valueType_:Ljava/lang/Object;

    check-cast v0, LuB/eO;

    return-object v0

    :cond_0
    invoke-static {}, LuB/eO;->mUb()LuB/eO;

    move-result-object v0

    return-object v0
.end method

.method public iF()Ljava/lang/String;
    .locals 2

    iget v0, p0, LuB/s4;->valueTypeCase_:I

    const/16 v1, 0x11

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LuB/s4;->valueType_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public nY()J
    .locals 2

    iget v0, p0, LuB/s4;->valueTypeCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LuB/s4;->valueType_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public te()Ljava/lang/String;
    .locals 2

    iget v0, p0, LuB/s4;->valueTypeCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LuB/s4;->valueType_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method
