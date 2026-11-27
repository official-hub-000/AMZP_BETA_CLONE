.class public final Lzh/c;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzh/c$A;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lzh/c;

.field public static final DURATIONINSECONDS_FIELD_NUMBER:I = 0x2

.field public static final HASBEENLOGGED_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/eEN; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field

.field public static final SESSIONID_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private durationInSeconds_:D

.field private hasBeenLogged_:Z

.field private sessionId_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzh/c;

    invoke-direct {v0}, Lzh/c;-><init>()V

    sput-object v0, Lzh/c;->DEFAULT_INSTANCE:Lzh/c;

    const-class v1, Lzh/c;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lzh/c;->sessionId_:Ljava/lang/String;

    return-void
.end method

.method private E(D)V
    .locals 1

    iget v0, p0, Lzh/c;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lzh/c;->bitField0_:I

    iput-wide p1, p0, Lzh/c;->durationInSeconds_:D

    return-void
.end method

.method private IB(Z)V
    .locals 1

    iget v0, p0, Lzh/c;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lzh/c;->bitField0_:I

    iput-boolean p1, p0, Lzh/c;->hasBeenLogged_:Z

    return-void
.end method

.method static bridge synthetic T()Lzh/c;
    .locals 1

    sget-object v0, Lzh/c;->DEFAULT_INSTANCE:Lzh/c;

    return-object v0
.end method

.method public static db()Lzh/c;
    .locals 1

    sget-object v0, Lzh/c;->DEFAULT_INSTANCE:Lzh/c;

    return-object v0
.end method

.method static bridge synthetic j(Lzh/c;D)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lzh/c;->E(D)V

    return-void
.end method

.method public static l(Ljava/io/InputStream;)Lzh/c;
    .locals 1

    sget-object v0, Lzh/c;->DEFAULT_INSTANCE:Lzh/c;

    invoke-static {v0, p0}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;Ljava/io/InputStream;)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, Lzh/c;

    return-object p0
.end method

.method static bridge synthetic ojl(Lzh/c;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lzh/c;->IB(Z)V

    return-void
.end method

.method private setSessionId(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lzh/c;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lzh/c;->bitField0_:I

    iput-object p1, p0, Lzh/c;->sessionId_:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic uKP(Lzh/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lzh/c;->setSessionId(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public cLW()Z
    .locals 1

    iget-boolean v0, p0, Lzh/c;->hasBeenLogged_:Z

    return v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lzh/c$xfY;->hUw:[I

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
    sget-object p1, Lzh/c;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, Lzh/c;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lzh/c;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, Lzh/c;->DEFAULT_INSTANCE:Lzh/c;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, Lzh/c;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, Lzh/c;->DEFAULT_INSTANCE:Lzh/c;

    return-object p1

    :pswitch_4
    const-string p1, "bitField0_"

    const-string p2, "sessionId_"

    const-string p3, "durationInSeconds_"

    const-string v0, "hasBeenLogged_"

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1000\u0001\u0003\u1007\u0002"

    sget-object p3, Lzh/c;->DEFAULT_INSTANCE:Lzh/c;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lzh/c$A;

    invoke-direct {p1, p2}, Lzh/c$A;-><init>(Lzh/K;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lzh/c;

    invoke-direct {p1}, Lzh/c;-><init>()V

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

.method public getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lzh/c;->sessionId_:Ljava/lang/String;

    return-object v0
.end method

.method public pM1()Z
    .locals 2

    iget v0, p0, Lzh/c;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public w()D
    .locals 2

    iget-wide v0, p0, Lzh/c;->durationInSeconds_:D

    return-wide v0
.end method
