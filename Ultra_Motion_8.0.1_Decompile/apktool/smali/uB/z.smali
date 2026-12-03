.class public final LuB/z;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuB/z$w6;,
        LuB/z$n;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LuB/z;

.field public static final EXISTS_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/KH; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
        }
    .end annotation
.end field

.field public static final UPDATE_TIME_FIELD_NUMBER:I = 0x2


# instance fields
.field private conditionTypeCase_:I

.field private conditionType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LuB/z;

    invoke-direct {v0}, LuB/z;-><init>()V

    sput-object v0, LuB/z;->DEFAULT_INSTANCE:LuB/z;

    const-class v1, LuB/z;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LuB/z;->conditionTypeCase_:I

    return-void
.end method

.method public static HI()LuB/z$n;
    .locals 1

    sget-object v0, LuB/z;->DEFAULT_INSTANCE:LuB/z;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->createBuilder()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    check-cast v0, LuB/z$n;

    return-object v0
.end method

.method private Ik(Lcom/google/protobuf/RGN;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuB/z;->conditionType_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, LuB/z;->conditionTypeCase_:I

    return-void
.end method

.method static synthetic Uo()LuB/z;
    .locals 1

    sget-object v0, LuB/z;->DEFAULT_INSTANCE:LuB/z;

    return-object v0
.end method

.method private ck(Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LuB/z;->conditionTypeCase_:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, LuB/z;->conditionType_:Ljava/lang/Object;

    return-void
.end method

.method static synthetic mUb(LuB/z;Lcom/google/protobuf/RGN;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/z;->Ik(Lcom/google/protobuf/RGN;)V

    return-void
.end method

.method public static qie()LuB/z;
    .locals 1

    sget-object v0, LuB/z;->DEFAULT_INSTANCE:LuB/z;

    return-object v0
.end method

.method static synthetic xMQ(LuB/z;Z)V
    .locals 0

    invoke-direct {p0, p1}, LuB/z;->ck(Z)V

    return-void
.end method


# virtual methods
.method public az()Z
    .locals 2

    iget v0, p0, LuB/z;->conditionTypeCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LuB/z;->conditionType_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, LuB/z$j;->n:[I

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
    sget-object p1, LuB/z;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class p2, LuB/z;

    monitor-enter p2

    :try_start_0
    sget-object p1, LuB/z;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object p3, LuB/z;->DEFAULT_INSTANCE:LuB/z;

    invoke-direct {p1, p3}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, LuB/z;->PARSER:Lcom/google/protobuf/KH;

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
    sget-object p1, LuB/z;->DEFAULT_INSTANCE:LuB/z;

    return-object p1

    :pswitch_4
    const-string p1, "conditionType_"

    const-string p2, "conditionTypeCase_"

    const-class p3, Lcom/google/protobuf/RGN;

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001:\u0000\u0002<\u0000"

    sget-object p3, LuB/z;->DEFAULT_INSTANCE:LuB/z;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LuB/z$n;

    invoke-direct {p1, p2}, LuB/z$n;-><init>(LuB/z$j;)V

    return-object p1

    :pswitch_6
    new-instance p1, LuB/z;

    invoke-direct {p1}, LuB/z;-><init>()V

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

.method public gh()LuB/z$w6;
    .locals 1

    iget v0, p0, LuB/z;->conditionTypeCase_:I

    invoke-static {v0}, LuB/z$w6;->rl(I)LuB/z$w6;

    move-result-object v0

    return-object v0
.end method

.method public ty()Lcom/google/protobuf/RGN;
    .locals 2

    iget v0, p0, LuB/z;->conditionTypeCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LuB/z;->conditionType_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/RGN;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/protobuf/RGN;->getDefaultInstance()Lcom/google/protobuf/RGN;

    move-result-object v0

    return-object v0
.end method
