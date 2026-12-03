.class public final LuB/j;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements LuB/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuB/j$n;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LuB/j;

.field private static volatile PARSER:Lcom/google/protobuf/KH; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
        }
    .end annotation
.end field

.field public static final VALUES_FIELD_NUMBER:I = 0x1


# instance fields
.field private values_:Lcom/google/protobuf/nKK$Dsr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/nKK$Dsr;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LuB/j;

    invoke-direct {v0}, LuB/j;-><init>()V

    sput-object v0, LuB/j;->DEFAULT_INSTANCE:LuB/j;

    const-class v1, LuB/j;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    invoke-static {}, Lcom/google/protobuf/g9s;->emptyProtobufList()Lcom/google/protobuf/nKK$Dsr;

    move-result-object v0

    iput-object v0, p0, LuB/j;->values_:Lcom/google/protobuf/nKK$Dsr;

    return-void
.end method

.method public static HI()LuB/j;
    .locals 1

    sget-object v0, LuB/j;->DEFAULT_INSTANCE:LuB/j;

    return-object v0
.end method

.method static synthetic Uo()LuB/j;
    .locals 1

    sget-object v0, LuB/j;->DEFAULT_INSTANCE:LuB/j;

    return-object v0
.end method

.method private az(LuB/s4;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, LuB/j;->ty()V

    iget-object v0, p0, LuB/j;->values_:Lcom/google/protobuf/nKK$Dsr;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic gh(LuB/j;I)V
    .locals 0

    invoke-direct {p0, p1}, LuB/j;->o(I)V

    return-void
.end method

.method static synthetic mUb(LuB/j;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/j;->qie(Ljava/lang/Iterable;)V

    return-void
.end method

.method private o(I)V
    .locals 1

    invoke-direct {p0}, LuB/j;->ty()V

    iget-object v0, p0, LuB/j;->values_:Lcom/google/protobuf/nKK$Dsr;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private qie(Ljava/lang/Iterable;)V
    .locals 1

    invoke-direct {p0}, LuB/j;->ty()V

    iget-object v0, p0, LuB/j;->values_:Lcom/google/protobuf/nKK$Dsr;

    invoke-static {p1, v0}, Lcom/google/protobuf/j;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static r()LuB/j$n;
    .locals 1

    sget-object v0, LuB/j;->DEFAULT_INSTANCE:LuB/j;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->createBuilder()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    check-cast v0, LuB/j$n;

    return-object v0
.end method

.method private ty()V
    .locals 2

    iget-object v0, p0, LuB/j;->values_:Lcom/google/protobuf/nKK$Dsr;

    invoke-interface {v0}, Lcom/google/protobuf/nKK$Dsr;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/g9s;->mutableCopy(Lcom/google/protobuf/nKK$Dsr;)Lcom/google/protobuf/nKK$Dsr;

    move-result-object v0

    iput-object v0, p0, LuB/j;->values_:Lcom/google/protobuf/nKK$Dsr;

    :cond_0
    return-void
.end method

.method static synthetic xMQ(LuB/j;LuB/s4;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/j;->az(LuB/s4;)V

    return-void
.end method


# virtual methods
.method public Ik()I
    .locals 1

    iget-object v0, p0, LuB/j;->values_:Lcom/google/protobuf/nKK$Dsr;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public KN()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LuB/j;->values_:Lcom/google/protobuf/nKK$Dsr;

    return-object v0
.end method

.method public ck(I)LuB/s4;
    .locals 1

    iget-object v0, p0, LuB/j;->values_:Lcom/google/protobuf/nKK$Dsr;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LuB/s4;

    return-object p1
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, LuB/j$j;->n:[I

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
    sget-object p1, LuB/j;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class p2, LuB/j;

    monitor-enter p2

    :try_start_0
    sget-object p1, LuB/j;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object p3, LuB/j;->DEFAULT_INSTANCE:LuB/j;

    invoke-direct {p1, p3}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, LuB/j;->PARSER:Lcom/google/protobuf/KH;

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
    sget-object p1, LuB/j;->DEFAULT_INSTANCE:LuB/j;

    return-object p1

    :pswitch_4
    const-string p1, "values_"

    const-class p2, LuB/s4;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    sget-object p3, LuB/j;->DEFAULT_INSTANCE:LuB/j;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LuB/j$n;

    invoke-direct {p1, p2}, LuB/j$n;-><init>(LuB/j$j;)V

    return-object p1

    :pswitch_6
    new-instance p1, LuB/j;

    invoke-direct {p1}, LuB/j;-><init>()V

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
