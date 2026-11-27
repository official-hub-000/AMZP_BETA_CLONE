.class public final LJmI/CU;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJmI/CU$CU;,
        LJmI/CU$A;
    }
.end annotation


# static fields
.field public static final ALLDATA_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:LJmI/CU;

.field private static volatile PARSER:Lcom/google/protobuf/eEN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field


# instance fields
.field private allData_:Lcom/google/protobuf/mW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/mW;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJmI/CU;

    invoke-direct {v0}, LJmI/CU;-><init>()V

    sput-object v0, LJmI/CU;->DEFAULT_INSTANCE:LJmI/CU;

    const-class v1, LJmI/CU;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    invoke-static {}, Lcom/google/protobuf/mW;->emptyMapField()Lcom/google/protobuf/mW;

    move-result-object v0

    iput-object v0, p0, LJmI/CU;->allData_:Lcom/google/protobuf/mW;

    return-void
.end method

.method public static T()LJmI/CU;
    .locals 1

    sget-object v0, LJmI/CU;->DEFAULT_INSTANCE:LJmI/CU;

    return-object v0
.end method

.method private cLW()Lcom/google/protobuf/mW;
    .locals 1

    iget-object v0, p0, LJmI/CU;->allData_:Lcom/google/protobuf/mW;

    invoke-virtual {v0}, Lcom/google/protobuf/mW;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LJmI/CU;->allData_:Lcom/google/protobuf/mW;

    invoke-virtual {v0}, Lcom/google/protobuf/mW;->mutableCopy()Lcom/google/protobuf/mW;

    move-result-object v0

    iput-object v0, p0, LJmI/CU;->allData_:Lcom/google/protobuf/mW;

    :cond_0
    iget-object v0, p0, LJmI/CU;->allData_:Lcom/google/protobuf/mW;

    return-object v0
.end method

.method private db()Ljava/util/Map;
    .locals 1

    invoke-direct {p0}, LJmI/CU;->cLW()Lcom/google/protobuf/mW;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic j(LJmI/CU;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, LJmI/CU;->db()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic ojl()LJmI/CU;
    .locals 1

    sget-object v0, LJmI/CU;->DEFAULT_INSTANCE:LJmI/CU;

    return-object v0
.end method

.method public static pM1(Ljava/io/InputStream;)LJmI/CU;
    .locals 1

    sget-object v0, LJmI/CU;->DEFAULT_INSTANCE:LJmI/CU;

    invoke-static {v0, p0}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;Ljava/io/InputStream;)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, LJmI/CU;

    return-object p0
.end method

.method private w()Lcom/google/protobuf/mW;
    .locals 1

    iget-object v0, p0, LJmI/CU;->allData_:Lcom/google/protobuf/mW;

    return-object v0
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, LJmI/CU$xfY;->hUw:[I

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
    sget-object p1, LJmI/CU;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, LJmI/CU;

    monitor-enter p2

    :try_start_0
    sget-object p1, LJmI/CU;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, LJmI/CU;->DEFAULT_INSTANCE:LJmI/CU;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, LJmI/CU;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, LJmI/CU;->DEFAULT_INSTANCE:LJmI/CU;

    return-object p1

    :pswitch_4
    const-string p1, "allData_"

    sget-object p2, LJmI/CU$A;->hUw:Lcom/google/protobuf/N5W;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    sget-object p3, LJmI/CU;->DEFAULT_INSTANCE:LJmI/CU;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LJmI/CU$CU;

    invoke-direct {p1, p2}, LJmI/CU$CU;-><init>(LJmI/h;)V

    return-object p1

    :pswitch_6
    new-instance p1, LJmI/CU;

    invoke-direct {p1}, LJmI/CU;-><init>()V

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

.method public uKP()Ljava/util/Map;
    .locals 1

    invoke-direct {p0}, LJmI/CU;->w()Lcom/google/protobuf/mW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
