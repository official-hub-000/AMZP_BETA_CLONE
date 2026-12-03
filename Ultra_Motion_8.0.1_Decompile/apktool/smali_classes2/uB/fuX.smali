.class public final LuB/fuX;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuB/fuX$n;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LuB/fuX;

.field public static final DOCUMENT_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/KH; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
        }
    .end annotation
.end field

.field public static final READ_TIME_FIELD_NUMBER:I = 0x4

.field public static final REMOVED_TARGET_IDS_FIELD_NUMBER:I = 0x6


# instance fields
.field private bitField0_:I

.field private document_:Ljava/lang/String;

.field private readTime_:Lcom/google/protobuf/RGN;

.field private removedTargetIdsMemoizedSerializedSize:I

.field private removedTargetIds_:Lcom/google/protobuf/nKK$CN3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LuB/fuX;

    invoke-direct {v0}, LuB/fuX;-><init>()V

    sput-object v0, LuB/fuX;->DEFAULT_INSTANCE:LuB/fuX;

    const-class v1, LuB/fuX;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LuB/fuX;->removedTargetIdsMemoizedSerializedSize:I

    const-string v0, ""

    iput-object v0, p0, LuB/fuX;->document_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/g9s;->emptyIntList()Lcom/google/protobuf/nKK$CN3;

    move-result-object v0

    iput-object v0, p0, LuB/fuX;->removedTargetIds_:Lcom/google/protobuf/nKK$CN3;

    return-void
.end method

.method static synthetic Uo()LuB/fuX;
    .locals 1

    sget-object v0, LuB/fuX;->DEFAULT_INSTANCE:LuB/fuX;

    return-object v0
.end method

.method public static xMQ()LuB/fuX;
    .locals 1

    sget-object v0, LuB/fuX;->DEFAULT_INSTANCE:LuB/fuX;

    return-object v0
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, LuB/fuX$j;->n:[I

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
    sget-object p1, LuB/fuX;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class p2, LuB/fuX;

    monitor-enter p2

    :try_start_0
    sget-object p1, LuB/fuX;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object p3, LuB/fuX;->DEFAULT_INSTANCE:LuB/fuX;

    invoke-direct {p1, p3}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, LuB/fuX;->PARSER:Lcom/google/protobuf/KH;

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
    sget-object p1, LuB/fuX;->DEFAULT_INSTANCE:LuB/fuX;

    return-object p1

    :pswitch_4
    const-string p1, "bitField0_"

    const-string p2, "document_"

    const-string p3, "readTime_"

    const-string v0, "removedTargetIds_"

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0003\u0000\u0001\u0001\u0006\u0003\u0000\u0001\u0000\u0001\u0208\u0004\u1009\u0000\u0006\'"

    sget-object p3, LuB/fuX;->DEFAULT_INSTANCE:LuB/fuX;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LuB/fuX$n;

    invoke-direct {p1, p2}, LuB/fuX$n;-><init>(LuB/fuX$j;)V

    return-object p1

    :pswitch_6
    new-instance p1, LuB/fuX;

    invoke-direct {p1}, LuB/fuX;-><init>()V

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

.method public gh()Lcom/google/protobuf/RGN;
    .locals 1

    iget-object v0, p0, LuB/fuX;->readTime_:Lcom/google/protobuf/RGN;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/RGN;->getDefaultInstance()Lcom/google/protobuf/RGN;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public mUb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LuB/fuX;->document_:Ljava/lang/String;

    return-object v0
.end method

.method public qie()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LuB/fuX;->removedTargetIds_:Lcom/google/protobuf/nKK$CN3;

    return-object v0
.end method
