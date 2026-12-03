.class public final LuB/CN3;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuB/CN3$n;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LuB/CN3;

.field public static final DOCUMENT_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/KH; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
        }
    .end annotation
.end field

.field public static final REMOVED_TARGET_IDS_FIELD_NUMBER:I = 0x6

.field public static final TARGET_IDS_FIELD_NUMBER:I = 0x5


# instance fields
.field private bitField0_:I

.field private document_:LuB/Wre;

.field private removedTargetIdsMemoizedSerializedSize:I

.field private removedTargetIds_:Lcom/google/protobuf/nKK$CN3;

.field private targetIdsMemoizedSerializedSize:I

.field private targetIds_:Lcom/google/protobuf/nKK$CN3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LuB/CN3;

    invoke-direct {v0}, LuB/CN3;-><init>()V

    sput-object v0, LuB/CN3;->DEFAULT_INSTANCE:LuB/CN3;

    const-class v1, LuB/CN3;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LuB/CN3;->targetIdsMemoizedSerializedSize:I

    iput v0, p0, LuB/CN3;->removedTargetIdsMemoizedSerializedSize:I

    invoke-static {}, Lcom/google/protobuf/g9s;->emptyIntList()Lcom/google/protobuf/nKK$CN3;

    move-result-object v0

    iput-object v0, p0, LuB/CN3;->targetIds_:Lcom/google/protobuf/nKK$CN3;

    invoke-static {}, Lcom/google/protobuf/g9s;->emptyIntList()Lcom/google/protobuf/nKK$CN3;

    move-result-object v0

    iput-object v0, p0, LuB/CN3;->removedTargetIds_:Lcom/google/protobuf/nKK$CN3;

    return-void
.end method

.method static synthetic Uo()LuB/CN3;
    .locals 1

    sget-object v0, LuB/CN3;->DEFAULT_INSTANCE:LuB/CN3;

    return-object v0
.end method

.method public static xMQ()LuB/CN3;
    .locals 1

    sget-object v0, LuB/CN3;->DEFAULT_INSTANCE:LuB/CN3;

    return-object v0
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, LuB/CN3$j;->n:[I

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
    sget-object p1, LuB/CN3;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class p2, LuB/CN3;

    monitor-enter p2

    :try_start_0
    sget-object p1, LuB/CN3;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object p3, LuB/CN3;->DEFAULT_INSTANCE:LuB/CN3;

    invoke-direct {p1, p3}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, LuB/CN3;->PARSER:Lcom/google/protobuf/KH;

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
    sget-object p1, LuB/CN3;->DEFAULT_INSTANCE:LuB/CN3;

    return-object p1

    :pswitch_4
    const-string p1, "bitField0_"

    const-string p2, "document_"

    const-string p3, "targetIds_"

    const-string v0, "removedTargetIds_"

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0003\u0000\u0001\u0001\u0006\u0003\u0000\u0002\u0000\u0001\u1009\u0000\u0005\'\u0006\'"

    sget-object p3, LuB/CN3;->DEFAULT_INSTANCE:LuB/CN3;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LuB/CN3$n;

    invoke-direct {p1, p2}, LuB/CN3$n;-><init>(LuB/CN3$j;)V

    return-object p1

    :pswitch_6
    new-instance p1, LuB/CN3;

    invoke-direct {p1}, LuB/CN3;-><init>()V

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

.method public gh()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LuB/CN3;->removedTargetIds_:Lcom/google/protobuf/nKK$CN3;

    return-object v0
.end method

.method public mUb()LuB/Wre;
    .locals 1

    iget-object v0, p0, LuB/CN3;->document_:LuB/Wre;

    if-nez v0, :cond_0

    invoke-static {}, LuB/Wre;->qie()LuB/Wre;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public qie()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LuB/CN3;->targetIds_:Lcom/google/protobuf/nKK$CN3;

    return-object v0
.end method
