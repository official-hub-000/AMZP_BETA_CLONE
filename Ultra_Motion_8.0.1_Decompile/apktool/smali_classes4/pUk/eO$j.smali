.class public abstract LpUk/eO$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LpUk/eO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "j"
.end annotation


# static fields
.field public static final n:LpUk/eO$j;

.field public static final t:Ljava/util/Comparator;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LpUk/UGc;->t:LpUk/UGc;

    invoke-static {}, LpUk/C;->t()LpUk/C;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, LpUk/eO$j;->t(LpUk/UGc;LpUk/C;I)LpUk/eO$j;

    move-result-object v0

    sput-object v0, LpUk/eO$j;->n:LpUk/eO$j;

    new-instance v0, LpUk/Xo;

    invoke-direct {v0}, LpUk/Xo;-><init>()V

    sput-object v0, LpUk/eO$j;->t:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static J2(LpUk/fuX;)LpUk/eO$j;
    .locals 2

    invoke-interface {p0}, LpUk/fuX;->mUb()LpUk/UGc;

    move-result-object v0

    invoke-interface {p0}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object p0

    const/4 v1, -0x1

    invoke-static {v0, p0, v1}, LpUk/eO$j;->t(LpUk/UGc;LpUk/C;I)LpUk/eO$j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(LpUk/QJ;LpUk/QJ;)I
    .locals 0

    invoke-static {p0}, LpUk/eO$j;->J2(LpUk/fuX;)LpUk/eO$j;

    move-result-object p0

    invoke-static {p1}, LpUk/eO$j;->J2(LpUk/fuX;)LpUk/eO$j;

    move-result-object p1

    invoke-virtual {p0, p1}, LpUk/eO$j;->rl(LpUk/eO$j;)I

    move-result p0

    return p0
.end method

.method public static nr(LpUk/UGc;I)LpUk/eO$j;
    .locals 7

    invoke-virtual {p0}, LpUk/UGc;->rl()Lcom/google/firebase/Timestamp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/Timestamp;->getSeconds()J

    move-result-wide v0

    invoke-virtual {p0}, LpUk/UGc;->rl()Lcom/google/firebase/Timestamp;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/Timestamp;->getNanoseconds()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    new-instance v2, LpUk/UGc;

    int-to-double v3, p0

    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    cmpl-double v3, v3, v5

    if-nez v3, :cond_0

    new-instance p0, Lcom/google/firebase/Timestamp;

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v3}, Lcom/google/firebase/Timestamp;-><init>(JI)V

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/google/firebase/Timestamp;

    invoke-direct {v3, v0, v1, p0}, Lcom/google/firebase/Timestamp;-><init>(JI)V

    move-object p0, v3

    :goto_0
    invoke-direct {v2, p0}, LpUk/UGc;-><init>(Lcom/google/firebase/Timestamp;)V

    invoke-static {}, LpUk/C;->t()LpUk/C;

    move-result-object p0

    invoke-static {v2, p0, p1}, LpUk/eO$j;->t(LpUk/UGc;LpUk/C;I)LpUk/eO$j;

    move-result-object p0

    return-object p0
.end method

.method public static t(LpUk/UGc;LpUk/C;I)LpUk/eO$j;
    .locals 1

    new-instance v0, LpUk/n;

    invoke-direct {v0, p0, p1, p2}, LpUk/n;-><init>(LpUk/UGc;LpUk/C;I)V

    return-object v0
.end method


# virtual methods
.method public abstract KN()I
.end method

.method public abstract Uo()LpUk/C;
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LpUk/eO$j;

    invoke-virtual {p0, p1}, LpUk/eO$j;->rl(LpUk/eO$j;)I

    move-result p1

    return p1
.end method

.method public rl(LpUk/eO$j;)I
    .locals 2

    invoke-virtual {p0}, LpUk/eO$j;->xMQ()LpUk/UGc;

    move-result-object v0

    invoke-virtual {p1}, LpUk/eO$j;->xMQ()LpUk/UGc;

    move-result-object v1

    invoke-virtual {v0, v1}, LpUk/UGc;->n(LpUk/UGc;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, LpUk/eO$j;->Uo()LpUk/C;

    move-result-object v0

    invoke-virtual {p1}, LpUk/eO$j;->Uo()LpUk/C;

    move-result-object v1

    invoke-virtual {v0, v1}, LpUk/C;->rl(LpUk/C;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, LpUk/eO$j;->KN()I

    move-result v0

    invoke-virtual {p1}, LpUk/eO$j;->KN()I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method

.method public abstract xMQ()LpUk/UGc;
.end method
