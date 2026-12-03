.class public LpUk/r;
.super Ljava/lang/Object;


# instance fields
.field private final n:Ljava/lang/String;

.field private final nr:Ljava/util/List;

.field private final rl:Ljava/util/SortedSet;

.field private final t:Ljava/util/List;


# direct methods
.method public constructor <init>(Luh/vd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Luh/vd;->nr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Luh/vd;->nr()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Luh/vd;->ty()LpUk/c;

    move-result-object v0

    invoke-virtual {v0}, LpUk/I28;->xMQ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LpUk/r;->n:Ljava/lang/String;

    invoke-virtual {p1}, Luh/vd;->az()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LpUk/r;->nr:Ljava/util/List;

    new-instance v0, Ljava/util/TreeSet;

    new-instance v1, LpUk/Q;

    invoke-direct {v1}, LpUk/Q;-><init>()V

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, LpUk/r;->rl:Ljava/util/SortedSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LpUk/r;->t:Ljava/util/List;

    invoke-virtual {p1}, Luh/vd;->KN()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luh/z;

    check-cast v0, Luh/eO;

    invoke-virtual {v0}, Luh/eO;->xMQ()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LpUk/r;->rl:Ljava/util/SortedSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v1, p0, LpUk/r;->t:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-void
.end method

.method private J2(Luh/qf;LpUk/eO$w6;)Z
    .locals 3

    invoke-virtual {p1}, Luh/qf;->t()LpUk/z;

    move-result-object v0

    invoke-virtual {p2}, LpUk/eO$w6;->t()LpUk/z;

    move-result-object v1

    invoke-virtual {v0, v1}, LpUk/I28;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p2}, LpUk/eO$w6;->nr()LpUk/eO$w6$j;

    move-result-object v0

    sget-object v2, LpUk/eO$w6$j;->n:LpUk/eO$w6$j;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Luh/qf;->rl()Luh/qf$j;

    move-result-object v0

    sget-object v2, Luh/qf$j;->t:Luh/qf$j;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p2}, LpUk/eO$w6;->nr()LpUk/eO$w6$j;

    move-result-object p2

    sget-object v0, LpUk/eO$w6$j;->t:LpUk/eO$w6$j;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Luh/qf;->rl()Luh/qf$j;

    move-result-object p1

    sget-object p2, Luh/qf$j;->O:Luh/qf$j;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    return v1
.end method

