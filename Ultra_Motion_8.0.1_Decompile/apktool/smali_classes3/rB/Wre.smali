.class public final LrB/Wre;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LrB/Wre$n;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LrB/Wre;

.field public static final ID_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/KH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private id_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LrB/Wre;

    invoke-direct {v0}, LrB/Wre;-><init>()V

    sput-object v0, LrB/Wre;->DEFAULT_INSTANCE:LrB/Wre;

    const-class v1, LrB/Wre;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LrB/Wre;->id_:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic Uo(LrB/Wre;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LrB/Wre;->ty(Ljava/lang/String;)V

    return-void
.end method

.method public static az(Ljava/io/InputStream;)LrB/Wre;
    .locals 1

    sget-object v0, LrB/Wre;->DEFAULT_INSTANCE:LrB/Wre;

    invoke-static {v0, p0}, Lcom/google/protobuf/g9s;->parseFrom(Lcom/google/protobuf/g9s;Ljava/io/InputStream;)Lcom/google/protobuf/g9s;

    move-result-object p0

    check-cast p0, LrB/Wre;

    return-object p0
.end method

.method public static mUb()LrB/Wre;
    .locals 1

    sget-object v0, LrB/Wre;->DEFAULT_INSTANCE:LrB/Wre;

    return-object v0
.end method

.method private ty(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LrB/Wre;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LrB/Wre;->bitField0_:I

    iput-object p1, p0, LrB/Wre;->id_:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic xMQ()LrB/Wre;
    .locals 1

    sget-object v0, LrB/Wre;->DEFAULT_INSTANCE:LrB/Wre;

    return-object v0
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, LrB/Wre$j;->n:[I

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
    sget-object p1, LrB/Wre;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class p2, LrB/Wre;

    monitor-enter p2

    :try_start_0
    sget-object p1, LrB/Wre;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object p3, LrB/Wre;->DEFAULT_INSTANCE:LrB/Wre;

    invoke-direct {p1, p3}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, LrB/Wre;->PARSER:Lcom/google/protobuf/KH;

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
    sget-object p1, LrB/Wre;->DEFAULT_INSTANCE:LrB/Wre;

    return-object p1

    :pswitch_4
    const-string p1, "bitField0_"

    const-string p2, "id_"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1208\u0000"

    sget-object p3, LrB/Wre;->DEFAULT_INSTANCE:LrB/Wre;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LrB/Wre$n;

    invoke-direct {p1, p2}, LrB/Wre$n;-><init>(LrB/CN3;)V

    return-object p1

    :pswitch_6
    new-instance p1, LrB/Wre;

    invoke-direct {p1}, LrB/Wre;-><init>()V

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

.method public gh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LrB/Wre;->id_:Ljava/lang/String;

    return-object v0
.end method

.method public qie()Z
    .locals 2

    iget v0, p0, LrB/Wre;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
