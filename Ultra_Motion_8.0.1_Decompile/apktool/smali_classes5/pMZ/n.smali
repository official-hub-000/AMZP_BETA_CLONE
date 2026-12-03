.class public LpMZ/n;
.super Ljava/lang/Object;


# static fields
.field private static final J2:LbF/CN3;

.field private static final O:Ljava/lang/String;

.field private static final nr:Ljava/lang/String;

.field private static final t:LDMw/aC;


# instance fields
.field private final n:LpMZ/I28;

.field private final rl:LbF/CN3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LDMw/aC;

    invoke-direct {v0}, LDMw/aC;-><init>()V

    sput-object v0, LpMZ/n;->t:LDMw/aC;

    const-string v0, "hts/cahyiseot-agolai.o/1frlglgc/aclg"

    const-string v1, "tp:/rsltcrprsp.ogepscmv/ieo/eaybtho"

    invoke-static {v0, v1}, LpMZ/n;->nr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LpMZ/n;->nr:Ljava/lang/String;

    const-string v0, "AzSBpY4F0rHiHFdinTvM"

    const-string v1, "IayrSTFL9eJ69YeSUO2"

    invoke-static {v0, v1}, LpMZ/n;->nr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LpMZ/n;->O:Ljava/lang/String;

    new-instance v0, LpMZ/j;

    invoke-direct {v0}, LpMZ/j;-><init>()V

    sput-object v0, LpMZ/n;->J2:LbF/CN3;

    return-void
.end method

.method constructor <init>(LpMZ/I28;LbF/CN3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpMZ/n;->n:LpMZ/I28;

    iput-object p2, p0, LpMZ/n;->rl:LbF/CN3;

    return-void
.end method

.method public static synthetic n(Ltq6/DAz;)[B
    .locals 1

    sget-object v0, LpMZ/n;->t:LDMw/aC;

    invoke-virtual {v0, p0}, LDMw/aC;->v(Ltq6/DAz;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method

.method private static nr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v0, v1

    if-ltz v0, :cond_2

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v1, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid input received"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static rl(Landroid/content/Context;LF5/aC;LQNA/h;)LpMZ/n;
    .locals 4

    invoke-static {p0}, LveW/s4;->J2(Landroid/content/Context;)V

    invoke-static {}, LveW/s4;->t()LveW/s4;

    move-result-object p0

    new-instance v0, Lcom/google/android/datatransport/cct/j;

    sget-object v1, LpMZ/n;->nr:Ljava/lang/String;

    sget-object v2, LpMZ/n;->O:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/google/android/datatransport/cct/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LveW/s4;->Uo(LveW/Wre;)LbF/Dsr;

    move-result-object p0

    const-string v0, "json"

    invoke-static {v0}, LbF/n;->rl(Ljava/lang/String;)LbF/n;

    move-result-object v0

    sget-object v1, LpMZ/n;->J2:LbF/CN3;

    const/4 v2, 0x0

    sget-object v2, Landroidx/browser/trusted/sharing/KcI/qUrazMnwDskFs;->IJKDEujldm:Ljava/lang/String;

    const-class v3, Ltq6/DAz;

    invoke-interface {p0, v2, v3, v0, v1}, LbF/Dsr;->n(Ljava/lang/String;Ljava/lang/Class;LbF/n;LbF/CN3;)LbF/fuX;

    move-result-object p0

    new-instance v0, LpMZ/I28;

    invoke-interface {p1}, LF5/aC;->rl()LF5/Ml;

    move-result-object p1

    invoke-direct {v0, p0, p1, p2}, LpMZ/I28;-><init>(LbF/fuX;LF5/Ml;LQNA/h;)V

    new-instance p0, LpMZ/n;

    invoke-direct {p0, v0, v1}, LpMZ/n;-><init>(LpMZ/I28;LbF/CN3;)V

    return-object p0
.end method


# virtual methods
.method public t(LQNA/Z;Z)Lcom/google/android/gms/tasks/Task;
    .locals 1

    iget-object v0, p0, LpMZ/n;->n:LpMZ/I28;

    invoke-virtual {v0, p1, p2}, LpMZ/I28;->xMQ(LQNA/Z;Z)Lcom/google/android/gms/tasks/TaskCompletionSource;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
