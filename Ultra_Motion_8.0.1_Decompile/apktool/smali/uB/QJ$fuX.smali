.class public final LuB/QJ$fuX;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuB/QJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "fuX"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuB/QJ$fuX$n;,
        LuB/QJ$fuX$j;
    }
.end annotation


# static fields
.field public static final COMPOSITE_FILTER_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:LuB/QJ$fuX;

.field public static final FIELD_FILTER_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/KH; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
        }
    .end annotation
.end field

.field public static final UNARY_FILTER_FIELD_NUMBER:I = 0x3


# instance fields
.field private filterTypeCase_:I

.field private filterType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LuB/QJ$fuX;

    invoke-direct {v0}, LuB/QJ$fuX;-><init>()V

    sput-object v0, LuB/QJ$fuX;->DEFAULT_INSTANCE:LuB/QJ$fuX;

    const-class v1, LuB/QJ$fuX;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LuB/QJ$fuX;->filterTypeCase_:I

    return-void
.end method

.method public static Ik()LuB/QJ$fuX$j;
    .locals 1

    sget-object v0, LuB/QJ$fuX;->DEFAULT_INSTANCE:LuB/QJ$fuX;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->createBuilder()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    check-cast v0, LuB/QJ$fuX$j;

    return-object v0
.end method

.method static synthetic Uo(LuB/QJ$fuX;LuB/QJ$Wre;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/QJ$fuX;->o(LuB/QJ$Wre;)V

    return-void
.end method

.method private Z(LuB/QJ$C;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuB/QJ$fuX;->filterType_:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, LuB/QJ$fuX;->filterTypeCase_:I

    return-void
.end method

.method public static az()LuB/QJ$fuX;
    .locals 1

    sget-object v0, LuB/QJ$fuX;->DEFAULT_INSTANCE:LuB/QJ$fuX;

    return-object v0
.end method

.method static synthetic gh(LuB/QJ$fuX;LuB/QJ$Ml;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/QJ$fuX;->r(LuB/QJ$Ml;)V

    return-void
.end method

.method static synthetic mUb()LuB/QJ$fuX;
    .locals 1

    sget-object v0, LuB/QJ$fuX;->DEFAULT_INSTANCE:LuB/QJ$fuX;

    return-object v0
.end method

.method private o(LuB/QJ$Wre;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuB/QJ$fuX;->filterType_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, LuB/QJ$fuX;->filterTypeCase_:I

    return-void
.end method

.method private r(LuB/QJ$Ml;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuB/QJ$fuX;->filterType_:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, LuB/QJ$fuX;->filterTypeCase_:I

    return-void
.end method

.method static synthetic xMQ(LuB/QJ$fuX;LuB/QJ$C;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/QJ$fuX;->Z(LuB/QJ$C;)V

    return-void
.end method


# virtual methods
.method public HI()LuB/QJ$fuX$n;
    .locals 1

    iget v0, p0, LuB/QJ$fuX;->filterTypeCase_:I

    invoke-static {v0}, LuB/QJ$fuX$n;->rl(I)LuB/QJ$fuX$n;

    move-result-object v0

    return-object v0
.end method

.method public ck()LuB/QJ$C;
    .locals 2

    iget v0, p0, LuB/QJ$fuX;->filterTypeCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LuB/QJ$fuX;->filterType_:Ljava/lang/Object;

    check-cast v0, LuB/QJ$C;

    return-object v0

    :cond_0
    invoke-static {}, LuB/QJ$C;->gh()LuB/QJ$C;

    move-result-object v0

    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    sget-object p1, LuB/QJ$fuX;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class p2, LuB/QJ$fuX;

    monitor-enter p2

    :try_start_0
    sget-object p1, LuB/QJ$fuX;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object p3, LuB/QJ$fuX;->DEFAULT_INSTANCE:LuB/QJ$fuX;

    invoke-direct {p1, p3}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, LuB/QJ$fuX;->PARSER:Lcom/google/protobuf/KH;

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
    sget-object p1, LuB/QJ$fuX;->DEFAULT_INSTANCE:LuB/QJ$fuX;

    return-object p1

    :pswitch_4
    const-string p1, "filterType_"

    const-string p2, "filterTypeCase_"

    const-class p3, LuB/QJ$Ml;

    const-class v0, LuB/QJ$Wre;

    const-class v1, LuB/QJ$C;

    filled-new-array {p1, p2, p3, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0003\u0001\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000"

    sget-object p3, LuB/QJ$fuX;->DEFAULT_INSTANCE:LuB/QJ$fuX;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LuB/QJ$fuX$j;

    invoke-direct {p1, p2}, LuB/QJ$fuX$j;-><init>(LuB/QJ$j;)V

    return-object p1

    :pswitch_6
    new-instance p1, LuB/QJ$fuX;

    invoke-direct {p1}, LuB/QJ$fuX;-><init>()V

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

.method public qie()LuB/QJ$Ml;
    .locals 2

    iget v0, p0, LuB/QJ$fuX;->filterTypeCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LuB/QJ$fuX;->filterType_:Ljava/lang/Object;

    check-cast v0, LuB/QJ$Ml;

    return-object v0

    :cond_0
    invoke-static {}, LuB/QJ$Ml;->az()LuB/QJ$Ml;

    move-result-object v0

    return-object v0
.end method

.method public ty()LuB/QJ$Wre;
    .locals 2

    iget v0, p0, LuB/QJ$fuX;->filterTypeCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LuB/QJ$fuX;->filterType_:Ljava/lang/Object;

    check-cast v0, LuB/QJ$Wre;

    return-object v0

    :cond_0
    invoke-static {}, LuB/QJ$Wre;->qie()LuB/QJ$Wre;

    move-result-object v0

    return-object v0
.end method
