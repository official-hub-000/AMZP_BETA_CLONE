.class public final LuB/QJ$Ml;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuB/QJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ml"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuB/QJ$Ml$n;,
        LuB/QJ$Ml$j;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LuB/QJ$Ml;

.field public static final FILTERS_FIELD_NUMBER:I = 0x2

.field public static final OP_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/KH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
        }
    .end annotation
.end field


# instance fields
.field private filters_:Lcom/google/protobuf/nKK$Dsr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/nKK$Dsr;"
        }
    .end annotation
.end field

.field private op_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LuB/QJ$Ml;

    invoke-direct {v0}, LuB/QJ$Ml;-><init>()V

    sput-object v0, LuB/QJ$Ml;->DEFAULT_INSTANCE:LuB/QJ$Ml;

    const-class v1, LuB/QJ$Ml;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    invoke-static {}, Lcom/google/protobuf/g9s;->emptyProtobufList()Lcom/google/protobuf/nKK$Dsr;

    move-result-object v0

    iput-object v0, p0, LuB/QJ$Ml;->filters_:Lcom/google/protobuf/nKK$Dsr;

    return-void
.end method

.method private Ik(LuB/QJ$Ml$n;)V
    .locals 0

    invoke-virtual {p1}, LuB/QJ$Ml$n;->getNumber()I

    move-result p1

    iput p1, p0, LuB/QJ$Ml;->op_:I

    return-void
.end method

.method static synthetic Uo()LuB/QJ$Ml;
    .locals 1

    sget-object v0, LuB/QJ$Ml;->DEFAULT_INSTANCE:LuB/QJ$Ml;

    return-object v0
.end method

.method public static az()LuB/QJ$Ml;
    .locals 1

    sget-object v0, LuB/QJ$Ml;->DEFAULT_INSTANCE:LuB/QJ$Ml;

    return-object v0
.end method

.method public static ck()LuB/QJ$Ml$j;
    .locals 1

    sget-object v0, LuB/QJ$Ml;->DEFAULT_INSTANCE:LuB/QJ$Ml;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->createBuilder()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    check-cast v0, LuB/QJ$Ml$j;

    return-object v0
.end method

.method private gh(Ljava/lang/Iterable;)V
    .locals 1

    invoke-direct {p0}, LuB/QJ$Ml;->qie()V

    iget-object v0, p0, LuB/QJ$Ml;->filters_:Lcom/google/protobuf/nKK$Dsr;

    invoke-static {p1, v0}, Lcom/google/protobuf/j;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method static synthetic mUb(LuB/QJ$Ml;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/QJ$Ml;->gh(Ljava/lang/Iterable;)V

    return-void
.end method

.method private qie()V
    .locals 2

    iget-object v0, p0, LuB/QJ$Ml;->filters_:Lcom/google/protobuf/nKK$Dsr;

    invoke-interface {v0}, Lcom/google/protobuf/nKK$Dsr;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/g9s;->mutableCopy(Lcom/google/protobuf/nKK$Dsr;)Lcom/google/protobuf/nKK$Dsr;

    move-result-object v0

    iput-object v0, p0, LuB/QJ$Ml;->filters_:Lcom/google/protobuf/nKK$Dsr;

    :cond_0
    return-void
.end method

.method static synthetic xMQ(LuB/QJ$Ml;LuB/QJ$Ml$n;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/QJ$Ml;->Ik(LuB/QJ$Ml$n;)V

    return-void
.end method


# virtual methods
.method public HI()LuB/QJ$Ml$n;
    .locals 1

    iget v0, p0, LuB/QJ$Ml;->op_:I

    invoke-static {v0}, LuB/QJ$Ml$n;->rl(I)LuB/QJ$Ml$n;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LuB/QJ$Ml$n;->r:LuB/QJ$Ml$n;

    :cond_0
    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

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
    sget-object p1, LuB/QJ$Ml;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class p2, LuB/QJ$Ml;

    monitor-enter p2

    :try_start_0
    sget-object p1, LuB/QJ$Ml;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object p3, LuB/QJ$Ml;->DEFAULT_INSTANCE:LuB/QJ$Ml;

    invoke-direct {p1, p3}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, LuB/QJ$Ml;->PARSER:Lcom/google/protobuf/KH;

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
    sget-object p1, LuB/QJ$Ml;->DEFAULT_INSTANCE:LuB/QJ$Ml;

    return-object p1

    :pswitch_4
    const-string p1, "op_"

    const-string p2, "filters_"

    const-class p3, LuB/QJ$fuX;

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000c\u0002\u001b"

    sget-object p3, LuB/QJ$Ml;->DEFAULT_INSTANCE:LuB/QJ$Ml;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LuB/QJ$Ml$j;

    invoke-direct {p1, p2}, LuB/QJ$Ml$j;-><init>(LuB/QJ$j;)V

    return-object p1

    :pswitch_6
    new-instance p1, LuB/QJ$Ml;

    invoke-direct {p1}, LuB/QJ$Ml;-><init>()V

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

.method public ty()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LuB/QJ$Ml;->filters_:Lcom/google/protobuf/nKK$Dsr;

    return-object v0
.end method
