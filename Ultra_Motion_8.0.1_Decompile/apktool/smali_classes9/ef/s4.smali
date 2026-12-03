.class public Lef/s4;
.super Ljava/lang/Object;

# interfaces
.implements Lef/w6;
.implements LB/j$n;


# instance fields
.field private final J2:LB/j;

.field private final O:LB/j;

.field private final Uo:LB/j;

.field private final n:Ljava/lang/String;

.field private final nr:LQJ/c$j;

.field private final rl:Z

.field private final t:Ljava/util/List;


# direct methods
.method public constructor <init>(LgL/n;LQJ/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lef/s4;->t:Ljava/util/List;

    invoke-virtual {p2}, LQJ/c;->t()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lef/s4;->n:Ljava/lang/String;

    invoke-virtual {p2}, LQJ/c;->Uo()Z

    move-result v0

    iput-boolean v0, p0, Lef/s4;->rl:Z

    invoke-virtual {p2}, LQJ/c;->J2()LQJ/c$j;

    move-result-object v0

    iput-object v0, p0, Lef/s4;->nr:LQJ/c$j;

    invoke-virtual {p2}, LQJ/c;->O()LGO/n;

    move-result-object v0

    invoke-virtual {v0}, LGO/n;->rl()LB/Ml;

    move-result-object v0

    iput-object v0, p0, Lef/s4;->O:LB/j;

    invoke-virtual {p2}, LQJ/c;->rl()LGO/n;

    move-result-object v1

    invoke-virtual {v1}, LGO/n;->rl()LB/Ml;

    move-result-object v1

    iput-object v1, p0, Lef/s4;->J2:LB/j;

    invoke-virtual {p2}, LQJ/c;->nr()LGO/n;

    move-result-object p2

    invoke-virtual {p2}, LGO/n;->rl()LB/Ml;

    move-result-object p2

    iput-object p2, p0, Lef/s4;->Uo:LB/j;

    invoke-virtual {p1, v0}, LgL/n;->mUb(LB/j;)V

    invoke-virtual {p1, v1}, LgL/n;->mUb(LB/j;)V

    invoke-virtual {p1, p2}, LgL/n;->mUb(LB/j;)V

    invoke-virtual {v0, p0}, LB/j;->n(LB/j$n;)V

    invoke-virtual {v1, p0}, LB/j;->n(LB/j$n;)V

    invoke-virtual {p2, p0}, LB/j;->n(LB/j$n;)V

    return-void
.end method


# virtual methods
.method public J2()LB/j;
    .locals 1

    iget-object v0, p0, Lef/s4;->J2:LB/j;

    return-object v0
.end method

.method O(LB/j$n;)V
    .locals 1

    iget-object v0, p0, Lef/s4;->t:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method gh()LQJ/c$j;
    .locals 1

    iget-object v0, p0, Lef/s4;->nr:LQJ/c$j;

    return-object v0
.end method

.method public mUb()LB/j;
    .locals 1

    iget-object v0, p0, Lef/s4;->O:LB/j;

    return-object v0
.end method

.method public n()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lef/s4;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lef/s4;->t:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB/j$n;

    invoke-interface {v1}, LB/j$n;->n()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public qie()Z
    .locals 1

    iget-boolean v0, p0, Lef/s4;->rl:Z

    return v0
.end method

.method public rl(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public xMQ()LB/j;
    .locals 1

    iget-object v0, p0, Lef/s4;->Uo:LB/j;

    return-object v0
.end method
