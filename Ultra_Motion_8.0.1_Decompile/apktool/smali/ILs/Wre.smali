.class public abstract LILs/Wre;
.super Ljava/lang/Object;


# static fields
.field private static final HI:Ldzu/nKK;

.field private static final Ik:Ldzu/nKK;

.field private static final J2:Ldzu/nKK;

.field private static final KN:Ldzu/nKK;

.field private static final O:Ldzu/nKK;

.field private static final Uo:Ldzu/nKK;

.field private static final az:Ldzu/nKK;

.field private static final ck:Ldzu/nKK;

.field private static final gh:Ldzu/nKK;

.field private static final mUb:Ldzu/nKK;

.field private static final n:LILs/qz;

.field public static final nr:Ldzu/nKK;

.field private static final o:Ldzu/nKK;

.field private static final qie:Ldzu/nKK;

.field private static final r:Ldzu/nKK;

.field public static final rl:I

.field private static final t:I

.field private static final ty:Ldzu/nKK;

.field private static final xMQ:Ldzu/nKK;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LILs/qz;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, LILs/qz;-><init>(JLILs/qz;LILs/I28;I)V

    sput-object v0, LILs/Wre;->n:LILs/qz;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "kotlinx.coroutines.bufferedChannel.segmentSize"

    const/16 v2, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Ldzu/DAz;->Uo(Ljava/lang/String;IIIILjava/lang/Object;)I

    move-result v0

    sput v0, LILs/Wre;->rl:I

    const-string v1, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v2, 0x2710

    invoke-static/range {v1 .. v6}, Ldzu/DAz;->Uo(Ljava/lang/String;IIIILjava/lang/Object;)I

    move-result v0

    sput v0, LILs/Wre;->t:I

    new-instance v0, Ldzu/nKK;

    const-string v1, "BUFFERED"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, LILs/Wre;->nr:Ldzu/nKK;

    new-instance v0, Ldzu/nKK;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, LILs/Wre;->O:Ldzu/nKK;

    new-instance v0, Ldzu/nKK;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, LILs/Wre;->J2:Ldzu/nKK;

    new-instance v0, Ldzu/nKK;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, LILs/Wre;->Uo:Ldzu/nKK;

    new-instance v0, Ldzu/nKK;

    const-string v1, "POISONED"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, LILs/Wre;->KN:Ldzu/nKK;

    new-instance v0, Ldzu/nKK;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, LILs/Wre;->xMQ:Ldzu/nKK;

    new-instance v0, Ldzu/nKK;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, LILs/Wre;->mUb:Ldzu/nKK;

    new-instance v0, Ldzu/nKK;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, LILs/Wre;->gh:Ldzu/nKK;

    new-instance v0, Ldzu/nKK;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, LILs/Wre;->qie:Ldzu/nKK;

    new-instance v0, Ldzu/nKK;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, LILs/Wre;->az:Ldzu/nKK;

    new-instance v0, Ldzu/nKK;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, LILs/Wre;->ty:Ldzu/nKK;

    new-instance v0, Ldzu/nKK;

    const-string v1, "FAILED"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, LILs/Wre;->HI:Ldzu/nKK;

    new-instance v0, Ldzu/nKK;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, LILs/Wre;->ck:Ldzu/nKK;

    new-instance v0, Ldzu/nKK;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, LILs/Wre;->Ik:Ldzu/nKK;

    new-instance v0, Ldzu/nKK;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, LILs/Wre;->r:Ldzu/nKK;

    new-instance v0, Ldzu/nKK;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, LILs/Wre;->o:Ldzu/nKK;

    return-void
.end method

.method public static final synthetic HI()Ldzu/nKK;
    .locals 1

    sget-object v0, LILs/Wre;->KN:Ldzu/nKK;

    return-object v0
.end method

.method public static final synthetic Ik()Ldzu/nKK;
    .locals 1

    sget-object v0, LILs/Wre;->J2:Ldzu/nKK;

    return-object v0
.end method

.method public static final synthetic J2()Ldzu/nKK;
    .locals 1

    sget-object v0, LILs/Wre;->xMQ:Ldzu/nKK;

    return-object v0
.end method

.method public static final synthetic KN()Ldzu/nKK;
    .locals 1

    sget-object v0, LILs/Wre;->HI:Ldzu/nKK;

    return-object v0
.end method