.method private O(Luh/eO;LpUk/eO$w6;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Luh/eO;->J2()LpUk/z;

    move-result-object v1

    invoke-virtual {p2}, LpUk/eO$w6;->t()LpUk/z;

    move-result-object v2

    invoke-virtual {v1, v2}, LpUk/I28;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Luh/eO;->Uo()Luh/eO$n;

    move-result-object v1

    sget-object v2, Luh/eO$n;->S:Luh/eO$n;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Luh/eO;->Uo()Luh/eO$n;

    move-result-object p1

    sget-object v1, Luh/eO$n;->g:Luh/eO$n;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v0

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v2

    :goto_1
    invoke-virtual {p2}, LpUk/eO$w6;->nr()LpUk/eO$w6$j;

    move-result-object p2

    sget-object v1, LpUk/eO$w6$j;->O:LpUk/eO$w6$j;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-ne p2, p1, :cond_3

    return v2

    :cond_3
    :goto_2
    return v0
.end method

.method public static synthetic n(Luh/eO;Luh/eO;)I
    .locals 0

    invoke-virtual {p0}, Luh/eO;->J2()LpUk/z;

    move-result-object p0

    invoke-virtual {p1}, Luh/eO;->J2()LpUk/z;

    move-result-object p1

    invoke-virtual {p0, p1}, LpUk/I28;->J2(LpUk/I28;)I

    move-result p0

    return p0
.end method

.method private t(LpUk/eO$w6;)Z
    .locals 2

    iget-object v0, p0, LpUk/r;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luh/eO;

    invoke-direct {p0, v1, p1}, LpUk/r;->O(Luh/eO;LpUk/eO$w6;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public Uo(LpUk/eO;)Z
    .locals 7

    invoke-virtual {p1}, LpUk/eO;->nr()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LpUk/r;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Collection IDs do not match"

    invoke-static {v0, v3, v2}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LpUk/r;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, LpUk/eO;->t()LpUk/eO$w6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, LpUk/r;->t(LpUk/eO$w6;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, LpUk/r;->nr:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {p1}, LpUk/eO;->O()Ljava/util/List;

    move-result-object p1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    move v3, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LpUk/eO$w6;

    invoke-direct {p0, v4}, LpUk/r;->t(LpUk/eO$w6;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LpUk/eO$w6;

    invoke-virtual {v4}, LpUk/eO$w6;->t()LpUk/z;

    move-result-object v4

    invoke-virtual {v4}, LpUk/z;->t()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ne v3, v4, :cond_3

    return v5

    :cond_3
    iget-object v4, p0, LpUk/r;->rl:Ljava/util/SortedSet;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v4

    if-lez v4, :cond_6

    iget-object v4, p0, LpUk/r;->rl:Ljava/util/SortedSet;

    invoke-interface {v4}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luh/eO;

    invoke-virtual {v4}, Luh/eO;->J2()LpUk/z;

    move-result-object v6

    invoke-virtual {v6}, LpUk/z;->t()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LpUk/eO$w6;

    invoke-direct {p0, v4, v2}, LpUk/r;->O(Luh/eO;LpUk/eO$w6;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luh/qf;

    invoke-direct {p0, v4, v2}, LpUk/r;->J2(Luh/qf;LpUk/eO$w6;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    return v1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_8

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LpUk/eO$w6;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luh/qf;

    invoke-direct {p0, v4, v2}, LpUk/r;->J2(Luh/qf;LpUk/eO$w6;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_7
    return v1

    :cond_8
    return v5
.end method

.method public nr()Z
    .locals 2

    iget-object v0, p0, LpUk/r;->rl:Ljava/util/SortedSet;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public rl()LpUk/eO;
    .locals 6

    invoke-virtual {p0}, LpUk/r;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LpUk/r;->t:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luh/eO;

    invoke-virtual {v3}, Luh/eO;->J2()LpUk/z;

    move-result-object v4

    invoke-virtual {v4}, LpUk/z;->XQ()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Luh/eO;->Uo()Luh/eO$n;

    move-result-object v4

    sget-object v5, Luh/eO$n;->S:Luh/eO$n;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Luh/eO;->Uo()Luh/eO$n;

    move-result-object v4

    sget-object v5, Luh/eO$n;->g:Luh/eO$n;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Luh/eO;->J2()LpUk/z;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Luh/eO;->J2()LpUk/z;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Luh/eO;->J2()LpUk/z;

    move-result-object v3

    sget-object v4, LpUk/eO$w6$j;->n:LpUk/eO$w6$j;

    invoke-static {v3, v4}, LpUk/eO$w6;->rl(LpUk/z;LpUk/eO$w6$j;)LpUk/eO$w6;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    :goto_1
    invoke-virtual {v3}, Luh/eO;->J2()LpUk/z;

    move-result-object v3

    sget-object v4, LpUk/eO$w6$j;->O:LpUk/eO$w6$j;

    invoke-static {v3, v4}, LpUk/eO$w6;->rl(LpUk/z;LpUk/eO$w6$j;)LpUk/eO$w6;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v2, p0, LpUk/r;->nr:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luh/qf;

    invoke-virtual {v3}, Luh/qf;->t()LpUk/z;

    move-result-object v4

    invoke-virtual {v4}, LpUk/z;->XQ()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Luh/qf;->t()LpUk/z;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Luh/qf;->t()LpUk/z;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Luh/qf;->t()LpUk/z;

    move-result-object v4

    invoke-virtual {v3}, Luh/qf;->rl()Luh/qf$j;

    move-result-object v3

    sget-object v5, Luh/qf$j;->t:Luh/qf$j;

    if-ne v3, v5, :cond_8

    sget-object v3, LpUk/eO$w6$j;->n:LpUk/eO$w6$j;

    goto :goto_3

    :cond_8
    sget-object v3, LpUk/eO$w6$j;->t:LpUk/eO$w6$j;

    :goto_3
    invoke-static {v4, v3}, LpUk/eO$w6;->rl(LpUk/z;LpUk/eO$w6$j;)LpUk/eO$w6;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v0, p0, LpUk/r;->n:Ljava/lang/String;

    sget-object v2, LpUk/eO;->n:LpUk/eO$n;

    const/4 v3, -0x1

    invoke-static {v3, v0, v1, v2}, LpUk/eO;->rl(ILjava/lang/String;Ljava/util/List;LpUk/eO$n;)LpUk/eO;

    move-result-object v0

    return-object v0
.end method
