.class public final Lg0/j;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg0/j$w6;,
        Lg0/j$Ml;,
        Lg0/j$n;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lg0/j;

.field public static final FIELDS_FIELD_NUMBER:I = 0x3

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/KH; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
        }
    .end annotation
.end field

.field public static final QUERY_SCOPE_FIELD_NUMBER:I = 0x2

.field public static final STATE_FIELD_NUMBER:I = 0x4


# instance fields
.field private fields_:Lcom/google/protobuf/nKK$Dsr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/nKK$Dsr;"
        }
    .end annotation
.end field

.field private name_:Ljava/lang/String;

.field private queryScope_:I

.field private state_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg0/j;

    invoke-direct {v0}, Lg0/j;-><init>()V

    sput-object v0, Lg0/j;->DEFAULT_INSTANCE:Lg0/j;

    const-class v1, Lg0/j;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lg0/j;->name_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/g9s;->emptyProtobufList()Lcom/google/protobuf/nKK$Dsr;

    move-result-object v0

    iput-object v0, p0, Lg0/j;->fields_:Lcom/google/protobuf/nKK$Dsr;

    return-void
.end method

.method public static HI([B)Lg0/j;
    .locals 1

    sget-object v0, Lg0/j;->DEFAULT_INSTANCE:Lg0/j;

    invoke-static {v0, p0}, Lcom/google/protobuf/g9s;->parseFrom(Lcom/google/protobuf/g9s;[B)Lcom/google/protobuf/g9s;

    move-result-object p0

    check-cast p0, Lg0/j;

    return-object p0
.end method

.method static synthetic Uo()Lg0/j;
    .locals 1

    sget-object v0, Lg0/j;->DEFAULT_INSTANCE:Lg0/j;

    return-object v0
.end method

.method private ck(Lg0/j$Ml;)V
    .locals 0

    invoke-virtual {p1}, Lg0/j$Ml;->getNumber()I

    move-result p1

    iput p1, p0, Lg0/j;->queryScope_:I

    return-void
.end method

.method private gh(Lg0/j$w6;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lg0/j;->qie()V

    iget-object v0, p0, Lg0/j;->fields_:Lcom/google/protobuf/nKK$Dsr;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic mUb(Lg0/j;Lg0/j$w6;)V
    .locals 0

    invoke-direct {p0, p1}, Lg0/j;->gh(Lg0/j$w6;)V

    return-void
.end method

.method private qie()V
    .locals 2

    iget-object v0, p0, Lg0/j;->fields_:Lcom/google/protobuf/nKK$Dsr;

    invoke-interface {v0}, Lcom/google/protobuf/nKK$Dsr;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/g9s;->mutableCopy(Lcom/google/protobuf/nKK$Dsr;)Lcom/google/protobuf/nKK$Dsr;

    move-result-object v0

    iput-object v0, p0, Lg0/j;->fields_:Lcom/google/protobuf/nKK$Dsr;

    :cond_0
    return-void
.end method

.method public static ty()Lg0/j$n;
    .locals 1

    sget-object v0, Lg0/j;->DEFAULT_INSTANCE:Lg0/j;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->createBuilder()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    check-cast v0, Lg0/j$n;

    return-object v0
.end method

.method static synthetic xMQ(Lg0/j;Lg0/j$Ml;)V
    .locals 0

    invoke-direct {p0, p1}, Lg0/j;->ck(Lg0/j$Ml;)V

    return-void
.end method


# virtual methods
.method public az()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lg0/j;->fields_:Lcom/google/protobuf/nKK$Dsr;

    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object p2, Lg0/j$j;->n:[I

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
    sget-object p1, Lg0/j;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class p2, Lg0/j;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lg0/j;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object p3, Lg0/j;->DEFAULT_INSTANCE:Lg0/j;

    invoke-direct {p1, p3}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, Lg0/j;->PARSER:Lcom/google/protobuf/KH;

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
    sget-object p1, Lg0/j;->DEFAULT_INSTANCE:Lg0/j;

    return-object p1

    :pswitch_4
    const-string p1, "name_"

    const-string p2, "queryScope_"

    const-string p3, "fields_"

    const-class v0, Lg0/j$w6;

    const-string v1, "state_"

    filled-new-array {p1, p2, p3, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u0208\u0002\u000c\u0003\u001b\u0004\u000c"

    sget-object p3, Lg0/j;->DEFAULT_INSTANCE:Lg0/j;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lg0/j$n;

    invoke-direct {p1, p2}, Lg0/j$n;-><init>(Lg0/j$j;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lg0/j;

    invoke-direct {p1}, Lg0/j;-><init>()V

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