.method public static final synthetic O()Ldzu/nKK;
    .locals 1

    sget-object v0, LILs/Wre;->r:Ldzu/nKK;

    return-object v0
.end method

.method private static final S(JZ)J
    .locals 2

    if-eqz p2, :cond_0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    add-long/2addr v0, p0

    return-wide v0
.end method

.method public static final synthetic Uo()I
    .locals 1

    sget v0, LILs/Wre;->t:I

    return v0
.end method

.method public static final ViF()Lkotlin/reflect/KFunction;
    .locals 1

    sget-object v0, LILs/Wre$j;->n:LILs/Wre$j;

    return-object v0
.end method

.method private static final WPU(JI)J
    .locals 2

    int-to-long v0, p2

    const/16 p2, 0x3c

    shl-long/2addr v0, p2

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public static final synthetic XQ(LGJW/Pl;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z
    .locals 0

    invoke-static {p0, p1, p2}, LILs/Wre;->te(LGJW/Pl;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic Z(I)J
    .locals 2

    invoke-static {p0}, LILs/Wre;->g(I)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final aYN(JLILs/qz;)LILs/qz;
    .locals 6

    new-instance v0, LILs/qz;

    invoke-virtual {p2}, LILs/qz;->ViF()LILs/I28;

    move-result-object v4

    const/4 v5, 0x0

    move-wide v1, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LILs/qz;-><init>(JLILs/qz;LILs/I28;I)V

    return-object v0
.end method

.method public static final synthetic az()Ldzu/nKK;
    .locals 1

    sget-object v0, LILs/Wre;->ck:Ldzu/nKK;

    return-object v0
.end method

.method public static final synthetic ck()Ldzu/nKK;
    .locals 1

    sget-object v0, LILs/Wre;->Uo:Ldzu/nKK;

    return-object v0
.end method

.method private static final g(I)J
    .locals 2

    if-eqz p0, :cond_1

    const v0, 0x7fffffff

    if-eq p0, v0, :cond_0

    int-to-long v0, p0

    return-wide v0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final synthetic gh()Ldzu/nKK;
    .locals 1

    sget-object v0, LILs/Wre;->O:Ldzu/nKK;

    return-object v0
.end method

.method static synthetic iF(LGJW/Pl;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, LILs/Wre;->te(LGJW/Pl;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic mUb()Ldzu/nKK;
    .locals 1

    sget-object v0, LILs/Wre;->mUb:Ldzu/nKK;

    return-object v0
.end method

.method public static final synthetic n(JZ)J
    .locals 0

    invoke-static {p0, p1, p2}, LILs/Wre;->S(JZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final nY()Ldzu/nKK;
    .locals 1

    sget-object v0, LILs/Wre;->qie:Ldzu/nKK;

    return-object v0
.end method

.method public static final synthetic nr()Ldzu/nKK;
    .locals 1

    sget-object v0, LILs/Wre;->Ik:Ldzu/nKK;

    return-object v0
.end method

.method public static final synthetic o()Ldzu/nKK;
    .locals 1

    sget-object v0, LILs/Wre;->ty:Ldzu/nKK;

    return-object v0
.end method

.method public static final synthetic qie()Ldzu/nKK;
    .locals 1

    sget-object v0, LILs/Wre;->o:Ldzu/nKK;

    return-object v0
.end method

.method public static final synthetic r()Ldzu/nKK;
    .locals 1

    sget-object v0, LILs/Wre;->az:Ldzu/nKK;

    return-object v0
.end method

.method public static final synthetic rl(JI)J
    .locals 0

    invoke-static {p0, p1, p2}, LILs/Wre;->WPU(JI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic t(JLILs/qz;)LILs/qz;
    .locals 0

    invoke-static {p0, p1, p2}, LILs/Wre;->aYN(JLILs/qz;)LILs/qz;

    move-result-object p0

    return-object p0
.end method

.method private static final te(LGJW/Pl;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, p2}, LGJW/Pl;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, LGJW/Pl;->te(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic ty()LILs/qz;
    .locals 1

    sget-object v0, LILs/Wre;->n:LILs/qz;

    return-object v0
.end method

.method public static final synthetic xMQ()Ldzu/nKK;
    .locals 1

    sget-object v0, LILs/Wre;->gh:Ldzu/nKK;

    return-object v0
.end method
