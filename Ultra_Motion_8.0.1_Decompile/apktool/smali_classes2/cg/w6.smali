.class public final Lcg/w6;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcg/w6$w6;,
        Lcg/w6$n;
    }
.end annotation


# static fields
.field public static final ALLDATA_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lcg/w6;

.field private static volatile PARSER:Lcom/google/protobuf/KH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
        }
    .end annotation
.end field


# instance fields
.field private allData_:Lcom/google/protobuf/psW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/psW;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcg/w6;

    invoke-direct {v0}, Lcg/w6;-><init>()V

    sput-object v0, Lcg/w6;->DEFAULT_INSTANCE:Lcg/w6;

    const-class v1, Lcg/w6;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    invoke-static {}, Lcom/google/protobuf/psW;->emptyMapField()Lcom/google/protobuf/psW;

    move-result-object v0

    iput-object v0, p0, Lcg/w6;->allData_:Lcom/google/protobuf/psW;

    return-void
.end method

.method public static HI(Ljava/io/InputStream;)Lcg/w6;
    .locals 1

    sget-object v0, Lcg/w6;->DEFAULT_INSTANCE:Lcg/w6;

    invoke-static {v0, p0}, Lcom/google/protobuf/g9s;->parseFrom(Lcom/google/protobuf/g9s;Ljava/io/InputStream;)Lcom/google/protobuf/g9s;

    move-result-object p0

    check-cast p0, Lcg/w6;

    return-object p0
.end method

.method static bridge synthetic Uo(Lcg/w6;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, Lcg/w6;->qie()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private az()Lcom/google/protobuf/psW;
    .locals 1

    iget-object v0, p0, Lcg/w6;->allData_:Lcom/google/protobuf/psW;

    return-object v0
.end method

.method public static gh()Lcg/w6;
    .locals 1

    sget-object v0, Lcg/w6;->DEFAULT_INSTANCE:Lcg/w6;

    return-object v0
.end method

.method private qie()Ljava/util/Map;
    .locals 1

    invoke-direct {p0}, Lcg/w6;->ty()Lcom/google/protobuf/psW;

    move-result-object v0

    return-object v0
.end method

.method private ty()Lcom/google/protobuf/psW;
    .locals 1

    iget-object v0, p0, Lcg/w6;->allData_:Lcom/google/protobuf/psW;

    invoke-virtual {v0}, Lcom/google/protobuf/psW;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcg/w6;->allData_:Lcom/google/protobuf/psW;

    invoke-virtual {v0}, Lcom/google/protobuf/psW;->mutableCopy()Lcom/google/protobuf/psW;

    move-result-object v0

    iput-object v0, p0, Lcg/w6;->allData_:Lcom/google/protobuf/psW;

    :cond_0
    iget-object v0, p0, Lcg/w6;->allData_:Lcom/google/protobuf/psW;

    return-object v0
.end method

.method static bridge synthetic xMQ()Lcg/w6;
    .locals 1

    sget-object v0, Lcg/w6;->DEFAULT_INSTANCE:Lcg/w6;

    return-object v0
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, Lcg/w6$j;->n:[I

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
    sget-object p1, Lcg/w6;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class p2, Lcg/w6;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcg/w6;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object p3, Lcg/w6;->DEFAULT_INSTANCE:Lcg/w6;

    invoke-direct {p1, p3}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, Lcg/w6;->PARSER:Lcom/google/protobuf/KH;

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
    sget-object p1, Lcg/w6;->DEFAULT_INSTANCE:Lcg/w6;

    return-object p1

    :pswitch_4
    const-string p1, "allData_"

    sget-object p2, Lcg/w6$n;->n:Lcom/google/protobuf/K;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    sget-object p3, Lcg/w6;->DEFAULT_INSTANCE:Lcg/w6;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcg/w6$w6;

    invoke-direct {p1, p2}, Lcg/w6$w6;-><init>(Lcg/Ml;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcg/w6;

    invoke-direct {p1}, Lcg/w6;-><init>()V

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

.method public mUb()Ljava/util/Map;
    .locals 1

    invoke-direct {p0}, Lcg/w6;->az()Lcom/google/protobuf/psW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
