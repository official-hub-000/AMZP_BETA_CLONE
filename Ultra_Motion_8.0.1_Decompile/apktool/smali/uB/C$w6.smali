.class public final LuB/C$w6;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuB/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w6"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuB/C$w6$n;,
        LuB/C$w6$w6;,
        LuB/C$w6$j;
    }
.end annotation


# static fields
.field public static final APPEND_MISSING_ELEMENTS_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:LuB/C$w6;

.field public static final FIELD_PATH_FIELD_NUMBER:I = 0x1

.field public static final INCREMENT_FIELD_NUMBER:I = 0x3

.field public static final MAXIMUM_FIELD_NUMBER:I = 0x4

.field public static final MINIMUM_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Lcom/google/protobuf/KH; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
        }
    .end annotation
.end field

.field public static final REMOVE_ALL_FROM_ARRAY_FIELD_NUMBER:I = 0x7

.field public static final SET_TO_SERVER_VALUE_FIELD_NUMBER:I = 0x2


# instance fields
.field private fieldPath_:Ljava/lang/String;

.field private transformTypeCase_:I

.field private transformType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LuB/C$w6;

    invoke-direct {v0}, LuB/C$w6;-><init>()V

    sput-object v0, LuB/C$w6;->DEFAULT_INSTANCE:LuB/C$w6;

    const-class v1, LuB/C$w6;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LuB/C$w6;->transformTypeCase_:I

    const-string v0, ""

    iput-object v0, p0, LuB/C$w6;->fieldPath_:Ljava/lang/String;

    return-void
.end method

.method private S(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuB/C$w6;->fieldPath_:Ljava/lang/String;

    return-void
.end method

.method static synthetic Uo()LuB/C$w6;
    .locals 1

    sget-object v0, LuB/C$w6;->DEFAULT_INSTANCE:LuB/C$w6;

    return-object v0
.end method

.method private ViF(LuB/C$w6$n;)V
    .locals 0

    invoke-virtual {p1}, LuB/C$w6$n;->getNumber()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, LuB/C$w6;->transformType_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, LuB/C$w6;->transformTypeCase_:I

    return-void
.end method

.method private WPU(LuB/s4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuB/C$w6;->transformType_:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, LuB/C$w6;->transformTypeCase_:I

    return-void
.end method

.method private XQ(LuB/j;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuB/C$w6;->transformType_:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, LuB/C$w6;->transformTypeCase_:I

    return-void
.end method

.method public static Z()LuB/C$w6$j;
    .locals 1

    sget-object v0, LuB/C$w6;->DEFAULT_INSTANCE:LuB/C$w6;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->createBuilder()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    check-cast v0, LuB/C$w6$j;

    return-object v0
.end method

.method private aYN(LuB/j;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuB/C$w6;->transformType_:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, LuB/C$w6;->transformTypeCase_:I

    return-void
.end method

.method static synthetic az(LuB/C$w6;LuB/s4;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/C$w6;->WPU(LuB/s4;)V

    return-void
.end method

.method static synthetic gh(LuB/C$w6;LuB/j;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/C$w6;->aYN(LuB/j;)V

    return-void
.end method

.method static synthetic mUb(LuB/C$w6;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/C$w6;->S(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic qie(LuB/C$w6;LuB/C$w6$n;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/C$w6;->ViF(LuB/C$w6$n;)V

    return-void
.end method

.method static synthetic xMQ(LuB/C$w6;LuB/j;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/C$w6;->XQ(LuB/j;)V

    return-void
.end method


# virtual methods
.method public HI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LuB/C$w6;->fieldPath_:Ljava/lang/String;

    return-object v0
.end method

.method public Ik()LuB/j;
    .locals 2

    iget v0, p0, LuB/C$w6;->transformTypeCase_:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LuB/C$w6;->transformType_:Ljava/lang/Object;

    check-cast v0, LuB/j;

    return-object v0

    :cond_0
    invoke-static {}, LuB/j;->HI()LuB/j;

    move-result-object v0

    return-object v0
.end method

.method public ck()LuB/s4;
    .locals 2

    iget v0, p0, LuB/C$w6;->transformTypeCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LuB/C$w6;->transformType_:Ljava/lang/Object;

    check-cast v0, LuB/s4;

    return-object v0

    :cond_0
    invoke-static {}, LuB/s4;->WPU()LuB/s4;

    move-result-object v0

    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object p2, LuB/C$j;->n:[I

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
    sget-object p1, LuB/C$w6;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class p2, LuB/C$w6;

    monitor-enter p2

    :try_start_0
    sget-object p1, LuB/C$w6;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object p3, LuB/C$w6;->DEFAULT_INSTANCE:LuB/C$w6;

    invoke-direct {p1, p3}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, LuB/C$w6;->PARSER:Lcom/google/protobuf/KH;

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
    sget-object p1, LuB/C$w6;->DEFAULT_INSTANCE:LuB/C$w6;

    return-object p1

    :pswitch_4
    const-string v0, "transformType_"

    const-string v1, "transformTypeCase_"

    const-string v2, "fieldPath_"

    const-class v3, LuB/s4;

    const-class v4, LuB/s4;

    const-class v5, LuB/s4;

    const-class v6, LuB/j;

    const-class v7, LuB/j;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0007\u0001\u0000\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u0208\u0002?\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000"

    sget-object p3, LuB/C$w6;->DEFAULT_INSTANCE:LuB/C$w6;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LuB/C$w6$j;

    invoke-direct {p1, p2}, LuB/C$w6$j;-><init>(LuB/C$j;)V

    return-object p1

    :pswitch_6
    new-instance p1, LuB/C$w6;

    invoke-direct {p1}, LuB/C$w6;-><init>()V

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

.method public o()LuB/C$w6$w6;
    .locals 1

    iget v0, p0, LuB/C$w6;->transformTypeCase_:I

    invoke-static {v0}, LuB/C$w6$w6;->rl(I)LuB/C$w6$w6;

    move-result-object v0

    return-object v0
.end method

.method public r()LuB/C$w6$n;
    .locals 2

    iget v0, p0, LuB/C$w6;->transformTypeCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LuB/C$w6;->transformType_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LuB/C$w6$n;->rl(I)LuB/C$w6$n;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LuB/C$w6$n;->J2:LuB/C$w6$n;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LuB/C$w6$n;->t:LuB/C$w6$n;

    return-object v0
.end method

.method public ty()LuB/j;
    .locals 2

    iget v0, p0, LuB/C$w6;->transformTypeCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LuB/C$w6;->transformType_:Ljava/lang/Object;

    check-cast v0, LuB/j;

    return-object v0

    :cond_0
    invoke-static {}, LuB/j;->HI()LuB/j;

    move-result-object v0

    return-object v0
.end method
