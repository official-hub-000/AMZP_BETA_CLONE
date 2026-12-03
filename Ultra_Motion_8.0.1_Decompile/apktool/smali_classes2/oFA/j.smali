.class public final LoFA/j;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LoFA/j$n;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LoFA/j;

.field public static final LATITUDE_FIELD_NUMBER:I = 0x1

.field public static final LONGITUDE_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/KH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
        }
    .end annotation
.end field


# instance fields
.field private latitude_:D

.field private longitude_:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LoFA/j;

    invoke-direct {v0}, LoFA/j;-><init>()V

    sput-object v0, LoFA/j;->DEFAULT_INSTANCE:LoFA/j;

    const-class v1, LoFA/j;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    return-void
.end method

.method private HI(D)V
    .locals 0

    iput-wide p1, p0, LoFA/j;->latitude_:D

    return-void
.end method

.method static synthetic Uo()LoFA/j;
    .locals 1

    sget-object v0, LoFA/j;->DEFAULT_INSTANCE:LoFA/j;

    return-object v0
.end method

.method private ck(D)V
    .locals 0

    iput-wide p1, p0, LoFA/j;->longitude_:D

    return-void
.end method

.method public static gh()LoFA/j;
    .locals 1

    sget-object v0, LoFA/j;->DEFAULT_INSTANCE:LoFA/j;

    return-object v0
.end method

.method static synthetic mUb(LoFA/j;D)V
    .locals 0

    invoke-direct {p0, p1, p2}, LoFA/j;->ck(D)V

    return-void
.end method

.method public static ty()LoFA/j$n;
    .locals 1

    sget-object v0, LoFA/j;->DEFAULT_INSTANCE:LoFA/j;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->createBuilder()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    check-cast v0, LoFA/j$n;

    return-object v0
.end method

.method static synthetic xMQ(LoFA/j;D)V
    .locals 0

    invoke-direct {p0, p1, p2}, LoFA/j;->HI(D)V

    return-void
.end method


# virtual methods
.method public az()D
    .locals 2

    iget-wide v0, p0, LoFA/j;->longitude_:D

    return-wide v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, LoFA/j$j;->n:[I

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
    sget-object p1, LoFA/j;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class p2, LoFA/j;

    monitor-enter p2

    :try_start_0
    sget-object p1, LoFA/j;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object p3, LoFA/j;->DEFAULT_INSTANCE:LoFA/j;

    invoke-direct {p1, p3}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, LoFA/j;->PARSER:Lcom/google/protobuf/KH;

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
    sget-object p1, LoFA/j;->DEFAULT_INSTANCE:LoFA/j;

    return-object p1

    :pswitch_4
    const-string p1, "latitude_"

    const-string p2, "longitude_"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0000\u0002\u0000"

    sget-object p3, LoFA/j;->DEFAULT_INSTANCE:LoFA/j;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LoFA/j$n;

    invoke-direct {p1, p2}, LoFA/j$n;-><init>(LoFA/j$j;)V

    return-object p1

    :pswitch_6
    new-instance p1, LoFA/j;

    invoke-direct {p1}, LoFA/j;-><init>()V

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

.method public qie()D
    .locals 2

    iget-wide v0, p0, LoFA/j;->latitude_:D

    return-wide v0
.end method
