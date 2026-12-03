.class public final Lcom/google/protobuf/RGN;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/B;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/RGN$n;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/google/protobuf/RGN;

.field public static final NANOS_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/KH; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
        }
    .end annotation
.end field

.field public static final SECONDS_FIELD_NUMBER:I = 0x1


# instance fields
.field private nanos_:I

.field private seconds_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/protobuf/RGN;

    invoke-direct {v0}, Lcom/google/protobuf/RGN;-><init>()V

    sput-object v0, Lcom/google/protobuf/RGN;->DEFAULT_INSTANCE:Lcom/google/protobuf/RGN;

    const-class v1, Lcom/google/protobuf/RGN;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lcom/google/protobuf/RGN;
    .locals 1

    sget-object v0, Lcom/google/protobuf/RGN;->DEFAULT_INSTANCE:Lcom/google/protobuf/RGN;

    return-object v0
.end method

.method static synthetic access$100(Lcom/google/protobuf/RGN;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/RGN;->setSeconds(J)V

    return-void
.end method

.method static synthetic access$200(Lcom/google/protobuf/RGN;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/RGN;->clearSeconds()V

    return-void
.end method

.method static synthetic access$300(Lcom/google/protobuf/RGN;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/RGN;->setNanos(I)V

    return-void
.end method

.method static synthetic access$400(Lcom/google/protobuf/RGN;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/RGN;->clearNanos()V

    return-void
.end method

.method private clearNanos()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/protobuf/RGN;->nanos_:I

    return-void
.end method

.method private clearSeconds()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/protobuf/RGN;->seconds_:J

    return-void
.end method

.method public static getDefaultInstance()Lcom/google/protobuf/RGN;
    .locals 1

    sget-object v0, Lcom/google/protobuf/RGN;->DEFAULT_INSTANCE:Lcom/google/protobuf/RGN;

    return-object v0
.end method

.method public static newBuilder()Lcom/google/protobuf/RGN$n;
    .locals 1

    sget-object v0, Lcom/google/protobuf/RGN;->DEFAULT_INSTANCE:Lcom/google/protobuf/RGN;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->createBuilder()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/RGN$n;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/protobuf/RGN;)Lcom/google/protobuf/RGN$n;
    .locals 1

    sget-object v0, Lcom/google/protobuf/RGN;->DEFAULT_INSTANCE:Lcom/google/protobuf/RGN;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/g9s;->createBuilder(Lcom/google/protobuf/g9s;)Lcom/google/protobuf/g9s$n;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/RGN$n;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/protobuf/RGN;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/RGN;->DEFAULT_INSTANCE:Lcom/google/protobuf/RGN;

    invoke-static {v0, p0}, Lcom/google/protobuf/g9s;->parseDelimitedFrom(Lcom/google/protobuf/g9s;Ljava/io/InputStream;)Lcom/google/protobuf/g9s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/RGN;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/RGN;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/RGN;->DEFAULT_INSTANCE:Lcom/google/protobuf/RGN;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/g9s;->parseDelimitedFrom(Lcom/google/protobuf/g9s;Ljava/io/InputStream;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/RGN;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/C;)Lcom/google/protobuf/RGN;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/RGN;->DEFAULT_INSTANCE:Lcom/google/protobuf/RGN;

    invoke-static {v0, p0}, Lcom/google/protobuf/g9s;->parseFrom(Lcom/google/protobuf/g9s;Lcom/google/protobuf/C;)Lcom/google/protobuf/g9s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/RGN;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/C;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/RGN;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/RGN;->DEFAULT_INSTANCE:Lcom/google/protobuf/RGN;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/g9s;->parseFrom(Lcom/google/protobuf/g9s;Lcom/google/protobuf/C;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/RGN;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/o;)Lcom/google/protobuf/RGN;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/RGN;->DEFAULT_INSTANCE:Lcom/google/protobuf/RGN;

    invoke-static {v0, p0}, Lcom/google/protobuf/g9s;->parseFrom(Lcom/google/protobuf/g9s;Lcom/google/protobuf/o;)Lcom/google/protobuf/g9s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/RGN;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/o;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/RGN;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/RGN;->DEFAULT_INSTANCE:Lcom/google/protobuf/RGN;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/g9s;->parseFrom(Lcom/google/protobuf/g9s;Lcom/google/protobuf/o;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/RGN;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/protobuf/RGN;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/RGN;->DEFAULT_INSTANCE:Lcom/google/protobuf/RGN;

    invoke-static {v0, p0}, Lcom/google/protobuf/g9s;->parseFrom(Lcom/google/protobuf/g9s;Ljava/io/InputStream;)Lcom/google/protobuf/g9s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/RGN;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/RGN;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/RGN;->DEFAULT_INSTANCE:Lcom/google/protobuf/RGN;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/g9s;->parseFrom(Lcom/google/protobuf/g9s;Ljava/io/InputStream;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/RGN;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/RGN;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/RGN;->DEFAULT_INSTANCE:Lcom/google/protobuf/RGN;

    invoke-static {v0, p0}, Lcom/google/protobuf/g9s;->parseFrom(Lcom/google/protobuf/g9s;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/g9s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/RGN;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/RGN;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/RGN;->DEFAULT_INSTANCE:Lcom/google/protobuf/RGN;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/g9s;->parseFrom(Lcom/google/protobuf/g9s;Ljava/nio/ByteBuffer;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/RGN;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/protobuf/RGN;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/RGN;->DEFAULT_INSTANCE:Lcom/google/protobuf/RGN;

    invoke-static {v0, p0}, Lcom/google/protobuf/g9s;->parseFrom(Lcom/google/protobuf/g9s;[B)Lcom/google/protobuf/g9s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/RGN;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/QJ;)Lcom/google/protobuf/RGN;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/RGN;->DEFAULT_INSTANCE:Lcom/google/protobuf/RGN;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/g9s;->parseFrom(Lcom/google/protobuf/g9s;[BLcom/google/protobuf/QJ;)Lcom/google/protobuf/g9s;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/RGN;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/KH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/KH;"
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/RGN;->DEFAULT_INSTANCE:Lcom/google/protobuf/RGN;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->getParserForType()Lcom/google/protobuf/KH;

    move-result-object v0

    return-object v0
.end method

.method private setNanos(I)V
    .locals 0

    iput p1, p0, Lcom/google/protobuf/RGN;->nanos_:I

    return-void
.end method

.method private setSeconds(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/protobuf/RGN;->seconds_:J

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, Lcom/google/protobuf/RGN$j;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/google/protobuf/RGN;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/protobuf/RGN;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/protobuf/RGN;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object p3, Lcom/google/protobuf/RGN;->DEFAULT_INSTANCE:Lcom/google/protobuf/RGN;

    invoke-direct {p1, p3}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, Lcom/google/protobuf/RGN;->PARSER:Lcom/google/protobuf/KH;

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
    sget-object p1, Lcom/google/protobuf/RGN;->DEFAULT_INSTANCE:Lcom/google/protobuf/RGN;

    return-object p1

    :pswitch_4
    const-string p1, "seconds_"

    const-string p2, "nanos_"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0002\u0002\u0004"

    sget-object p3, Lcom/google/protobuf/RGN;->DEFAULT_INSTANCE:Lcom/google/protobuf/RGN;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/google/protobuf/RGN$n;

    invoke-direct {p1, p2}, Lcom/google/protobuf/RGN$n;-><init>(Lcom/google/protobuf/RGN$j;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/google/protobuf/RGN;

    invoke-direct {p1}, Lcom/google/protobuf/RGN;-><init>()V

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

.method public getNanos()I
    .locals 1

    iget v0, p0, Lcom/google/protobuf/RGN;->nanos_:I

    return v0
.end method

.method public getSeconds()J
    .locals 2

    iget-wide v0, p0, Lcom/google/protobuf/RGN;->seconds_:J

    return-wide v0
.end method
