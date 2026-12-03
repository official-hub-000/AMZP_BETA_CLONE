.class public final LuB/Pl;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuB/Pl$n;,
        LuB/Pl$w6;
    }
.end annotation


# static fields
.field public static final ADD_TARGET_FIELD_NUMBER:I = 0x2

.field public static final DATABASE_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:LuB/Pl;

.field public static final LABELS_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/protobuf/KH; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
        }
    .end annotation
.end field

.field public static final REMOVE_TARGET_FIELD_NUMBER:I = 0x3


# instance fields
.field private database_:Ljava/lang/String;

.field private labels_:Lcom/google/protobuf/psW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/psW;"
        }
    .end annotation
.end field

.field private targetChangeCase_:I

.field private targetChange_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LuB/Pl;

    invoke-direct {v0}, LuB/Pl;-><init>()V

    sput-object v0, LuB/Pl;->DEFAULT_INSTANCE:LuB/Pl;

    const-class v1, LuB/Pl;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LuB/Pl;->targetChangeCase_:I

    invoke-static {}, Lcom/google/protobuf/psW;->emptyMapField()Lcom/google/protobuf/psW;

    move-result-object v0

    iput-object v0, p0, LuB/Pl;->labels_:Lcom/google/protobuf/psW;

    const-string v0, ""

    iput-object v0, p0, LuB/Pl;->database_:Ljava/lang/String;

    return-void
.end method

.method private HI()Lcom/google/protobuf/psW;
    .locals 1

    iget-object v0, p0, LuB/Pl;->labels_:Lcom/google/protobuf/psW;

    invoke-virtual {v0}, Lcom/google/protobuf/psW;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LuB/Pl;->labels_:Lcom/google/protobuf/psW;

    invoke-virtual {v0}, Lcom/google/protobuf/psW;->mutableCopy()Lcom/google/protobuf/psW;

    move-result-object v0

    iput-object v0, p0, LuB/Pl;->labels_:Lcom/google/protobuf/psW;

    :cond_0
    iget-object v0, p0, LuB/Pl;->labels_:Lcom/google/protobuf/psW;

    return-object v0
.end method

.method private Ik(LuB/l3D;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuB/Pl;->targetChange_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, LuB/Pl;->targetChangeCase_:I

    return-void
.end method

.method static synthetic Uo()LuB/Pl;
    .locals 1

    sget-object v0, LuB/Pl;->DEFAULT_INSTANCE:LuB/Pl;

    return-object v0
.end method

.method public static az()LuB/Pl;
    .locals 1

    sget-object v0, LuB/Pl;->DEFAULT_INSTANCE:LuB/Pl;

    return-object v0
.end method

.method public static ck()LuB/Pl$n;
    .locals 1

    sget-object v0, LuB/Pl;->DEFAULT_INSTANCE:LuB/Pl;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->createBuilder()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    check-cast v0, LuB/Pl$n;

    return-object v0
.end method

.method static synthetic gh(LuB/Pl;LuB/l3D;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/Pl;->Ik(LuB/l3D;)V

    return-void
.end method

.method static synthetic mUb(LuB/Pl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/Pl;->r(Ljava/lang/String;)V

    return-void
.end method

.method private o(I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LuB/Pl;->targetChangeCase_:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, LuB/Pl;->targetChange_:Ljava/lang/Object;

    return-void
.end method

.method static synthetic qie(LuB/Pl;I)V
    .locals 0

    invoke-direct {p0, p1}, LuB/Pl;->o(I)V

    return-void
.end method

.method private r(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuB/Pl;->database_:Ljava/lang/String;

    return-void
.end method

.method private ty()Ljava/util/Map;
    .locals 1

    invoke-direct {p0}, LuB/Pl;->HI()Lcom/google/protobuf/psW;

    move-result-object v0

    return-object v0
.end method

.method static synthetic xMQ(LuB/Pl;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, LuB/Pl;->ty()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object p2, LuB/Pl$j;->n:[I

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
    sget-object p1, LuB/Pl;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class p2, LuB/Pl;

    monitor-enter p2

    :try_start_0
    sget-object p1, LuB/Pl;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object p3, LuB/Pl;->DEFAULT_INSTANCE:LuB/Pl;

    invoke-direct {p1, p3}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, LuB/Pl;->PARSER:Lcom/google/protobuf/KH;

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
    sget-object p1, LuB/Pl;->DEFAULT_INSTANCE:LuB/Pl;

    return-object p1

    :pswitch_4
    const-string v0, "targetChange_"

    const-string v1, "targetChangeCase_"

    const-string v2, "database_"

    const-class v3, LuB/l3D;

    const-string v4, "labels_"

    sget-object v5, LuB/Pl$w6;->n:Lcom/google/protobuf/K;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0004\u0001\u0000\u0001\u0004\u0004\u0001\u0000\u0000\u0001\u0208\u0002<\u0000\u00037\u0000\u00042"

    sget-object p3, LuB/Pl;->DEFAULT_INSTANCE:LuB/Pl;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LuB/Pl$n;

    invoke-direct {p1, p2}, LuB/Pl$n;-><init>(LuB/Pl$j;)V

    return-object p1

    :pswitch_6
    new-instance p1, LuB/Pl;

    invoke-direct {p1}, LuB/Pl;-><init>()V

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
