.class final Lgq/qYU;
.super Ljava/lang/Object;

# interfaces
.implements Lgq/qz;


# static fields
.field private static final gh:Ljava/lang/String; = "qYU"

.field private static final qie:[B


# instance fields
.field private final J2:Ljava/util/Map;

.field private KN:Z

.field private final O:Lgq/rv6$j;

.field private final Uo:Ljava/util/Queue;

.field private mUb:J

.field private final n:Lgq/mrQ;

.field private final nr:Ljava/util/Map;

.field private final rl:Lgq/eO;

.field private final t:Ljava/lang/String;

.field private xMQ:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lgq/qYU;->qie:[B

    return-void
.end method

.method constructor <init>(Lgq/mrQ;Lgq/eO;LVtZ/aC;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lgq/qYU;->nr:Ljava/util/Map;

    new-instance v0, Lgq/rv6$j;

    invoke-direct {v0}, Lgq/rv6$j;-><init>()V

    iput-object v0, p0, Lgq/qYU;->O:Lgq/rv6$j;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lgq/qYU;->J2:Ljava/util/Map;

    new-instance v0, Ljava/util/PriorityQueue;

    new-instance v1, Lgq/QaP;

    invoke-direct {v1}, Lgq/QaP;-><init>()V

    const/16 v2, 0xa

    invoke-direct {v0, v2, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v0, p0, Lgq/qYU;->Uo:Ljava/util/Queue;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgq/qYU;->KN:Z

    const/4 v0, -0x1

    iput v0, p0, Lgq/qYU;->xMQ:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lgq/qYU;->mUb:J

    iput-object p1, p0, Lgq/qYU;->n:Lgq/mrQ;

    iput-object p2, p0, Lgq/qYU;->rl:Lgq/eO;

    invoke-virtual {p3}, LVtZ/aC;->rl()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p3}, LVtZ/aC;->n()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    iput-object p1, p0, Lgq/qYU;->t:Ljava/lang/String;

    return-void
.end method

.method private E2(Ljava/util/List;)[Ljava/lang/Object;
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVst/Ml;

    invoke-virtual {v2}, LVst/Ml;->t()[B

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static synthetic HI(LpUk/eO;LpUk/eO;)I
    .locals 4

    invoke-virtual {p0}, LpUk/eO;->Uo()LpUk/eO$n;

    move-result-object v0

    invoke-virtual {v0}, LpUk/eO$n;->nr()J

    move-result-wide v0

    invoke-virtual {p1}, LpUk/eO;->Uo()LpUk/eO$n;

    move-result-object v2

    invoke-virtual {v2}, LpUk/eO$n;->nr()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LpUk/eO;->nr()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, LpUk/eO;->nr()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public static synthetic Ik(Lgq/qYU;LpUk/fuX;LVst/I28;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lgq/qYU;->Z(LpUk/fuX;LVst/I28;)V

    return-void
.end method

.method private N(Ljava/util/Collection;)LpUk/eO$j;
    .locals 4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Found empty index group when looking for least recent index offset."

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LpUk/eO;

    invoke-virtual {v0}, LpUk/eO;->Uo()LpUk/eO$n;

    move-result-object v0

    invoke-virtual {v0}, LpUk/eO$n;->t()LpUk/eO$j;

    move-result-object v0

    invoke-virtual {v0}, LpUk/eO$j;->KN()I

    move-result v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LpUk/eO;

    invoke-virtual {v2}, LpUk/eO;->Uo()LpUk/eO$n;

    move-result-object v2

    invoke-virtual {v2}, LpUk/eO$n;->t()LpUk/eO$j;

    move-result-object v2

    invoke-virtual {v2, v0}, LpUk/eO$j;->rl(LpUk/eO$j;)I

    move-result v3

    if-gez v3, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v2}, LpUk/eO$j;->KN()I

    move-result v2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LpUk/eO$j;->xMQ()LpUk/UGc;

    move-result-object p1

    invoke-virtual {v0}, LpUk/eO$j;->Uo()LpUk/C;

    move-result-object v0

    invoke-static {p1, v0, v1}, LpUk/eO$j;->t(LpUk/UGc;LpUk/C;I)LpUk/eO$j;

    move-result-object p1

    return-object p1
.end method

.method private S(LpUk/fuX;LVst/I28;)V
    .locals 4

    iget-object v0, p0, Lgq/qYU;->n:Lgq/mrQ;

    invoke-virtual {p2}, LVst/I28;->Uo()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lgq/qYU;->t:Ljava/lang/String;

    invoke-virtual {p2}, LVst/I28;->t()[B

    move-result-object v3

    invoke-virtual {p2}, LVst/I28;->nr()[B

    move-result-object p2

    invoke-interface {p1}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object p1

    invoke-virtual {p1}, LpUk/C;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, v2, v3, p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "DELETE FROM index_entries WHERE index_id = ? AND uid = ? AND array_value = ? AND directional_value = ? AND document_key = ?"

    invoke-virtual {v0, p2, p1}, Lgq/mrQ;->XQ(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private ViF(LpUk/eO;)[B
    .locals 1

    iget-object v0, p0, Lgq/qYU;->rl:Lgq/eO;

    invoke-virtual {p1}, LpUk/eO;->KN()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lgq/eO;->mUb(Ljava/util/List;)Lg0/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/j;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method

.method private WPU(LpUk/eO;Luh/vd;Luh/Dsr;)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p3}, Luh/Dsr;->rl()Ljava/util/List;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lgq/qYU;->g(LpUk/eO;Luh/vd;Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private X(Luh/vd;)LpUk/eO;
    .locals 5

    iget-boolean v0, p0, Lgq/qYU;->KN:Z

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "IndexManager not started"

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LpUk/r;

    invoke-direct {v0, p1}, LpUk/r;-><init>(Luh/vd;)V

    invoke-virtual {p1}, Luh/vd;->nr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Luh/vd;->nr()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Luh/vd;->ty()LpUk/c;

    move-result-object p1

    invoke-virtual {p1}, LpUk/I28;->xMQ()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lgq/qYU;->T(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    return-object v2

    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpUk/eO;

    invoke-virtual {v0, v1}, LpUk/r;->Uo(LpUk/eO;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, LpUk/eO;->KN()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2}, LpUk/eO;->KN()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v3, v4, :cond_2

    :cond_3
    move-object v2, v1

    goto :goto_1

    :cond_4
    return-object v2
.end method

.method private XQ(LpUk/fuX;LpUk/eO;)Ljava/util/SortedSet;
    .locals 6

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    invoke-direct {p0, p2, p1}, Lgq/qYU;->aYN(LpUk/eO;LpUk/fuX;)[B

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, LpUk/eO;->t()LpUk/eO$w6;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LpUk/eO$w6;->t()LpUk/z;

    move-result-object v2

    invoke-interface {p1, v2}, LpUk/fuX;->nr(LpUk/z;)LuB/s4;

    move-result-object v2

    invoke-static {v2}, LpUk/SPz;->XQ(LuB/s4;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LuB/s4;->Z()LuB/j;

    move-result-object v2

    invoke-virtual {v2}, LuB/j;->KN()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LuB/s4;

    invoke-virtual {p2}, LpUk/eO;->J2()I

    move-result v4

    invoke-interface {p1}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object v5

    invoke-direct {p0, v3}, Lgq/qYU;->nY(LuB/s4;)[B

    move-result-object v3

    invoke-static {v4, v5, v3, v1}, LVst/I28;->rl(ILpUk/C;[B[B)LVst/I28;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0

    :cond_2
    invoke-virtual {p2}, LpUk/eO;->J2()I

    move-result p2

    invoke-interface {p1}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object p1

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-static {p2, p1, v2, v1}, LVst/I28;->rl(ILpUk/C;[B[B)LVst/I28;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private Z(LpUk/fuX;LVst/I28;)V
    .locals 4

    iget-object v0, p0, Lgq/qYU;->n:Lgq/mrQ;

    invoke-virtual {p2}, LVst/I28;->Uo()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lgq/qYU;->t:Ljava/lang/String;

    invoke-virtual {p2}, LVst/I28;->t()[B

    move-result-object v3

    invoke-virtual {p2}, LVst/I28;->nr()[B

    move-result-object p2

    invoke-interface {p1}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object p1

    invoke-virtual {p1}, LpUk/C;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, v2, v3, p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "INSERT INTO index_entries (index_id, uid, array_value, directional_value, document_key) VALUES(?, ?, ?, ?, ?)"

    invoke-virtual {v0, p2, p1}, Lgq/mrQ;->XQ(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private aYN(LpUk/eO;LpUk/fuX;)[B
    .locals 4

    new-instance v0, LVst/Ml;

    invoke-direct {v0}, LVst/Ml;-><init>()V

    invoke-virtual {p1}, LpUk/eO;->O()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpUk/eO$w6;

    invoke-virtual {v1}, LpUk/eO$w6;->t()LpUk/z;

    move-result-object v2

    invoke-interface {p2, v2}, LpUk/fuX;->nr(LpUk/z;)LuB/s4;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v1}, LpUk/eO$w6;->nr()LpUk/eO$w6$j;

    move-result-object v1

    invoke-virtual {v0, v1}, LVst/Ml;->rl(LpUk/eO$w6$j;)LVst/n;

    move-result-object v1

    sget-object v3, LVst/w6;->n:LVst/w6;

    invoke-virtual {v3, v2, v1}, LVst/w6;->O(LuB/s4;LVst/n;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LVst/Ml;->t()[B

    move-result-object p1

    return-object p1
.end method

.method public static synthetic az(Lgq/qYU;Ljava/util/Map;Landroid/database/Cursor;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/4 v2, 0x1

    invoke-interface {p2, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lgq/qYU;->rl:Lgq/eO;

    const/4 v4, 0x2

    invoke-interface {p2, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p2

    invoke-static {p2}, Lg0/j;->HI([B)Lg0/j;

    move-result-object p2

    invoke-virtual {v3, p2}, Lgq/eO;->rl(Lg0/j;)Ljava/util/List;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LpUk/eO$n;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object p1, LpUk/eO;->n:LpUk/eO$n;

    :goto_0
    invoke-static {v1, v2, p2, p1}, LpUk/eO;->rl(ILjava/lang/String;Ljava/util/List;LpUk/eO$n;)LpUk/eO;

    move-result-object p1

    invoke-direct {p0, p1}, Lgq/qYU;->wTp(LpUk/eO;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Failed to decode index: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, LwqP/n;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p0

    throw p0
.end method

.method public static synthetic ck(Ljava/util/List;Landroid/database/Cursor;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LpUk/c;->o(Ljava/lang/String;)LpUk/c;

    move-result-object p1

    invoke-static {p1}, LpUk/C;->Uo(LpUk/c;)LpUk/C;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private e(LpUk/C;LpUk/eO;)Ljava/util/SortedSet;
    .locals 5

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iget-object v1, p0, Lgq/qYU;->n:Lgq/mrQ;

    const-string v2, "SELECT array_value, directional_value FROM index_entries WHERE index_id = ? AND document_key = ? AND uid = ?"

    invoke-virtual {v1, v2}, Lgq/mrQ;->te(Ljava/lang/String;)Lgq/mrQ$Ml;

    move-result-object v1

    invoke-virtual {p2}, LpUk/eO;->J2()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, LpUk/C;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lgq/qYU;->t:Ljava/lang/String;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgq/mrQ$Ml;->rl([Ljava/lang/Object;)Lgq/mrQ$Ml;

    move-result-object v1

    new-instance v2, Lgq/pq;

    invoke-direct {v2, v0, p2, p1}, Lgq/pq;-><init>(Ljava/util/SortedSet;LpUk/eO;LpUk/C;)V

    invoke-virtual {v1, v2}, Lgq/mrQ$Ml;->O(LwqP/C;)I

    return-object v0
.end method

.method private fD(Luh/vd;ILjava/util/List;[Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    array-length v0, p4

    array-length v1, p6

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/2addr p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SELECT document_key, directional_value FROM index_entries "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "WHERE index_id = ? AND uid = ? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "AND array_value = ? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "AND directional_value "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, " ? "

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, " UNION "

    invoke-static {v0, p1, p5}, LwqP/Z;->S(Ljava/lang/CharSequence;ILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object p5

    if-eqz p8, :cond_1

    new-instance p7, Ljava/lang/StringBuilder;

    const-string v0, "SELECT document_key, directional_value FROM ("

    invoke-direct {p7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p7, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string p5, ") WHERE directional_value NOT IN ("

    invoke-virtual {p7, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p5, p8

    const-string v0, ", "

    const-string v1, "?"

    invoke-static {v1, p5, v0}, LwqP/Z;->S(Ljava/lang/CharSequence;ILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p7, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string p5, ")"

    invoke-virtual {p7, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object p5, p3

    move p3, p1

    move-object p1, p7

    :goto_1
    move-object p7, p6

    move-object p6, p4

    move p4, p2

    move-object p2, p0

    goto :goto_2

    :cond_1
    move-object p7, p3

    move p3, p1

    move-object p1, p5

    move-object p5, p7

    goto :goto_1

    :goto_2
    invoke-direct/range {p2 .. p8}, Lgq/qYU;->iF(IILjava/util/List;[Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p2}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private g(LpUk/eO;Luh/vd;Ljava/util/Collection;)[Ljava/lang/Object;
    .locals 6

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LVst/Ml;

    invoke-direct {v1}, LVst/Ml;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    invoke-virtual {p1}, LpUk/eO;->O()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpUk/eO$w6;

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LuB/s4;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LVst/Ml;

    invoke-virtual {v1}, LpUk/eO$w6;->t()LpUk/z;

    move-result-object v5

    invoke-direct {p0, p2, v5}, Lgq/qYU;->s7N(Luh/vd;LpUk/z;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v2}, LpUk/SPz;->XQ(LuB/s4;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-direct {p0, v0, v1, v2}, Lgq/qYU;->te(Ljava/util/List;LpUk/eO$w6;LuB/s4;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LpUk/eO$w6;->nr()LpUk/eO$w6$j;

    move-result-object v5

    invoke-virtual {v4, v5}, LVst/Ml;->rl(LpUk/eO$w6$j;)LVst/n;

    move-result-object v4

    sget-object v5, LVst/w6;->n:LVst/w6;

    invoke-virtual {v5, v2, v4}, LVst/w6;->O(LuB/s4;LVst/n;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, v0}, Lgq/qYU;->E2(Ljava/util/List;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic gh(Ljava/util/SortedSet;LpUk/eO;LpUk/C;Landroid/database/Cursor;)V
    .locals 2

    invoke-virtual {p1}, LpUk/eO;->J2()I

    move-result p1

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p3, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p3

    invoke-static {p1, p2, v0, p3}, LVst/I28;->rl(ILpUk/C;[B[B)LVst/I28;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private iF(IILjava/util/List;[Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 9

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    div-int v0, p1, v0

    mul-int/lit8 v1, p1, 0x5

    const/4 v2, 0x0

    if-eqz p6, :cond_1

    array-length v3, p6

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v1, v3

    new-array v1, v1, [Ljava/lang/Object;

    move v3, v2

    move v4, v3

    :goto_2
    if-ge v3, p1, :cond_3

    add-int/lit8 v5, v4, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v4

    add-int/lit8 v6, v4, 0x2

    iget-object v7, p0, Lgq/qYU;->t:Ljava/lang/String;

    aput-object v7, v1, v5

    add-int/lit8 v5, v4, 0x3

    if-eqz p3, :cond_2

    div-int v7, v3, v0

    invoke-interface {p3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LuB/s4;

    invoke-direct {p0, v7}, Lgq/qYU;->nY(LuB/s4;)[B

    move-result-object v7

    goto :goto_3

    :cond_2
    sget-object v7, Lgq/qYU;->qie:[B

    :goto_3
    aput-object v7, v1, v6

    add-int/lit8 v6, v4, 0x4

    rem-int v7, v3, v0

    aget-object v8, p4, v7

    aput-object v8, v1, v5

    add-int/lit8 v4, v4, 0x5

    aget-object v5, p5, v7

    aput-object v5, v1, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    if-eqz p6, :cond_4

    array-length p1, p6

    :goto_4
    if-ge v2, p1, :cond_4

    aget-object p2, p6, v2

    add-int/lit8 p3, v4, 0x1

    aput-object p2, v1, v4

    add-int/lit8 v2, v2, 0x1

    move v4, p3

    goto :goto_4

    :cond_4
    return-object v1
.end method

.method private nHg(Luh/vd;)Ljava/util/List;
    .locals 12

    iget-object v0, p0, Lgq/qYU;->nr:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgq/qYU;->nr:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Luh/vd;->KN()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v1, Luh/C;

    invoke-virtual {p1}, Luh/vd;->KN()Ljava/util/List;

    move-result-object v2

    sget-object v3, Luh/C$j;->t:Luh/C$j;

    invoke-direct {v1, v2, v3}, Luh/C;-><init>(Ljava/util/List;Luh/C$j;)V

    invoke-static {v1}, LwqP/l3D;->xMQ(Luh/C;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luh/z;

    new-instance v3, Luh/vd;

    invoke-virtual {p1}, Luh/vd;->ty()LpUk/c;

    move-result-object v4

    invoke-virtual {p1}, Luh/vd;->nr()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Luh/z;->rl()Ljava/util/List;

    move-result-object v6

    invoke-virtual {p1}, Luh/vd;->az()Ljava/util/List;

    move-result-object v7

    invoke-virtual {p1}, Luh/vd;->mUb()J

    move-result-wide v8

    invoke-virtual {p1}, Luh/vd;->ck()Luh/Dsr;

    move-result-object v10

    invoke-virtual {p1}, Luh/vd;->J2()Luh/Dsr;

    move-result-object v11

    invoke-direct/range {v3 .. v11}, Luh/vd;-><init>(LpUk/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLuh/Dsr;Luh/Dsr;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v1, p0, Lgq/qYU;->nr:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private nY(LuB/s4;)[B
    .locals 3

    new-instance v0, LVst/Ml;

    invoke-direct {v0}, LVst/Ml;-><init>()V

    sget-object v1, LVst/w6;->n:LVst/w6;

    sget-object v2, LpUk/eO$w6$j;->n:LpUk/eO$w6$j;

    invoke-virtual {v0, v2}, LVst/Ml;->rl(LpUk/eO$w6$j;)LVst/n;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, LVst/w6;->O(LuB/s4;LVst/n;)V

    invoke-virtual {v0}, LVst/Ml;->t()[B

    move-result-object p1

    return-object p1
.end method

.method public static synthetic qie(Ljava/util/Map;Landroid/database/Cursor;)V
    .locals 8

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    new-instance v3, LpUk/UGc;

    new-instance v4, Lcom/google/firebase/Timestamp;

    const/4 v5, 0x2

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    const/4 v7, 0x3

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-direct {v4, v5, v6, v7}, Lcom/google/firebase/Timestamp;-><init>(JI)V

    invoke-direct {v3, v4}, LpUk/UGc;-><init>(Lcom/google/firebase/Timestamp;)V

    const/4 v4, 0x4

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lgq/Wre;->rl(Ljava/lang/String;)LpUk/c;

    move-result-object v4

    invoke-static {v4}, LpUk/C;->Uo(LpUk/c;)LpUk/C;

    move-result-object v4

    const/4 v5, 0x5

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v3, v4, p1}, LpUk/eO$n;->rl(JLpUk/UGc;LpUk/C;I)LpUk/eO$n;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic r(Lgq/qYU;LpUk/fuX;LVst/I28;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lgq/qYU;->S(LpUk/fuX;LVst/I28;)V

    return-void
.end method

.method private s7N(Luh/vd;LpUk/z;)Z
    .locals 2

    invoke-virtual {p1}, Luh/vd;->KN()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luh/z;

    instance-of v1, v0, Luh/eO;

    if-eqz v1, :cond_0

    check-cast v0, Luh/eO;

    invoke-virtual {v0}, Luh/eO;->J2()LpUk/z;

    move-result-object v1

    invoke-virtual {v1, p2}, LpUk/I28;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Luh/eO;->Uo()Luh/eO$n;

    move-result-object v0

    sget-object v1, Luh/eO$n;->E2:Luh/eO$n;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Luh/eO$n;->e:Luh/eO$n;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private te(Ljava/util/List;LpUk/eO$w6;LuB/s4;)Ljava/util/List;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, LuB/s4;->Z()LuB/j;

    move-result-object p3

    invoke-virtual {p3}, LuB/j;->KN()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LuB/s4;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LVst/Ml;

    new-instance v4, LVst/Ml;

    invoke-direct {v4}, LVst/Ml;-><init>()V

    invoke-virtual {v3}, LVst/Ml;->t()[B

    move-result-object v3

    invoke-virtual {v4, v3}, LVst/Ml;->nr([B)V

    sget-object v3, LVst/w6;->n:LVst/w6;

    invoke-virtual {p2}, LpUk/eO$w6;->nr()LpUk/eO$w6$j;

    move-result-object v5

    invoke-virtual {v4, v5}, LVst/Ml;->rl(LpUk/eO$w6$j;)LVst/n;

    move-result-object v5

    invoke-virtual {v3, v1, v5}, LVst/w6;->O(LuB/s4;LVst/n;)V

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public static synthetic ty(Ljava/util/ArrayList;Landroid/database/Cursor;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lgq/Wre;->rl(Ljava/lang/String;)LpUk/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private v(LpUk/fuX;Ljava/util/SortedSet;Ljava/util/SortedSet;)V
    .locals 3

    sget-object v0, Lgq/qYU;->gh:Ljava/lang/String;

    invoke-interface {p1}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Updating index entries for document \'%s\'"

    invoke-static {v0, v2, v1}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lgq/FKk;

    invoke-direct {v0, p0, p1}, Lgq/FKk;-><init>(Lgq/qYU;LpUk/fuX;)V

    new-instance v1, Lgq/Fl;

    invoke-direct {v1, p0, p1}, Lgq/Fl;-><init>(Lgq/qYU;LpUk/fuX;)V

    invoke-static {p2, p3, v0, v1}, LwqP/Z;->r(Ljava/util/SortedSet;Ljava/util/SortedSet;LwqP/C;LwqP/C;)V

    return-void
.end method

.method private wTp(LpUk/eO;)V
    .locals 4

    iget-object v0, p0, Lgq/qYU;->J2:Ljava/util/Map;

    invoke-virtual {p1}, LpUk/eO;->nr()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lgq/qYU;->J2:Ljava/util/Map;

    invoke-virtual {p1}, LpUk/eO;->nr()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, LpUk/eO;->J2()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpUk/eO;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lgq/qYU;->Uo:Ljava/util/Queue;

    invoke-interface {v2, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1}, LpUk/eO;->J2()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lgq/qYU;->Uo:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lgq/qYU;->xMQ:I

    invoke-virtual {p1}, LpUk/eO;->J2()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lgq/qYU;->xMQ:I

    iget-wide v0, p0, Lgq/qYU;->mUb:J

    invoke-virtual {p1}, LpUk/eO;->Uo()LpUk/eO$n;

    move-result-object p1

    invoke-virtual {p1}, LpUk/eO$n;->nr()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lgq/qYU;->mUb:J

    return-void
.end method


# virtual methods
.method public J2(LpUk/c;)V
    .locals 4

    iget-boolean v0, p0, Lgq/qYU;->KN:Z

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "IndexManager not started"

    invoke-static {v0, v3, v2}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, LpUk/I28;->ty()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v0, "Expected a collection path."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lgq/qYU;->O:Lgq/rv6$j;

    invoke-virtual {v0, p1}, Lgq/rv6$j;->n(LpUk/c;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LpUk/I28;->xMQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LpUk/I28;->ck()LpUk/I28;

    move-result-object p1

    check-cast p1, LpUk/c;

    iget-object v1, p0, Lgq/qYU;->n:Lgq/mrQ;

    invoke-static {p1}, Lgq/Wre;->t(LpUk/I28;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "INSERT OR REPLACE INTO collection_parents (collection_id, parent) VALUES (?, ?)"

    invoke-virtual {v1, v0, p1}, Lgq/mrQ;->XQ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public KN(Luh/vd;)V
    .locals 3

    iget-boolean v0, p0, Lgq/qYU;->KN:Z

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "IndexManager not started"

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lgq/qYU;->nHg(Luh/vd;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luh/vd;

    invoke-virtual {p0, v0}, Lgq/qYU;->O(Luh/vd;)Lgq/qz$j;

    move-result-object v1

    sget-object v2, Lgq/qz$j;->n:Lgq/qz$j;

    if-eq v1, v2, :cond_1

    sget-object v2, Lgq/qz$j;->t:Lgq/qz$j;

    if-ne v1, v2, :cond_0

    :cond_1
    new-instance v1, LpUk/r;

    invoke-direct {v1, v0}, LpUk/r;-><init>(Luh/vd;)V

    invoke-virtual {v1}, LpUk/r;->rl()LpUk/eO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lgq/qYU;->o(LpUk/eO;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public O(Luh/vd;)Lgq/qz$j;
    .locals 5

    sget-object v0, Lgq/qz$j;->O:Lgq/qz$j;

    invoke-direct {p0, p1}, Lgq/qYU;->nHg(Luh/vd;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luh/vd;

    invoke-direct {p0, v3}, Lgq/qYU;->X(Luh/vd;)LpUk/eO;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v0, Lgq/qz$j;->n:Lgq/qz$j;

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, LpUk/eO;->KN()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3}, Luh/vd;->HI()I

    move-result v3

    if-ge v4, v3, :cond_0

    sget-object v0, Lgq/qz$j;->t:Lgq/qz$j;

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p1}, Luh/vd;->r()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x1

    if-le p1, v1, :cond_3

    sget-object p1, Lgq/qz$j;->O:Lgq/qz$j;

    if-ne v0, p1, :cond_3

    sget-object p1, Lgq/qz$j;->t:Lgq/qz$j;

    return-object p1

    :cond_3
    return-object v0
.end method

.method public T(Ljava/lang/String;)Ljava/util/Collection;
    .locals 3

    iget-boolean v0, p0, Lgq/qYU;->KN:Z

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "IndexManager not started"

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lgq/qYU;->J2:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method public Uo(Luh/vd;)Ljava/util/List;
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lgq/qYU;->KN:Z

    const/4 v9, 0x0

    new-array v2, v9, [Ljava/lang/Object;

    const-string v3, "IndexManager not started"

    invoke-static {v1, v3, v2}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct/range {p0 .. p1}, Lgq/qYU;->nHg(Luh/vd;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luh/vd;

    invoke-direct {v0, v3}, Lgq/qYU;->X(Luh/vd;)LpUk/eO;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v13, 0x1

    if-eqz v1, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Luh/vd;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LpUk/eO;

    invoke-virtual {v2, v1}, Luh/vd;->n(LpUk/eO;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v1}, Luh/vd;->qie(LpUk/eO;)Ljava/util/Collection;

    move-result-object v4

    invoke-virtual {v2, v1}, Luh/vd;->gh(LpUk/eO;)Luh/Dsr;

    move-result-object v5

    invoke-virtual {v2, v1}, Luh/vd;->Ik(LpUk/eO;)Luh/Dsr;

    move-result-object v6

    invoke-static {}, LwqP/QJ;->t()Z

    move-result v7

    if-eqz v7, :cond_2

    sget-object v7, Lgq/qYU;->gh:Ljava/lang/String;

    const-string v8, "Using index \'%s\' to execute \'%s\' (Arrays: %s, Lower bound: %s, Upper bound: %s)"

    filled-new-array {v1, v2, v3, v5, v6}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v7, v8, v14}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-direct {v0, v1, v2, v5}, Lgq/qYU;->WPU(LpUk/eO;Luh/vd;Luh/Dsr;)[Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5}, Luh/Dsr;->t()Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, ">="

    :goto_2
    move-object v8, v6

    goto :goto_3

    :cond_3
    const-string v5, ">"

    goto :goto_2

    :goto_3
    invoke-direct {v0, v1, v2, v8}, Lgq/qYU;->WPU(LpUk/eO;Luh/vd;Luh/Dsr;)[Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8}, Luh/Dsr;->t()Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "<="

    goto :goto_4

    :cond_4
    const-string v8, "<"

    :goto_4
    invoke-direct {v0, v1, v2, v4}, Lgq/qYU;->g(LpUk/eO;Luh/vd;Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1}, LpUk/eO;->J2()I

    move-result v1

    move-object v15, v2

    move v2, v1

    move-object v1, v15

    move-object v15, v8

    move-object v8, v4

    move-object v4, v7

    move-object v7, v15

    invoke-direct/range {v0 .. v8}, Lgq/qYU;->fD(Luh/vd;ILjava/util/List;[Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    aget-object v2, v1, v9

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    array-length v1, v1

    invoke-interface {v2, v13, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " UNION "

    invoke-static {v2, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ORDER BY directional_value, document_key "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Luh/vd;->xMQ()Luh/qf$j;

    move-result-object v2

    sget-object v3, Luh/qf$j;->t:Luh/qf$j;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "asc "

    goto :goto_5

    :cond_6
    const-string v2, "desc "

    :goto_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SELECT DISTINCT document_key FROM ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Luh/vd;->r()Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " LIMIT "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Luh/vd;->mUb()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x3e8

    if-ge v2, v3, :cond_8

    goto :goto_6

    :cond_8
    move v13, v9

    :goto_6
    const-string v2, "Cannot perform query with more than 999 bind elements"

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v13, v2, v3}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lgq/qYU;->n:Lgq/mrQ;

    invoke-virtual {v2, v1}, Lgq/mrQ;->te(Ljava/lang/String;)Lgq/mrQ$Ml;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgq/mrQ$Ml;->rl([Ljava/lang/Object;)Lgq/mrQ$Ml;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lgq/RzR;

    invoke-direct {v3, v2}, Lgq/RzR;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v3}, Lgq/mrQ$Ml;->O(LwqP/C;)I

    sget-object v1, Lgq/qYU;->gh:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Index scan returned %s documents"

    invoke-static {v1, v4, v3}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public mUb(Luh/vd;)LpUk/eO$j;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1}, Lgq/qYU;->nHg(Luh/vd;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luh/vd;

    invoke-direct {p0, v1}, Lgq/qYU;->X(Luh/vd;)LpUk/eO;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, Lgq/qYU;->N(Ljava/util/Collection;)LpUk/eO$j;

    move-result-object p1

    return-object p1
.end method

.method public n(LeZ/w6;)V
    .locals 5

    iget-boolean v0, p0, Lgq/qYU;->KN:Z

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "IndexManager not started"

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, LeZ/w6;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpUk/C;

    invoke-virtual {v1}, LpUk/C;->xMQ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lgq/qYU;->T(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LpUk/eO;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LpUk/C;

    invoke-direct {p0, v3, v2}, Lgq/qYU;->e(LpUk/C;LpUk/eO;)Ljava/util/SortedSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LpUk/fuX;

    invoke-direct {p0, v4, v2}, Lgq/qYU;->XQ(LpUk/fuX;LpUk/eO;)Ljava/util/SortedSet;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LpUk/fuX;

    invoke-direct {p0, v4, v3, v2}, Lgq/qYU;->v(LpUk/fuX;Ljava/util/SortedSet;Ljava/util/SortedSet;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public nr(Ljava/lang/String;)LpUk/eO$j;
    .locals 3

    invoke-virtual {p0, p1}, Lgq/qYU;->T(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "minOffset was called for collection without indexes"

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lgq/qYU;->N(Ljava/util/Collection;)LpUk/eO$j;

    move-result-object p1

    return-object p1
.end method

.method public o(LpUk/eO;)V
    .locals 4

    iget-boolean v0, p0, Lgq/qYU;->KN:Z

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "IndexManager not started"

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lgq/qYU;->xMQ:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1}, LpUk/eO;->nr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LpUk/eO;->KN()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, LpUk/eO;->Uo()LpUk/eO$n;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, LpUk/eO;->rl(ILjava/lang/String;Ljava/util/List;LpUk/eO$n;)LpUk/eO;

    move-result-object p1

    iget-object v1, p0, Lgq/qYU;->n:Lgq/mrQ;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, LpUk/eO;->nr()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1}, Lgq/qYU;->ViF(LpUk/eO;)[B

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "INSERT INTO index_configuration (index_id, collection_group, index_proto) VALUES(?, ?, ?)"

    invoke-virtual {v1, v2, v0}, Lgq/mrQ;->XQ(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lgq/qYU;->wTp(LpUk/eO;)V

    return-void
.end method

.method public rl()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lgq/qYU;->KN:Z

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "IndexManager not started"

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lgq/qYU;->Uo:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LpUk/eO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LpUk/eO;->nr()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public start()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lgq/qYU;->n:Lgq/mrQ;

    const-string v2, "SELECT index_id, sequence_number, read_time_seconds, read_time_nanos, document_key, largest_batch_id FROM index_state WHERE uid = ?"

    invoke-virtual {v1, v2}, Lgq/mrQ;->te(Ljava/lang/String;)Lgq/mrQ$Ml;

    move-result-object v1

    iget-object v2, p0, Lgq/qYU;->t:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgq/mrQ$Ml;->rl([Ljava/lang/Object;)Lgq/mrQ$Ml;

    move-result-object v1

    new-instance v2, Lgq/kO4;

    invoke-direct {v2, v0}, Lgq/kO4;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Lgq/mrQ$Ml;->O(LwqP/C;)I

    iget-object v1, p0, Lgq/qYU;->n:Lgq/mrQ;

    const-string v2, "SELECT index_id, collection_group, index_proto FROM index_configuration"

    invoke-virtual {v1, v2}, Lgq/mrQ;->te(Ljava/lang/String;)Lgq/mrQ$Ml;

    move-result-object v1

    new-instance v2, Lgq/hQ;

    invoke-direct {v2, p0, v0}, Lgq/hQ;-><init>(Lgq/qYU;Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Lgq/mrQ$Ml;->O(LwqP/C;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgq/qYU;->KN:Z

    return-void
.end method

.method public t(Ljava/lang/String;LpUk/eO$j;)V
    .locals 10

    iget-boolean v0, p0, Lgq/qYU;->KN:Z

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "IndexManager not started"

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, p0, Lgq/qYU;->mUb:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lgq/qYU;->mUb:J

    invoke-virtual {p0, p1}, Lgq/qYU;->T(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LpUk/eO;

    invoke-virtual {v0}, LpUk/eO;->J2()I

    move-result v1

    invoke-virtual {v0}, LpUk/eO;->nr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LpUk/eO;->KN()Ljava/util/List;

    move-result-object v3

    iget-wide v4, p0, Lgq/qYU;->mUb:J

    invoke-static {v4, v5, p2}, LpUk/eO$n;->n(JLpUk/eO$j;)LpUk/eO$n;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, LpUk/eO;->rl(ILjava/lang/String;Ljava/util/List;LpUk/eO$n;)LpUk/eO;

    move-result-object v1

    iget-object v2, p0, Lgq/qYU;->n:Lgq/mrQ;

    invoke-virtual {v0}, LpUk/eO;->J2()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lgq/qYU;->t:Ljava/lang/String;

    iget-wide v5, p0, Lgq/qYU;->mUb:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p2}, LpUk/eO$j;->xMQ()LpUk/UGc;

    move-result-object v0

    invoke-virtual {v0}, LpUk/UGc;->rl()Lcom/google/firebase/Timestamp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/Timestamp;->getSeconds()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p2}, LpUk/eO$j;->xMQ()LpUk/UGc;

    move-result-object v0

    invoke-virtual {v0}, LpUk/UGc;->rl()Lcom/google/firebase/Timestamp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/Timestamp;->getNanoseconds()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p2}, LpUk/eO$j;->Uo()LpUk/C;

    move-result-object v0

    invoke-virtual {v0}, LpUk/C;->qie()LpUk/c;

    move-result-object v0

    invoke-static {v0}, Lgq/Wre;->t(LpUk/I28;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, LpUk/eO$j;->KN()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array/range {v3 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "REPLACE INTO index_state (index_id, uid,  sequence_number, read_time_seconds, read_time_nanos, document_key, largest_batch_id) VALUES(?, ?, ?, ?, ?, ?, ?)"

    invoke-virtual {v2, v3, v0}, Lgq/mrQ;->XQ(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lgq/qYU;->wTp(LpUk/eO;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public xMQ(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    iget-boolean v0, p0, Lgq/qYU;->KN:Z

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "IndexManager not started"

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lgq/qYU;->n:Lgq/mrQ;

    const-string v2, "SELECT parent FROM collection_parents WHERE collection_id = ?"

    invoke-virtual {v1, v2}, Lgq/mrQ;->te(Ljava/lang/String;)Lgq/mrQ$Ml;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lgq/mrQ$Ml;->rl([Ljava/lang/Object;)Lgq/mrQ$Ml;

    move-result-object p1

    new-instance v1, Lgq/R6;

    invoke-direct {v1, v0}, Lgq/R6;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p1, v1}, Lgq/mrQ$Ml;->O(LwqP/C;)I

    return-object v0
.end method
