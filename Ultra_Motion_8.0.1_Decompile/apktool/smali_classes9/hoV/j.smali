.class public final LhoV/j;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LhoV/j$w6;,
        LhoV/j$n;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LhoV/j;

.field public static final DOCUMENT_FIELD_NUMBER:I = 0x2

.field public static final HAS_COMMITTED_MUTATIONS_FIELD_NUMBER:I = 0x4

.field public static final NO_DOCUMENT_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/KH; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
        }
    .end annotation
.end field

.field public static final UNKNOWN_DOCUMENT_FIELD_NUMBER:I = 0x3


# instance fields
.field private documentTypeCase_:I

.field private documentType_:Ljava/lang/Object;

.field private hasCommittedMutations_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LhoV/j;

    invoke-direct {v0}, LhoV/j;-><init>()V

    sput-object v0, LhoV/j;->DEFAULT_INSTANCE:LhoV/j;

    const-class v1, LhoV/j;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LhoV/j;->documentTypeCase_:I

    return-void
.end method

.method private S(LhoV/n;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LhoV/j;->documentType_:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, LhoV/j;->documentTypeCase_:I

    return-void
.end method

.method static synthetic Uo()LhoV/j;
    .locals 1

    sget-object v0, LhoV/j;->DEFAULT_INSTANCE:LhoV/j;

    return-object v0
.end method

.method private WPU(LhoV/Ml;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LhoV/j;->documentType_:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, LhoV/j;->documentTypeCase_:I

    return-void
.end method

.method private XQ(Z)V
    .locals 0

    iput-boolean p1, p0, LhoV/j;->hasCommittedMutations_:Z

    return-void
.end method

.method private Z(LuB/Wre;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LhoV/j;->documentType_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, LhoV/j;->documentTypeCase_:I

    return-void
.end method

.method static synthetic gh(LhoV/j;LuB/Wre;)V
    .locals 0

    invoke-direct {p0, p1}, LhoV/j;->Z(LuB/Wre;)V

    return-void
.end method

.method static synthetic mUb(LhoV/j;LhoV/n;)V
    .locals 0

    invoke-direct {p0, p1}, LhoV/j;->S(LhoV/n;)V

    return-void
.end method

.method public static o([B)LhoV/j;
    .locals 1

    sget-object v0, LhoV/j;->DEFAULT_INSTANCE:LhoV/j;

    invoke-static {v0, p0}, Lcom/google/protobuf/g9s;->parseFrom(Lcom/google/protobuf/g9s;[B)Lcom/google/protobuf/g9s;

    move-result-object p0

    check-cast p0, LhoV/j;

    return-object p0
.end method

.method static synthetic qie(LhoV/j;LhoV/Ml;)V
    .locals 0

    invoke-direct {p0, p1}, LhoV/j;->WPU(LhoV/Ml;)V

    return-void
.end method

.method public static r()LhoV/j$n;
    .locals 1

    sget-object v0, LhoV/j;->DEFAULT_INSTANCE:LhoV/j;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->createBuilder()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    check-cast v0, LhoV/j$n;

    return-object v0
.end method

.method static synthetic xMQ(LhoV/j;Z)V
    .locals 0

    invoke-direct {p0, p1}, LhoV/j;->XQ(Z)V

    return-void
.end method


# virtual methods
.method public HI()Z
    .locals 1

    iget-boolean v0, p0, LhoV/j;->hasCommittedMutations_:Z

    return v0
.end method

.method public Ik()LhoV/Ml;
    .locals 2

    iget v0, p0, LhoV/j;->documentTypeCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LhoV/j;->documentType_:Ljava/lang/Object;

    check-cast v0, LhoV/Ml;

    return-object v0

    :cond_0
    invoke-static {}, LhoV/Ml;->gh()LhoV/Ml;

    move-result-object v0

    return-object v0
.end method

.method public az()LuB/Wre;
    .locals 2

    iget v0, p0, LhoV/j;->documentTypeCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LhoV/j;->documentType_:Ljava/lang/Object;

    check-cast v0, LuB/Wre;

    return-object v0

    :cond_0
    invoke-static {}, LuB/Wre;->qie()LuB/Wre;

    move-result-object v0

    return-object v0
.end method

.method public ck()LhoV/n;
    .locals 2

    iget v0, p0, LhoV/j;->documentTypeCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LhoV/j;->documentType_:Ljava/lang/Object;

    check-cast v0, LhoV/n;

    return-object v0

    :cond_0
    invoke-static {}, LhoV/n;->gh()LhoV/n;

    move-result-object v0

    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object p2, LhoV/j$j;->n:[I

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
    sget-object p1, LhoV/j;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class p2, LhoV/j;

    monitor-enter p2

    :try_start_0
    sget-object p1, LhoV/j;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object p3, LhoV/j;->DEFAULT_INSTANCE:LhoV/j;

    invoke-direct {p1, p3}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, LhoV/j;->PARSER:Lcom/google/protobuf/KH;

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
    sget-object p1, LhoV/j;->DEFAULT_INSTANCE:LhoV/j;

    return-object p1

    :pswitch_4
    const-string v0, "documentType_"

    const-string v1, "documentTypeCase_"

    const-class v2, LhoV/n;

    const-class v3, LuB/Wre;

    const-class v4, LhoV/Ml;

    const-string v5, "hasCommittedMutations_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0004\u0001\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004\u0007"

    sget-object p3, LhoV/j;->DEFAULT_INSTANCE:LhoV/j;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LhoV/j$n;

    invoke-direct {p1, p2}, LhoV/j$n;-><init>(LhoV/j$j;)V

    return-object p1

    :pswitch_6
    new-instance p1, LhoV/j;

    invoke-direct {p1}, LhoV/j;-><init>()V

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

.method public ty()LhoV/j$w6;
    .locals 1

    iget v0, p0, LhoV/j;->documentTypeCase_:I

    invoke-static {v0}, LhoV/j$w6;->rl(I)LhoV/j$w6;

    move-result-object v0

    return-object v0
.end method
