.class public final LuB/Wre;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuB/Wre$n;,
        LuB/Wre$w6;
    }
.end annotation


# static fields
.field public static final CREATE_TIME_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:LuB/Wre;

.field public static final FIELDS_FIELD_NUMBER:I = 0x2

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/KH; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
        }
    .end annotation
.end field

.field public static final UPDATE_TIME_FIELD_NUMBER:I = 0x4


# instance fields
.field private bitField0_:I

.field private createTime_:Lcom/google/protobuf/RGN;

.field private fields_:Lcom/google/protobuf/psW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/psW;"
        }
    .end annotation
.end field

.field private name_:Ljava/lang/String;

.field private updateTime_:Lcom/google/protobuf/RGN;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LuB/Wre;

    invoke-direct {v0}, LuB/Wre;-><init>()V

    sput-object v0, LuB/Wre;->DEFAULT_INSTANCE:LuB/Wre;

    const-class v1, LuB/Wre;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    invoke-static {}, Lcom/google/protobuf/psW;->emptyMapField()Lcom/google/protobuf/psW;

    move-result-object v0

    iput-object v0, p0, LuB/Wre;->fields_:Lcom/google/protobuf/psW;

    const-string v0, ""

    iput-object v0, p0, LuB/Wre;->name_:Ljava/lang/String;

    return-void
.end method

.method private Ik()Lcom/google/protobuf/psW;
    .locals 1

    iget-object v0, p0, LuB/Wre;->fields_:Lcom/google/protobuf/psW;

    return-object v0
.end method

.method static synthetic Uo()LuB/Wre;
    .locals 1

    sget-object v0, LuB/Wre;->DEFAULT_INSTANCE:LuB/Wre;

    return-object v0
.end method

.method private XQ(Lcom/google/protobuf/RGN;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuB/Wre;->updateTime_:Lcom/google/protobuf/RGN;

    iget p1, p0, LuB/Wre;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, LuB/Wre;->bitField0_:I

    return-void
.end method

.method private Z(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuB/Wre;->name_:Ljava/lang/String;

    return-void
.end method

.method static synthetic gh(LuB/Wre;Lcom/google/protobuf/RGN;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/Wre;->XQ(Lcom/google/protobuf/RGN;)V

    return-void
.end method

.method static synthetic mUb(LuB/Wre;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, LuB/Wre;->ty()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static o()LuB/Wre$n;
    .locals 1

    sget-object v0, LuB/Wre;->DEFAULT_INSTANCE:LuB/Wre;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->createBuilder()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    check-cast v0, LuB/Wre$n;

    return-object v0
.end method

.method public static qie()LuB/Wre;
    .locals 1

    sget-object v0, LuB/Wre;->DEFAULT_INSTANCE:LuB/Wre;

    return-object v0
.end method

.method private r()Lcom/google/protobuf/psW;
    .locals 1

    iget-object v0, p0, LuB/Wre;->fields_:Lcom/google/protobuf/psW;

    invoke-virtual {v0}, Lcom/google/protobuf/psW;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LuB/Wre;->fields_:Lcom/google/protobuf/psW;

    invoke-virtual {v0}, Lcom/google/protobuf/psW;->mutableCopy()Lcom/google/protobuf/psW;

    move-result-object v0

    iput-object v0, p0, LuB/Wre;->fields_:Lcom/google/protobuf/psW;

    :cond_0
    iget-object v0, p0, LuB/Wre;->fields_:Lcom/google/protobuf/psW;

    return-object v0
.end method

.method private ty()Ljava/util/Map;
    .locals 1

    invoke-direct {p0}, LuB/Wre;->r()Lcom/google/protobuf/psW;

    move-result-object v0

    return-object v0
.end method

.method static synthetic xMQ(LuB/Wre;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/Wre;->Z(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public HI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LuB/Wre;->name_:Ljava/lang/String;

    return-object v0
.end method

.method public az()Ljava/util/Map;
    .locals 1

    invoke-direct {p0}, LuB/Wre;->Ik()Lcom/google/protobuf/psW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public ck()Lcom/google/protobuf/RGN;
    .locals 1

    iget-object v0, p0, LuB/Wre;->updateTime_:Lcom/google/protobuf/RGN;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/RGN;->getDefaultInstance()Lcom/google/protobuf/RGN;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object p2, LuB/Wre$j;->n:[I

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
    sget-object p1, LuB/Wre;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class p2, LuB/Wre;

    monitor-enter p2

    :try_start_0
    sget-object p1, LuB/Wre;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object p3, LuB/Wre;->DEFAULT_INSTANCE:LuB/Wre;

    invoke-direct {p1, p3}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, LuB/Wre;->PARSER:Lcom/google/protobuf/KH;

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
    sget-object p1, LuB/Wre;->DEFAULT_INSTANCE:LuB/Wre;

    return-object p1

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "name_"

    const-string v2, "fields_"

    sget-object v3, LuB/Wre$w6;->n:Lcom/google/protobuf/K;

    const-string v4, "createTime_"

    const-string v5, "updateTime_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0001\u0000\u0000\u0001\u0208\u00022\u0003\u1009\u0000\u0004\u1009\u0001"

    sget-object p3, LuB/Wre;->DEFAULT_INSTANCE:LuB/Wre;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LuB/Wre$n;

    invoke-direct {p1, p2}, LuB/Wre$n;-><init>(LuB/Wre$j;)V

    return-object p1

    :pswitch_6
    new-instance p1, LuB/Wre;

    invoke-direct {p1}, LuB/Wre;-><init>()V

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
