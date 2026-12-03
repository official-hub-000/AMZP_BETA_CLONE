.class public final Luh/Ln;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luh/Ln$j;,
        Luh/Ln$n;
    }
.end annotation


# static fields
.field private static final gh:Luh/qf;

.field private static final qie:Luh/qf;


# instance fields
.field private final J2:Ljava/lang/String;

.field private final KN:Luh/Ln$j;

.field private final O:LpUk/c;

.field private final Uo:J

.field private final mUb:Luh/Dsr;

.field private final n:Ljava/util/List;

.field private final nr:Ljava/util/List;

.field private rl:Ljava/util/List;

.field private t:Luh/vd;

.field private final xMQ:Luh/Dsr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Luh/qf$j;->t:Luh/qf$j;

    sget-object v1, LpUk/z;->t:LpUk/z;

    invoke-static {v0, v1}, Luh/qf;->nr(Luh/qf$j;LpUk/z;)Luh/qf;

    move-result-object v0

    sput-object v0, Luh/Ln;->gh:Luh/qf;

    sget-object v0, Luh/qf$j;->O:Luh/qf$j;

    invoke-static {v0, v1}, Luh/qf;->nr(Luh/qf$j;LpUk/z;)Luh/qf;

    move-result-object v0

    sput-object v0, Luh/Ln;->qie:Luh/qf;

    return-void
.end method

.method public constructor <init>(LpUk/c;Ljava/lang/String;)V
    .locals 10

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v7, Luh/Ln$j;->n:Luh/Ln$j;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v5, -0x1

    move-object v4, v3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, Luh/Ln;-><init>(LpUk/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLuh/Ln$j;Luh/Dsr;Luh/Dsr;)V

    return-void
.end method

