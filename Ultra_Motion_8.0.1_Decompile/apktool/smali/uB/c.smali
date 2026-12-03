.class public final LuB/c;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuB/c$w6;,
        LuB/c$n;
    }
.end annotation


# static fields
.field public static final CAUSE_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:LuB/c;

.field private static volatile PARSER:Lcom/google/protobuf/KH; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
        }
    .end annotation
.end field

.field public static final READ_TIME_FIELD_NUMBER:I = 0x6

.field public static final RESUME_TOKEN_FIELD_NUMBER:I = 0x4

.field public static final TARGET_CHANGE_TYPE_FIELD_NUMBER:I = 0x1

.field public static final TARGET_IDS_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private cause_:Lwk/j;

.field private readTime_:Lcom/google/protobuf/RGN;

.field private resumeToken_:Lcom/google/protobuf/C;

.field private targetChangeType_:I

.field private targetIdsMemoizedSerializedSize:I

.field private targetIds_:Lcom/google/protobuf/nKK$CN3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LuB/c;

    invoke-direct {v0}, LuB/c;-><init>()V

    sput-object v0, LuB/c;->DEFAULT_INSTANCE:LuB/c;

    const-class v1, LuB/c;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LuB/c;->targetIdsMemoizedSerializedSize:I

    invoke-static {}, Lcom/google/protobuf/g9s;->emptyIntList()Lcom/google/protobuf/nKK$CN3;

    move-result-object v0

    iput-object v0, p0, LuB/c;->targetIds_:Lcom/google/protobuf/nKK$CN3;

    sget-object v0, Lcom/google/protobuf/C;->EMPTY:Lcom/google/protobuf/C;

    iput-object v0, p0, LuB/c;->resumeToken_:Lcom/google/protobuf/C;

    return-void
.end method

.method static synthetic Uo()LuB/c;
    .locals 1

    sget-object v0, LuB/c;->DEFAULT_INSTANCE:LuB/c;

    return-object v0
.end method

.method public static mUb()LuB/c;
    .locals 1

    sget-object v0, LuB/c;->DEFAULT_INSTANCE:LuB/c;

    return-object v0
.end method


# virtual methods
.method public HI()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LuB/c;->targetIds_:Lcom/google/protobuf/nKK$CN3;

    return-object v0
.end method

.method public az()LuB/c$w6;
    .locals 1

    iget v0, p0, LuB/c;->targetChangeType_:I

    invoke-static {v0}, LuB/c$w6;->rl(I)LuB/c$w6;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LuB/c$w6;->Z:LuB/c$w6;

    :cond_0
    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object p2, LuB/c$j;->n:[I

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
    sget-object p1, LuB/c;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class p2, LuB/c;

    monitor-enter p2

    :try_start_0
    sget-object p1, LuB/c;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object p3, LuB/c;->DEFAULT_INSTANCE:LuB/c;

    invoke-direct {p1, p3}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, LuB/c;->PARSER:Lcom/google/protobuf/KH;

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
    sget-object p1, LuB/c;->DEFAULT_INSTANCE:LuB/c;

    return-object p1

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "targetChangeType_"

    const-string v2, "targetIds_"

    const-string v3, "cause_"

    const-string v4, "resumeToken_"

    const-string v5, "readTime_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0001\u0000\u0001\u000c\u0002\'\u0003\u1009\u0000\u0004\n\u0006\u1009\u0001"

    sget-object p3, LuB/c;->DEFAULT_INSTANCE:LuB/c;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LuB/c$n;

    invoke-direct {p1, p2}, LuB/c$n;-><init>(LuB/c$j;)V

    return-object p1

    :pswitch_6
    new-instance p1, LuB/c;

    invoke-direct {p1}, LuB/c;-><init>()V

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

.method public gh()Lcom/google/protobuf/RGN;
    .locals 1

    iget-object v0, p0, LuB/c;->readTime_:Lcom/google/protobuf/RGN;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/RGN;->getDefaultInstance()Lcom/google/protobuf/RGN;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public qie()Lcom/google/protobuf/C;
    .locals 1

    iget-object v0, p0, LuB/c;->resumeToken_:Lcom/google/protobuf/C;

    return-object v0
.end method

.method public ty()I
    .locals 1

    iget-object v0, p0, LuB/c;->targetIds_:Lcom/google/protobuf/nKK$CN3;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public xMQ()Lwk/j;
    .locals 1

    iget-object v0, p0, LuB/c;->cause_:Lwk/j;

    if-nez v0, :cond_0

    invoke-static {}, Lwk/j;->mUb()Lwk/j;

    move-result-object v0

    :cond_0
    return-object v0
.end method
