.class public final LuB/QJ$C;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuB/QJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "C"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuB/QJ$C$n;,
        LuB/QJ$C$j;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LuB/QJ$C;

.field public static final FIELD_FIELD_NUMBER:I = 0x2

.field public static final OP_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/KH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
        }
    .end annotation
.end field


# instance fields
.field private op_:I

.field private operandTypeCase_:I

.field private operandType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LuB/QJ$C;

    invoke-direct {v0}, LuB/QJ$C;-><init>()V

    sput-object v0, LuB/QJ$C;->DEFAULT_INSTANCE:LuB/QJ$C;

    const-class v1, LuB/QJ$C;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LuB/QJ$C;->operandTypeCase_:I

    return-void
.end method

.method private HI(LuB/QJ$CN3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuB/QJ$C;->operandType_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, LuB/QJ$C;->operandTypeCase_:I

    return-void
.end method

.method static synthetic Uo()LuB/QJ$C;
    .locals 1

    sget-object v0, LuB/QJ$C;->DEFAULT_INSTANCE:LuB/QJ$C;

    return-object v0
.end method

.method private ck(LuB/QJ$C$n;)V
    .locals 0

    invoke-virtual {p1}, LuB/QJ$C$n;->getNumber()I

    move-result p1

    iput p1, p0, LuB/QJ$C;->op_:I

    return-void
.end method

.method public static gh()LuB/QJ$C;
    .locals 1

    sget-object v0, LuB/QJ$C;->DEFAULT_INSTANCE:LuB/QJ$C;

    return-object v0
.end method

.method static synthetic mUb(LuB/QJ$C;LuB/QJ$CN3;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/QJ$C;->HI(LuB/QJ$CN3;)V

    return-void
.end method

.method public static ty()LuB/QJ$C$j;
    .locals 1

    sget-object v0, LuB/QJ$C;->DEFAULT_INSTANCE:LuB/QJ$C;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->createBuilder()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    check-cast v0, LuB/QJ$C$j;

    return-object v0
.end method

.method static synthetic xMQ(LuB/QJ$C;LuB/QJ$C$n;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/QJ$C;->ck(LuB/QJ$C$n;)V

    return-void
.end method


# virtual methods
.method public az()LuB/QJ$C$n;
    .locals 1

    iget v0, p0, LuB/QJ$C;->op_:I

    invoke-static {v0}, LuB/QJ$C$n;->rl(I)LuB/QJ$C$n;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LuB/QJ$C$n;->Z:LuB/QJ$C$n;

    :cond_0
    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, LuB/QJ$j;->n:[I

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
    sget-object p1, LuB/QJ$C;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class p2, LuB/QJ$C;

    monitor-enter p2

    :try_start_0
    sget-object p1, LuB/QJ$C;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object p3, LuB/QJ$C;->DEFAULT_INSTANCE:LuB/QJ$C;

    invoke-direct {p1, p3}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, LuB/QJ$C;->PARSER:Lcom/google/protobuf/KH;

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
    sget-object p1, LuB/QJ$C;->DEFAULT_INSTANCE:LuB/QJ$C;

    return-object p1

    :pswitch_4
    const-string p1, "operandType_"

    const-string p2, "operandTypeCase_"

    const-string p3, "op_"

    const-class v0, LuB/QJ$CN3;

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000c\u0002<\u0000"

    sget-object p3, LuB/QJ$C;->DEFAULT_INSTANCE:LuB/QJ$C;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LuB/QJ$C$j;

    invoke-direct {p1, p2}, LuB/QJ$C$j;-><init>(LuB/QJ$j;)V

    return-object p1

    :pswitch_6
    new-instance p1, LuB/QJ$C;

    invoke-direct {p1}, LuB/QJ$C;-><init>()V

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

.method public qie()LuB/QJ$CN3;
    .locals 2

    iget v0, p0, LuB/QJ$C;->operandTypeCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LuB/QJ$C;->operandType_:Ljava/lang/Object;

    check-cast v0, LuB/QJ$CN3;

    return-object v0

    :cond_0
    invoke-static {}, LuB/QJ$CN3;->mUb()LuB/QJ$CN3;

    move-result-object v0

    return-object v0
.end method
