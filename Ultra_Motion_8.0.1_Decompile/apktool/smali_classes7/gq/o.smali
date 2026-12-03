.class public Lgq/o;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgq/o$j;
    }
.end annotation


# static fields
.field private static final J2:J

.field private static final Uo:J


# instance fields
.field private O:I

.field private final n:Lgq/o$j;

.field private final nr:Lt1/UGc;

.field private final rl:Lgq/yg;

.field private final t:Lt1/UGc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xf

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lgq/o;->J2:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lgq/o;->Uo:J

    return-void
.end method

.method public constructor <init>(Lgq/yg;LwqP/I28;Lgq/g9s;)V
    .locals 2

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lgq/fuX;

    invoke-direct {v0, p3}, Lgq/fuX;-><init>(Lgq/g9s;)V

    new-instance v1, Lgq/Dsr;

    invoke-direct {v1, p3}, Lgq/Dsr;-><init>(Lgq/g9s;)V

    invoke-direct {p0, p1, p2, v0, v1}, Lgq/o;-><init>(Lgq/yg;LwqP/I28;Lt1/UGc;Lt1/UGc;)V

    return-void
.end method

.method public constructor <init>(Lgq/yg;LwqP/I28;Lt1/UGc;Lt1/UGc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x32

    iput v0, p0, Lgq/o;->O:I

    iput-object p1, p0, Lgq/o;->rl:Lgq/yg;

    new-instance p1, Lgq/o$j;

    invoke-direct {p1, p0, p2}, Lgq/o$j;-><init>(Lgq/o;LwqP/I28;)V

    iput-object p1, p0, Lgq/o;->n:Lgq/o$j;

    iput-object p3, p0, Lgq/o;->t:Lt1/UGc;

    iput-object p4, p0, Lgq/o;->nr:Lt1/UGc;

    return-void
.end method

.method private KN()I
    .locals 7

    iget-object v0, p0, Lgq/o;->t:Lt1/UGc;

    invoke-interface {v0}, Lt1/UGc;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgq/qz;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget v2, p0, Lgq/o;->O:I

    :goto_0
    if-lez v2, :cond_1

    invoke-interface {v0}, Lgq/qz;->rl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    const-string v4, "Processing collection: %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "IndexBackfiller"

    invoke-static {v6, v4, v5}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v3, v2}, Lgq/o;->Uo(Ljava/lang/String;I)I

    move-result v4

    sub-int/2addr v2, v4

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    iget v0, p0, Lgq/o;->O:I

    sub-int/2addr v0, v2

    return v0
.end method

.method private O(LpUk/eO$j;Lgq/Pl;)LpUk/eO$j;
    .locals 4

    invoke-virtual {p2}, Lgq/Pl;->t()LeZ/w6;

    move-result-object v0

    invoke-virtual {v0}, LeZ/w6;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, p1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LpUk/fuX;

    invoke-static {v2}, LpUk/eO$j;->J2(LpUk/fuX;)LpUk/eO$j;

    move-result-object v2

    invoke-virtual {v2, v1}, LpUk/eO$j;->rl(LpUk/eO$j;)I

    move-result v3

    if-lez v3, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LpUk/eO$j;->xMQ()LpUk/UGc;

    move-result-object v0

    invoke-virtual {v1}, LpUk/eO$j;->Uo()LpUk/C;

    move-result-object v1

    invoke-virtual {p2}, Lgq/Pl;->rl()I

    move-result p2

    invoke-virtual {p1}, LpUk/eO$j;->KN()I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, v1, p1}, LpUk/eO$j;->t(LpUk/UGc;LpUk/C;I)LpUk/eO$j;

    move-result-object p1

    return-object p1
.end method

.method private Uo(Ljava/lang/String;I)I
    .locals 5

    iget-object v0, p0, Lgq/o;->t:Lt1/UGc;

    invoke-interface {v0}, Lt1/UGc;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgq/qz;

    iget-object v1, p0, Lgq/o;->nr:Lt1/UGc;

    invoke-interface {v1}, Lt1/UGc;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgq/Xo;

    invoke-interface {v0, p1}, Lgq/qz;->nr(Ljava/lang/String;)LpUk/eO$j;

    move-result-object v2

    invoke-virtual {v1, p1, v2, p2}, Lgq/Xo;->gh(Ljava/lang/String;LpUk/eO$j;I)Lgq/Pl;

    move-result-object p2

    invoke-virtual {p2}, Lgq/Pl;->t()LeZ/w6;

    move-result-object v1

    invoke-interface {v0, v1}, Lgq/qz;->n(LeZ/w6;)V

    invoke-direct {p0, v2, p2}, Lgq/o;->O(LpUk/eO$j;Lgq/Pl;)LpUk/eO$j;

    move-result-object v1

    const-string v2, "Updating offset: %s"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "IndexBackfiller"

    invoke-static {v4, v2, v3}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0, p1, v1}, Lgq/qz;->t(Ljava/lang/String;LpUk/eO$j;)V

    invoke-virtual {p2}, Lgq/Pl;->t()LeZ/w6;

    move-result-object p1

    invoke-virtual {p1}, LeZ/w6;->size()I

    move-result p1

    return p1
.end method

.method public static synthetic n(Lgq/o;)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0}, Lgq/o;->KN()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static synthetic rl()J
    .locals 2

    sget-wide v0, Lgq/o;->J2:J

    return-wide v0
.end method

.method static synthetic t()J
    .locals 2

    sget-wide v0, Lgq/o;->Uo:J

    return-wide v0
.end method


# virtual methods
.method public J2()Lgq/o$j;
    .locals 1

    iget-object v0, p0, Lgq/o;->n:Lgq/o$j;

    return-object v0
.end method

.method public nr()I
    .locals 3

    iget-object v0, p0, Lgq/o;->rl:Lgq/yg;

    new-instance v1, Lgq/aC;

    invoke-direct {v1, p0}, Lgq/aC;-><init>(Lgq/o;)V

    const-string v2, "Backfill Indexes"

    invoke-virtual {v0, v2, v1}, Lgq/yg;->gh(Ljava/lang/String;LwqP/s4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method
