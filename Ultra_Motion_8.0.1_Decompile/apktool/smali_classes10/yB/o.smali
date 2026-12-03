.class public abstract LyB/o;
.super Ljava/lang/Object;


# static fields
.field private static final J2:I

.field private static final O:Ldzu/nKK;

.field private static final n:I

.field private static final nr:Ldzu/nKK;

.field private static final rl:Ldzu/nKK;

.field private static final t:Ldzu/nKK;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/16 v4, 0xc

    const/4 v5, 0x0

    const-string v0, "kotlinx.coroutines.semaphore.maxSpinCycles"

    const/16 v1, 0x64

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ldzu/DAz;->Uo(Ljava/lang/String;IIIILjava/lang/Object;)I

    move-result v0

    sput v0, LyB/o;->n:I

    new-instance v0, Ldzu/nKK;

    const-string v1, "PERMIT"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, LyB/o;->rl:Ldzu/nKK;

    new-instance v0, Ldzu/nKK;

    const-string v1, "TAKEN"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, LyB/o;->t:Ldzu/nKK;

    new-instance v0, Ldzu/nKK;

    const-string v1, "BROKEN"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, LyB/o;->nr:Ldzu/nKK;

    new-instance v0, Ldzu/nKK;

    const-string v1, "CANCELLED"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, LyB/o;->O:Ldzu/nKK;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Ldzu/DAz;->Uo(Ljava/lang/String;IIIILjava/lang/Object;)I

    move-result v0

    sput v0, LyB/o;->J2:I

    return-void
.end method

.method public static final synthetic J2()I
    .locals 1

    sget v0, LyB/o;->n:I

    return v0
.end method

.method public static final synthetic KN()I
    .locals 1

    sget v0, LyB/o;->J2:I

    return v0
.end method

.method public static final synthetic O()Ldzu/nKK;
    .locals 1

    sget-object v0, LyB/o;->O:Ldzu/nKK;

    return-object v0
.end method

.method public static final synthetic Uo()Ldzu/nKK;
    .locals 1

    sget-object v0, LyB/o;->rl:Ldzu/nKK;

    return-object v0
.end method

.method private static final mUb(JLyB/qz;)LyB/qz;
    .locals 2

    new-instance v0, LyB/qz;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, LyB/qz;-><init>(JLyB/qz;I)V

    return-object v0
.end method

.method public static final n(II)LyB/fuX;
    .locals 1

    new-instance v0, LyB/C;

    invoke-direct {v0, p0, p1}, LyB/C;-><init>(II)V

    return-object v0
.end method

.method public static final synthetic nr()Ldzu/nKK;
    .locals 1

    sget-object v0, LyB/o;->nr:Ldzu/nKK;

    return-object v0
.end method

.method public static synthetic rl(IIILjava/lang/Object;)LyB/fuX;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, LyB/o;->n(II)LyB/fuX;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(JLyB/qz;)LyB/qz;
    .locals 0

    invoke-static {p0, p1, p2}, LyB/o;->mUb(JLyB/qz;)LyB/qz;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic xMQ()Ldzu/nKK;
    .locals 1

    sget-object v0, LyB/o;->t:Ldzu/nKK;

    return-object v0
.end method