.method public constructor <init>(LpUk/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLuh/Ln$j;Luh/Dsr;Luh/Dsr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh/Ln;->O:LpUk/c;

    iput-object p2, p0, Luh/Ln;->J2:Ljava/lang/String;

    iput-object p4, p0, Luh/Ln;->n:Ljava/util/List;

    iput-object p3, p0, Luh/Ln;->nr:Ljava/util/List;

    iput-wide p5, p0, Luh/Ln;->Uo:J

    iput-object p7, p0, Luh/Ln;->KN:Luh/Ln$j;

    iput-object p8, p0, Luh/Ln;->xMQ:Luh/Dsr;

    iput-object p9, p0, Luh/Ln;->mUb:Luh/Dsr;

    return-void
.end method

.method private S(LpUk/fuX;)Z
    .locals 4

    invoke-virtual {p0}, Luh/Ln;->gh()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luh/qf;

    invoke-virtual {v1}, Luh/qf;->t()LpUk/z;

    move-result-object v2

    sget-object v3, LpUk/z;->t:LpUk/z;

    invoke-virtual {v2, v3}, LpUk/I28;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Luh/qf;->rl:LpUk/z;

    invoke-interface {p1, v1}, LpUk/fuX;->nr(LpUk/z;)LuB/s4;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private declared-synchronized ViF(Ljava/util/List;)Luh/vd;
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Luh/Ln;->KN:Luh/Ln$j;

    sget-object v1, Luh/Ln$j;->n:Luh/Ln$j;

    if-ne v0, v1, :cond_0

    new-instance v2, Luh/vd;

    invoke-virtual {p0}, Luh/Ln;->qie()LpUk/c;

    move-result-object v3

    invoke-virtual {p0}, Luh/Ln;->nr()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Luh/Ln;->Uo()Ljava/util/List;

    move-result-object v5

    iget-wide v7, p0, Luh/Ln;->Uo:J

    invoke-virtual {p0}, Luh/Ln;->az()Luh/Dsr;

    move-result-object v9

    invoke-virtual {p0}, Luh/Ln;->O()Luh/Dsr;

    move-result-object v10

    move-object v6, p1

    invoke-direct/range {v2 .. v10}, Luh/vd;-><init>(LpUk/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLuh/Dsr;Luh/Dsr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_0
    move-object v6, p1

    :try_start_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luh/qf;

    invoke-virtual {v0}, Luh/qf;->rl()Luh/qf$j;

    move-result-object v1

    sget-object v2, Luh/qf$j;->O:Luh/qf$j;

    if-ne v1, v2, :cond_1

    sget-object v2, Luh/qf$j;->t:Luh/qf$j;

    :cond_1
    invoke-virtual {v0}, Luh/qf;->t()LpUk/z;

    move-result-object v0

    invoke-static {v2, v0}, Luh/qf;->nr(Luh/qf$j;LpUk/z;)Luh/qf;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Luh/Ln;->mUb:Luh/Dsr;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    new-instance v1, Luh/Dsr;

    invoke-virtual {p1}, Luh/Dsr;->rl()Ljava/util/List;

    move-result-object p1

    iget-object v2, p0, Luh/Ln;->mUb:Luh/Dsr;

    invoke-virtual {v2}, Luh/Dsr;->t()Z

    move-result v2

    invoke-direct {v1, p1, v2}, Luh/Dsr;-><init>(Ljava/util/List;Z)V

    move-object v7, v1

    goto :goto_1

    :cond_3
    move-object v7, v0

    :goto_1
    iget-object p1, p0, Luh/Ln;->xMQ:Luh/Dsr;

    if-eqz p1, :cond_4

    new-instance v0, Luh/Dsr;

    invoke-virtual {p1}, Luh/Dsr;->rl()Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Luh/Ln;->xMQ:Luh/Dsr;

    invoke-virtual {v1}, Luh/Dsr;->t()Z

    move-result v1

    invoke-direct {v0, p1, v1}, Luh/Dsr;-><init>(Ljava/util/List;Z)V

    :cond_4
    move-object v8, v0

    new-instance v0, Luh/vd;

    invoke-virtual {p0}, Luh/Ln;->qie()LpUk/c;

    move-result-object v1

    invoke-virtual {p0}, Luh/Ln;->nr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Luh/Ln;->Uo()Ljava/util/List;

    move-result-object v3

    iget-wide v5, p0, Luh/Ln;->Uo:J

    invoke-direct/range {v0 .. v8}, Luh/vd;-><init>(LpUk/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLuh/Dsr;Luh/Dsr;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private WPU(LpUk/fuX;)Z
    .locals 4

    invoke-interface {p1}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object v0

    invoke-virtual {v0}, LpUk/C;->qie()LpUk/c;

    move-result-object v0

    iget-object v1, p0, Luh/Ln;->J2:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-interface {p1}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object p1

    iget-object v1, p0, Luh/Ln;->J2:Ljava/lang/String;

    invoke-virtual {p1, v1}, LpUk/C;->az(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Luh/Ln;->O:LpUk/c;

    invoke-virtual {p1, v0}, LpUk/I28;->az(LpUk/I28;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v3

    :cond_0
    return v2

    :cond_1
    iget-object p1, p0, Luh/Ln;->O:LpUk/c;

    invoke-static {p1}, LpUk/C;->ty(LpUk/c;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Luh/Ln;->O:LpUk/c;

    invoke-virtual {p1, v0}, LpUk/I28;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    iget-object p1, p0, Luh/Ln;->O:LpUk/c;

    invoke-virtual {p1, v0}, LpUk/I28;->az(LpUk/I28;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Luh/Ln;->O:LpUk/c;

    invoke-virtual {p1}, LpUk/I28;->ty()I

    move-result p1

    invoke-virtual {v0}, LpUk/I28;->ty()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne p1, v0, :cond_3

    return v3

    :cond_3
    return v2
.end method

.method private XQ(LpUk/fuX;)Z
    .locals 2

    iget-object v0, p0, Luh/Ln;->nr:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luh/z;

    invoke-virtual {v1, p1}, Luh/z;->nr(LpUk/fuX;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private Z(LpUk/fuX;)Z
    .locals 3

    iget-object v0, p0, Luh/Ln;->xMQ:Luh/Dsr;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Luh/Ln;->gh()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Luh/Dsr;->J2(Ljava/util/List;LpUk/fuX;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Luh/Ln;->mUb:Luh/Dsr;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Luh/Ln;->gh()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Luh/Dsr;->O(Ljava/util/List;LpUk/fuX;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public static rl(LpUk/c;)Luh/Ln;
    .locals 2

    new-instance v0, Luh/Ln;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Luh/Ln;-><init>(LpUk/c;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public HI()Z
    .locals 1

    iget-object v0, p0, Luh/Ln;->J2:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Ik(J)Luh/Ln;
    .locals 10

    new-instance v0, Luh/Ln;

    iget-object v1, p0, Luh/Ln;->O:LpUk/c;

    iget-object v2, p0, Luh/Ln;->J2:Ljava/lang/String;

    iget-object v3, p0, Luh/Ln;->nr:Ljava/util/List;

    iget-object v4, p0, Luh/Ln;->n:Ljava/util/List;

    sget-object v7, Luh/Ln$j;->n:Luh/Ln$j;

    iget-object v8, p0, Luh/Ln;->xMQ:Luh/Dsr;

    iget-object v9, p0, Luh/Ln;->mUb:Luh/Dsr;

    move-wide v5, p1

    invoke-direct/range {v0 .. v9}, Luh/Ln;-><init>(LpUk/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLuh/Ln$j;Luh/Dsr;Luh/Dsr;)V

    return-object v0
.end method

.method public J2()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Luh/Ln;->n:Ljava/util/List;

    return-object v0
.end method

.method public KN()Ljava/util/SortedSet;
    .locals 5

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    invoke-virtual {p0}, Luh/Ln;->Uo()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luh/z;

    invoke-virtual {v2}, Luh/z;->t()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luh/eO;

    invoke-virtual {v3}, Luh/eO;->xMQ()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Luh/eO;->J2()LpUk/z;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public O()Luh/Dsr;
    .locals 1

    iget-object v0, p0, Luh/Ln;->mUb:Luh/Dsr;

    return-object v0
.end method

.method public Uo()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Luh/Ln;->nr:Ljava/util/List;

    return-object v0
.end method

.method public declared-synchronized aYN()Luh/vd;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Luh/Ln;->t:Luh/vd;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Luh/Ln;->gh()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Luh/Ln;->ViF(Ljava/util/List;)Luh/vd;

    move-result-object v0

    iput-object v0, p0, Luh/Ln;->t:Luh/vd;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Luh/Ln;->t:Luh/vd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public az()Luh/Dsr;
    .locals 1

    iget-object v0, p0, Luh/Ln;->xMQ:Luh/Dsr;

    return-object v0
.end method

.method public ck()Z
    .locals 1

    iget-object v0, p0, Luh/Ln;->O:LpUk/c;

    invoke-static {v0}, LpUk/C;->ty(LpUk/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Luh/Ln;->J2:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Luh/Ln;->nr:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Luh/Ln;

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Luh/Ln;

    iget-object v1, p0, Luh/Ln;->KN:Luh/Ln$j;

    iget-object v2, p1, Luh/Ln;->KN:Luh/Ln$j;

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0}, Luh/Ln;->aYN()Luh/vd;

    move-result-object v0

    invoke-virtual {p1}, Luh/Ln;->aYN()Luh/vd;

    move-result-object p1

    invoke-virtual {v0, p1}, Luh/vd;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    :goto_0
    return v0
.end method

.method public declared-synchronized gh()Ljava/util/List;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Luh/Ln;->rl:Ljava/util/List;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p0, Luh/Ln;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luh/qf;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, Luh/qf;->rl:LpUk/z;

    invoke-virtual {v3}, LpUk/z;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_0
    iget-object v2, p0, Luh/Ln;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, p0, Luh/Ln;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luh/qf;

    invoke-virtual {v2}, Luh/qf;->rl()Luh/qf$j;

    move-result-object v2

    goto :goto_1

    :cond_1
    sget-object v2, Luh/qf$j;->t:Luh/qf$j;

    :goto_1
    invoke-virtual {p0}, Luh/Ln;->KN()Ljava/util/SortedSet;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LpUk/z;

    invoke-virtual {v4}, LpUk/z;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, LpUk/z;->XQ()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v2, v4}, Luh/qf;->nr(Luh/qf$j;LpUk/z;)Luh/qf;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v3, LpUk/z;->t:LpUk/z;

    invoke-virtual {v3}, LpUk/z;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Luh/qf$j;->t:Luh/qf$j;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Luh/Ln;->gh:Luh/qf;

    goto :goto_3

    :cond_4
    sget-object v1, Luh/Ln;->qie:Luh/qf;

    :goto_3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Luh/Ln;->rl:Ljava/util/List;

    :cond_6
    iget-object v0, p0, Luh/Ln;->rl:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Luh/Ln;->aYN()Luh/vd;

    move-result-object v0

    invoke-virtual {v0}, Luh/vd;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luh/Ln;->KN:Luh/Ln$j;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public mUb()Luh/Ln$j;
    .locals 1

    iget-object v0, p0, Luh/Ln;->KN:Luh/Ln$j;

    return-object v0
.end method

.method public n(LpUk/c;)Luh/Ln;
    .locals 10

    new-instance v0, Luh/Ln;

    iget-object v3, p0, Luh/Ln;->nr:Ljava/util/List;

    iget-object v4, p0, Luh/Ln;->n:Ljava/util/List;

    iget-wide v5, p0, Luh/Ln;->Uo:J

    iget-object v7, p0, Luh/Ln;->KN:Luh/Ln$j;

    iget-object v8, p0, Luh/Ln;->xMQ:Luh/Dsr;

    iget-object v9, p0, Luh/Ln;->mUb:Luh/Dsr;

    const/4 v2, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Luh/Ln;-><init>(LpUk/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLuh/Ln$j;Luh/Dsr;Luh/Dsr;)V

    return-object v0
.end method

.method public nr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Luh/Ln;->J2:Ljava/lang/String;

    return-object v0
.end method

.method public o()Z
    .locals 6

    iget-object v0, p0, Luh/Ln;->nr:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-wide v2, p0, Luh/Ln;->Uo:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object v0, p0, Luh/Ln;->xMQ:Luh/Dsr;

    if-nez v0, :cond_1

    iget-object v0, p0, Luh/Ln;->mUb:Luh/Dsr;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Luh/Ln;->J2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Luh/Ln;->J2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Luh/Ln;->J2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luh/qf;

    iget-object v0, v0, Luh/qf;->rl:LpUk/z;

    invoke-virtual {v0}, LpUk/z;->XQ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public qie()LpUk/c;
    .locals 1

    iget-object v0, p0, Luh/Ln;->O:LpUk/c;

    return-object v0
.end method

.method public r(LpUk/fuX;)Z
    .locals 1

    invoke-interface {p1}, LpUk/fuX;->KN()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Luh/Ln;->WPU(LpUk/fuX;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Luh/Ln;->S(LpUk/fuX;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Luh/Ln;->XQ(LpUk/fuX;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Luh/Ln;->Z(LpUk/fuX;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public t()Ljava/util/Comparator;
    .locals 2

    new-instance v0, Luh/Ln$n;

    invoke-virtual {p0}, Luh/Ln;->gh()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Luh/Ln$n;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Query(target="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Luh/Ln;->aYN()Luh/vd;

    move-result-object v1

    invoke-virtual {v1}, Luh/vd;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";limitType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luh/Ln;->KN:Luh/Ln$j;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ty()Z
    .locals 4

    iget-wide v0, p0, Luh/Ln;->Uo:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public xMQ()J
    .locals 2

    iget-wide v0, p0, Luh/Ln;->Uo:J

    return-wide v0
.end method
