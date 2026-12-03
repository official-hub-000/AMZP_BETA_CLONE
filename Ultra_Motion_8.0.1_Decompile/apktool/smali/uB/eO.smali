.class public final LuB/eO;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuB/eO$n;,
        LuB/eO$w6;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LuB/eO;

.field public static final FIELDS_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/KH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
        }
    .end annotation
.end field


# instance fields
.field private fields_:Lcom/google/protobuf/psW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/psW;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LuB/eO;

    invoke-direct {v0}, LuB/eO;-><init>()V

    sput-object v0, LuB/eO;->DEFAULT_INSTANCE:LuB/eO;

    const-class v1, LuB/eO;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    invoke-static {}, Lcom/google/protobuf/psW;->emptyMapField()Lcom/google/protobuf/psW;

    move-result-object v0

    iput-object v0, p0, LuB/eO;->fields_:Lcom/google/protobuf/psW;

    return-void
.end method

.method private HI()Ljava/util/Map;
    .locals 1

    invoke-direct {p0}, LuB/eO;->Ik()Lcom/google/protobuf/psW;

    move-result-object v0

    return-object v0
.end method

.method private Ik()Lcom/google/protobuf/psW;
    .locals 1

    iget-object v0, p0, LuB/eO;->fields_:Lcom/google/protobuf/psW;

    invoke-virtual {v0}, Lcom/google/protobuf/psW;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LuB/eO;->fields_:Lcom/google/protobuf/psW;

    invoke-virtual {v0}, Lcom/google/protobuf/psW;->mutableCopy()Lcom/google/protobuf/psW;

    move-result-object v0

    iput-object v0, p0, LuB/eO;->fields_:Lcom/google/protobuf/psW;

    :cond_0
    iget-object v0, p0, LuB/eO;->fields_:Lcom/google/protobuf/psW;

    return-object v0
.end method

.method static synthetic Uo()LuB/eO;
    .locals 1

    sget-object v0, LuB/eO;->DEFAULT_INSTANCE:LuB/eO;

    return-object v0
.end method

.method private ck()Lcom/google/protobuf/psW;
    .locals 1

    iget-object v0, p0, LuB/eO;->fields_:Lcom/google/protobuf/psW;

    return-object v0
.end method

.method public static mUb()LuB/eO;
    .locals 1

    sget-object v0, LuB/eO;->DEFAULT_INSTANCE:LuB/eO;

    return-object v0
.end method

.method public static r()LuB/eO$n;
    .locals 1

    sget-object v0, LuB/eO;->DEFAULT_INSTANCE:LuB/eO;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->createBuilder()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    check-cast v0, LuB/eO$n;

    return-object v0
.end method

.method static synthetic xMQ(LuB/eO;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, LuB/eO;->HI()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public az(Ljava/lang/String;LuB/s4;)LuB/s4;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, LuB/eO;->ck()Lcom/google/protobuf/psW;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LuB/s4;

    return-object p1

    :cond_0
    return-object p2
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, LuB/eO$j;->n:[I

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
    sget-object p1, LuB/eO;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class p2, LuB/eO;

    monitor-enter p2

    :try_start_0
    sget-object p1, LuB/eO;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object p3, LuB/eO;->DEFAULT_INSTANCE:LuB/eO;

    invoke-direct {p1, p3}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, LuB/eO;->PARSER:Lcom/google/protobuf/KH;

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
    sget-object p1, LuB/eO;->DEFAULT_INSTANCE:LuB/eO;

    return-object p1

    :pswitch_4
    const/4 p1, 0x0

    sget-object p1, Ld8q/jqQ/QTafcm;->AQPzgRpvyvsAVF:Ljava/lang/String;

    sget-object p2, LuB/eO$w6;->n:Lcom/google/protobuf/K;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    sget-object p3, LuB/eO;->DEFAULT_INSTANCE:LuB/eO;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LuB/eO$n;

    invoke-direct {p1, p2}, LuB/eO$n;-><init>(LuB/eO$j;)V

    return-object p1

    :pswitch_6
    new-instance p1, LuB/eO;

    invoke-direct {p1}, LuB/eO;-><init>()V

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

.method public gh()I
    .locals 1

    invoke-direct {p0}, LuB/eO;->ck()Lcom/google/protobuf/psW;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    return v0
.end method

.method public qie()Ljava/util/Map;
    .locals 1

    invoke-direct {p0}, LuB/eO;->ck()Lcom/google/protobuf/psW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public ty(Ljava/lang/String;)LuB/s4;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, LuB/eO;->ck()Lcom/google/protobuf/psW;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LuB/s4;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
