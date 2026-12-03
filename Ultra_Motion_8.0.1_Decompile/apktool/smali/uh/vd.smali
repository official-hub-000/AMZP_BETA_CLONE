.class public final Luh/vd;
.super Ljava/lang/Object;


# instance fields
.field private final J2:J

.field private final KN:Luh/Dsr;

.field private final O:Ljava/lang/String;

.field private final Uo:Luh/Dsr;

.field private n:Ljava/lang/String;

.field private final nr:LpUk/c;

.field private final rl:Ljava/util/List;

.field private final t:Ljava/util/List;


# direct methods
.method public constructor <init>(LpUk/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLuh/Dsr;Luh/Dsr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh/vd;->nr:LpUk/c;

    iput-object p2, p0, Luh/vd;->O:Ljava/lang/String;

    iput-object p4, p0, Luh/vd;->rl:Ljava/util/List;

    iput-object p3, p0, Luh/vd;->t:Ljava/util/List;

    iput-wide p5, p0, Luh/vd;->J2:J

    iput-object p7, p0, Luh/vd;->Uo:Luh/Dsr;

    iput-object p8, p0, Luh/vd;->KN:Luh/Dsr;

    return-void
.end method

.method private O(LpUk/eO$w6;Luh/Dsr;)Landroid/util/Pair;
    .locals 9

    sget-object v0, LpUk/SPz;->O:LuB/s4;

    invoke-virtual {p1}, LpUk/eO$w6;->t()LpUk/z;

    move-result-object v1

    invoke-direct {p0, v1}, Luh/vd;->Uo(LpUk/z;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luh/eO;

    sget-object v6, LpUk/SPz;->O:LuB/s4;

    sget-object v7, Luh/vd$j;->n:[I

    invoke-virtual {v4}, Luh/eO;->Uo()Luh/eO$n;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    packed-switch v7, :pswitch_data_0

    :goto_1
    :pswitch_0
    move v5, v2

    goto :goto_2

    :pswitch_1
    invoke-virtual {v4}, Luh/eO;->KN()LuB/s4;

    move-result-object v4

    invoke-static {v4}, LpUk/SPz;->Z(LuB/s4;)LuB/s4;

    move-result-object v6

    goto :goto_2

    :pswitch_2
    invoke-virtual {v4}, Luh/eO;->KN()LuB/s4;

    move-result-object v6

    goto :goto_2

    :pswitch_3
    invoke-virtual {v4}, Luh/eO;->KN()LuB/s4;

    move-result-object v6

    goto :goto_1

    :goto_2
    invoke-static {v0, v3, v6, v5}, LpUk/SPz;->nHg(LuB/s4;ZLuB/s4;Z)I

    move-result v4

    if-lez v4, :cond_0

    move v3, v5

    move-object v0, v6

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    :goto_3
    iget-object v1, p0, Luh/vd;->rl:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v5, v1, :cond_3

    iget-object v1, p0, Luh/vd;->rl:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luh/qf;

    invoke-virtual {v1}, Luh/qf;->t()LpUk/z;

    move-result-object v1

    invoke-virtual {p1}, LpUk/eO$w6;->t()LpUk/z;

    move-result-object v2

    invoke-virtual {v1, v2}, LpUk/I28;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Luh/Dsr;->rl()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LuB/s4;

    invoke-virtual {p2}, Luh/Dsr;->t()Z

    move-result v1

    invoke-static {v0, v3, p1, v1}, LpUk/SPz;->nHg(LuB/s4;ZLuB/s4;Z)I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {p2}, Luh/Dsr;->t()Z

    move-result v3

    move-object v0, p1

    goto :goto_4

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    :goto_4
    new-instance p1, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private Uo(LpUk/z;)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Luh/vd;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luh/z;

    instance-of v3, v2, Luh/eO;

    if-eqz v3, :cond_0

    check-cast v2, Luh/eO;

    invoke-virtual {v2}, Luh/eO;->J2()LpUk/z;

    move-result-object v3

    invoke-virtual {v3, p1}, LpUk/I28;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private rl(LpUk/eO$w6;Luh/Dsr;)Landroid/util/Pair;
    .locals 9

    sget-object v0, LpUk/SPz;->t:LuB/s4;

    invoke-virtual {p1}, LpUk/eO$w6;->t()LpUk/z;

    move-result-object v1

    invoke-direct {p0, v1}, Luh/vd;->Uo(LpUk/z;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luh/eO;

    sget-object v6, LpUk/SPz;->t:LuB/s4;

    sget-object v7, Luh/vd$j;->n:[I

    invoke-virtual {v4}, Luh/eO;->Uo()Luh/eO$n;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    packed-switch v7, :pswitch_data_0

    :goto_1
    :pswitch_0
    move v5, v2

    goto :goto_2

    :pswitch_1
    invoke-virtual {v4}, Luh/eO;->KN()LuB/s4;

    move-result-object v6

    goto :goto_2

    :pswitch_2
    invoke-virtual {v4}, Luh/eO;->KN()LuB/s4;

    move-result-object v4

    invoke-static {v4}, LpUk/SPz;->o(LuB/s4;)LuB/s4;

    move-result-object v6

    goto :goto_1

    :pswitch_3
    invoke-virtual {v4}, Luh/eO;->KN()LuB/s4;

    move-result-object v6

    goto :goto_1

    :goto_2
    invoke-static {v0, v3, v6, v5}, LpUk/SPz;->E2(LuB/s4;ZLuB/s4;Z)I

    move-result v4

    if-gez v4, :cond_0

    move v3, v5

    move-object v0, v6

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    :goto_3
    iget-object v1, p0, Luh/vd;->rl:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v5, v1, :cond_3

    iget-object v1, p0, Luh/vd;->rl:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luh/qf;

    invoke-virtual {v1}, Luh/qf;->t()LpUk/z;

    move-result-object v1

    invoke-virtual {p1}, LpUk/eO$w6;->t()LpUk/z;

    move-result-object v2

    invoke-virtual {v1, v2}, LpUk/I28;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Luh/Dsr;->rl()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LuB/s4;

    invoke-virtual {p2}, Luh/Dsr;->t()Z

    move-result v1

    invoke-static {v0, v3, p1, v1}, LpUk/SPz;->E2(LuB/s4;ZLuB/s4;Z)I

    move-result v1

    if-gez v1, :cond_3

    invoke-virtual {p2}, Luh/Dsr;->t()Z

    move-result v3

    move-object v0, p1

    goto :goto_4

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    :goto_4
    new-instance p1, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public HI()I
    .locals 7

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Luh/vd;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luh/z;

    invoke-virtual {v3}, Luh/z;->t()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luh/eO;

    invoke-virtual {v4}, Luh/eO;->J2()LpUk/z;

    move-result-object v5

    invoke-virtual {v5}, LpUk/z;->XQ()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Luh/eO;->Uo()Luh/eO$n;

    move-result-object v5

    sget-object v6, Luh/eO$n;->S:Luh/eO$n;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Luh/eO;->Uo()Luh/eO$n;

    move-result-object v5

    sget-object v6, Luh/eO$n;->g:Luh/eO$n;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Luh/eO;->J2()LpUk/z;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, Luh/vd;->rl:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luh/qf;

    invoke-virtual {v3}, Luh/qf;->t()LpUk/z;

    move-result-object v4

    invoke-virtual {v4}, LpUk/z;->XQ()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Luh/qf;->t()LpUk/z;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public Ik(LpUk/eO;)Luh/Dsr;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, LpUk/eO;->O()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LpUk/eO$w6;

    invoke-virtual {v2}, LpUk/eO$w6;->nr()LpUk/eO$w6$j;

    move-result-object v3

    sget-object v4, LpUk/eO$w6$j;->n:LpUk/eO$w6$j;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Luh/vd;->KN:Luh/Dsr;

    invoke-direct {p0, v2, v3}, Luh/vd;->O(LpUk/eO$w6;Luh/Dsr;)Landroid/util/Pair;

    move-result-object v2

    goto :goto_1

    :cond_0
    iget-object v3, p0, Luh/vd;->KN:Luh/Dsr;

    invoke-direct {p0, v2, v3}, Luh/vd;->rl(LpUk/eO$w6;Luh/Dsr;)Landroid/util/Pair;

    move-result-object v2

    :goto_1
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, LuB/s4;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    and-int/2addr v1, v2

    goto :goto_0

    :cond_1
    new-instance p1, Luh/Dsr;

    invoke-direct {p1, v0, v1}, Luh/Dsr;-><init>(Ljava/util/List;Z)V

    return-object p1
.end method

.method public J2()Luh/Dsr;
    .locals 1

    iget-object v0, p0, Luh/vd;->KN:Luh/Dsr;

    return-object v0
.end method

.method public KN()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Luh/vd;->t:Ljava/util/List;

    return-object v0
.end method

.method public az()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Luh/vd;->rl:Ljava/util/List;

    return-object v0
.end method

.method public ck()Luh/Dsr;
    .locals 1

    iget-object v0, p0, Luh/vd;->Uo:Luh/Dsr;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Luh/vd;

    if-eq v3, v2, :cond_1

    goto :goto_2

    :cond_1
    check-cast p1, Luh/vd;

    iget-object v2, p0, Luh/vd;->O:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v3, p1, Luh/vd;->O:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_2
    iget-object v2, p1, Luh/vd;->O:Ljava/lang/String;

    if-eqz v2, :cond_3

    :goto_0
    return v1

    :cond_3
    iget-wide v2, p0, Luh/vd;->J2:J

    iget-wide v4, p1, Luh/vd;->J2:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Luh/vd;->rl:Ljava/util/List;

    iget-object v3, p1, Luh/vd;->rl:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-object v2, p0, Luh/vd;->t:Ljava/util/List;

    iget-object v3, p1, Luh/vd;->t:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-object v2, p0, Luh/vd;->nr:LpUk/c;

    iget-object v3, p1, Luh/vd;->nr:LpUk/c;

    invoke-virtual {v2, v3}, LpUk/I28;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    :cond_7
    iget-object v2, p0, Luh/vd;->Uo:Luh/Dsr;

    if-eqz v2, :cond_8

    iget-object v3, p1, Luh/vd;->Uo:Luh/Dsr;

    invoke-virtual {v2, v3}, Luh/Dsr;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_1

    :cond_8
    iget-object v2, p1, Luh/vd;->Uo:Luh/Dsr;

    if-eqz v2, :cond_9

    :goto_1
    return v1

    :cond_9
    iget-object v2, p0, Luh/vd;->KN:Luh/Dsr;

    iget-object p1, p1, Luh/vd;->KN:Luh/Dsr;

    if-eqz v2, :cond_a

    invoke-virtual {v2, p1}, Luh/Dsr;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_a
    if-nez p1, :cond_b

    return v0

    :cond_b
    :goto_2
    return v1
.end method

.method public gh(LpUk/eO;)Luh/Dsr;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, LpUk/eO;->O()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LpUk/eO$w6;

    invoke-virtual {v2}, LpUk/eO$w6;->nr()LpUk/eO$w6$j;

    move-result-object v3

    sget-object v4, LpUk/eO$w6$j;->n:LpUk/eO$w6$j;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Luh/vd;->Uo:Luh/Dsr;

    invoke-direct {p0, v2, v3}, Luh/vd;->rl(LpUk/eO$w6;Luh/Dsr;)Landroid/util/Pair;

    move-result-object v2

    goto :goto_1

    :cond_0
    iget-object v3, p0, Luh/vd;->Uo:Luh/Dsr;

    invoke-direct {p0, v2, v3}, Luh/vd;->O(LpUk/eO$w6;Luh/Dsr;)Landroid/util/Pair;

    move-result-object v2

    :goto_1
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, LuB/s4;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    and-int/2addr v1, v2

    goto :goto_0

    :cond_1
    new-instance p1, Luh/Dsr;

    invoke-direct {p1, v0, v1}, Luh/Dsr;-><init>(Ljava/util/List;Z)V

    return-object p1
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Luh/vd;->rl:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luh/vd;->O:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luh/vd;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luh/vd;->nr:LpUk/c;

    invoke-virtual {v1}, LpUk/I28;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Luh/vd;->J2:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luh/vd;->Uo:Luh/Dsr;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Luh/Dsr;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luh/vd;->KN:Luh/Dsr;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Luh/Dsr;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    return v0
.end method

.method public mUb()J
    .locals 2

    iget-wide v0, p0, Luh/vd;->J2:J

    return-wide v0
.end method

.method public n(LpUk/eO;)Ljava/util/List;
    .locals 4

    invoke-virtual {p1}, LpUk/eO;->t()LpUk/eO$w6;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, LpUk/eO$w6;->t()LpUk/z;

    move-result-object p1

    invoke-direct {p0, p1}, Luh/vd;->Uo(LpUk/z;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luh/eO;

    sget-object v2, Luh/vd$j;->n:[I

    invoke-virtual {v1}, Luh/eO;->Uo()Luh/eO$n;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Luh/eO;->KN()LuB/s4;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {v1}, Luh/eO;->KN()LuB/s4;

    move-result-object p1

    invoke-virtual {p1}, LuB/s4;->Z()LuB/j;

    move-result-object p1

    invoke-virtual {p1}, LuB/j;->KN()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v0
.end method

.method public nr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Luh/vd;->O:Ljava/lang/String;

    return-object v0
.end method

.method public o()Z
    .locals 1

    iget-object v0, p0, Luh/vd;->nr:LpUk/c;

    invoke-static {v0}, LpUk/C;->ty(LpUk/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Luh/vd;->O:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Luh/vd;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public qie(LpUk/eO;)Ljava/util/Collection;
    .locals 6

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, LpUk/eO;->O()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpUk/eO$w6;

    invoke-virtual {v1}, LpUk/eO$w6;->t()LpUk/z;

    move-result-object v2

    invoke-direct {p0, v2}, Luh/vd;->Uo(LpUk/z;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luh/eO;

    sget-object v4, Luh/vd$j;->n:[I

    invoke-virtual {v3}, Luh/eO;->Uo()Luh/eO$n;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x3

    if-eq v4, v5, :cond_2

    const/4 v5, 0x4

    if-eq v4, v5, :cond_2

    const/4 v5, 0x5

    if-eq v4, v5, :cond_1

    const/4 v5, 0x6

    if-eq v4, v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LpUk/eO$w6;->t()LpUk/z;

    move-result-object p1

    invoke-virtual {v3}, Luh/eO;->KN()LuB/s4;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {v1}, LpUk/eO$w6;->t()LpUk/z;

    move-result-object v4

    invoke-virtual {v3}, Luh/eO;->KN()LuB/s4;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public r()Z
    .locals 4

    iget-wide v0, p0, Luh/vd;->J2:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public t()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Luh/vd;->n:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Luh/vd;->ty()LpUk/c;

    move-result-object v1

    invoke-virtual {v1}, LpUk/c;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luh/vd;->O:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v1, "|cg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luh/vd;->O:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v1, "|f:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Luh/vd;->KN()Ljava/util/List;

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

    invoke-virtual {v2}, Luh/z;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string v1, "|ob:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Luh/vd;->az()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luh/qf;

    invoke-virtual {v2}, Luh/qf;->t()LpUk/z;

    move-result-object v3

    invoke-virtual {v3}, LpUk/z;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Luh/qf;->rl()Luh/qf$j;

    move-result-object v2

    sget-object v3, Luh/qf$j;->t:Luh/qf$j;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "asc"

    goto :goto_2

    :cond_3
    const-string v2, "desc"

    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Luh/vd;->r()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "|l:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Luh/vd;->mUb()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v1, p0, Luh/vd;->Uo:Luh/Dsr;

    const-string v2, "a:"

    const-string v3, "b:"

    if-eqz v1, :cond_7

    const-string v1, "|lb:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luh/vd;->Uo:Luh/Dsr;

    invoke-virtual {v1}, Luh/Dsr;->t()Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v1, v3

    goto :goto_3

    :cond_6
    move-object v1, v2

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luh/vd;->Uo:Luh/Dsr;

    invoke-virtual {v1}, Luh/Dsr;->nr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v1, p0, Luh/vd;->KN:Luh/Dsr;

    if-eqz v1, :cond_9

    const-string v1, "|ub:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luh/vd;->KN:Luh/Dsr;

    invoke-virtual {v1}, Luh/Dsr;->t()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v2, v3

    :goto_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luh/vd;->KN:Luh/Dsr;

    invoke-virtual {v1}, Luh/Dsr;->nr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Luh/vd;->n:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Query("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luh/vd;->nr:LpUk/c;

    invoke-virtual {v1}, LpUk/c;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luh/vd;->O:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v1, " collectionGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luh/vd;->O:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Luh/vd;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const-string v1, " where "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v1, v2

    :goto_0
    iget-object v3, p0, Luh/vd;->t:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    if-lez v1, :cond_1

    const-string v3, " and "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v3, p0, Luh/vd;->t:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Luh/vd;->rl:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, " order by "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    iget-object v1, p0, Luh/vd;->rl:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_4

    if-lez v2, :cond_3

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Luh/vd;->rl:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ty()LpUk/c;
    .locals 1

    iget-object v0, p0, Luh/vd;->nr:LpUk/c;

    return-object v0
.end method

.method public xMQ()Luh/qf$j;
    .locals 2

    iget-object v0, p0, Luh/vd;->rl:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luh/qf;

    invoke-virtual {v0}, Luh/qf;->rl()Luh/qf$j;

    move-result-object v0

    return-object v0
.end method
