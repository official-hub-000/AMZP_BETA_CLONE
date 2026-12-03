.class public final LCZF/fuX;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCZF/fuX$n;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LCZF/fuX;

.field public static final DURATIONINSECONDS_FIELD_NUMBER:I = 0x2

.field public static final HASBEENLOGGED_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/KH; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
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

    new-instance v0, LCZF/fuX;

    invoke-direct {v0}, LCZF/fuX;-><init>()V

    sput-object v0, LCZF/fuX;->DEFAULT_INSTANCE:LCZF/fuX;

    const-class v1, LCZF/fuX;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    const/4 v0, 0x0

    sget-object v0, LcS/Zv/SzFNXybiSxdx;->UrIZwBIq:Ljava/lang/String;

    iput-object v0, p0, LCZF/fuX;->sessionId_:Ljava/lang/String;

    return-void
.end method

.method private Ik(D)V
    .locals 1

    iget v0, p0, LCZF/fuX;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LCZF/fuX;->bitField0_:I

    iput-wide p1, p0, LCZF/fuX;->durationInSeconds_:D

    return-void
.end method

.method static bridge synthetic Uo(LCZF/fuX;D)V
    .locals 0

    invoke-direct {p0, p1, p2}, LCZF/fuX;->Ik(D)V

    return-void
.end method

.method public static ck(Ljava/io/InputStream;)LCZF/fuX;
    .locals 1

    sget-object v0, LCZF/fuX;->DEFAULT_INSTANCE:LCZF/fuX;

    invoke-static {v0, p0}, Lcom/google/protobuf/g9s;->parseFrom(Lcom/google/protobuf/g9s;Ljava/io/InputStream;)Lcom/google/protobuf/g9s;

    move-result-object p0

    check-cast p0, LCZF/fuX;

    return-object p0
.end method

.method static bridge synthetic gh()LCZF/fuX;
    .locals 1

    sget-object v0, LCZF/fuX;->DEFAULT_INSTANCE:LCZF/fuX;

    return-object v0
.end method

.method static bridge synthetic mUb(LCZF/fuX;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LCZF/fuX;->setSessionId(Ljava/lang/String;)V

    return-void
.end method

.method public static qie()LCZF/fuX;
    .locals 1

    sget-object v0, LCZF/fuX;->DEFAULT_INSTANCE:LCZF/fuX;

    return-object v0
.end method

.method private r(Z)V
    .locals 1

    iget v0, p0, LCZF/fuX;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LCZF/fuX;->bitField0_:I

    iput-boolean p1, p0, LCZF/fuX;->hasBeenLogged_:Z

    return-void
.end method

.method private setSessionId(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LCZF/fuX;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LCZF/fuX;->bitField0_:I

    iput-object p1, p0, LCZF/fuX;->sessionId_:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic xMQ(LCZF/fuX;Z)V
    .locals 0

    invoke-direct {p0, p1}, LCZF/fuX;->r(Z)V

    return-void
.end method


# virtual methods
.method public HI()Z
    .locals 2

    iget v0, p0, LCZF/fuX;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public az()D
    .locals 2

    iget-wide v0, p0, LCZF/fuX;->durationInSeconds_:D

    return-wide v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, LCZF/fuX$j;->n:[I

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
    sget-object p1, LCZF/fuX;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class p2, LCZF/fuX;

    monitor-enter p2

    :try_start_0
    sget-object p1, LCZF/fuX;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object p3, LCZF/fuX;->DEFAULT_INSTANCE:LCZF/fuX;

    invoke-direct {p1, p3}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, LCZF/fuX;->PARSER:Lcom/google/protobuf/KH;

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
    sget-object p1, LCZF/fuX;->DEFAULT_INSTANCE:LCZF/fuX;

    return-object p1

    :pswitch_4
    const-string p1, "bitField0_"

    const-string p2, "sessionId_"

    const-string p3, "durationInSeconds_"

    const-string v0, "hasBeenLogged_"

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1000\u0001\u0003\u1007\u0002"

    sget-object p3, LCZF/fuX;->DEFAULT_INSTANCE:LCZF/fuX;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LCZF/fuX$n;

    invoke-direct {p1, p2}, LCZF/fuX$n;-><init>(LCZF/Dsr;)V

    return-object p1

    :pswitch_6
    new-instance p1, LCZF/fuX;

    invoke-direct {p1}, LCZF/fuX;-><init>()V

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

    iget-object v0, p0, LCZF/fuX;->sessionId_:Ljava/lang/String;

    return-object v0
.end method

.method public ty()Z
    .locals 1

    iget-boolean v0, p0, LCZF/fuX;->hasBeenLogged_:Z

    return v0
.end method
