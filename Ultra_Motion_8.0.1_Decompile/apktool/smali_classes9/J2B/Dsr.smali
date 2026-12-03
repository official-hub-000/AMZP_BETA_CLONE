.class public LJ2B/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements LJ2B/Ml$j;
.implements LpAs/w6;


# static fields
.field private static J2:LJ2B/Dsr;


# instance fields
.field private O:LJ2B/w6;

.field private n:F

.field private nr:LpAs/Ml;

.field private final rl:LpAs/I28;

.field private final t:LpAs/n;


# direct methods
.method public constructor <init>(LpAs/I28;LpAs/n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LJ2B/Dsr;->n:F

    iput-object p1, p0, LJ2B/Dsr;->rl:LpAs/I28;

    iput-object p2, p0, LJ2B/Dsr;->t:LpAs/n;

    return-void
.end method

.method private n()LJ2B/w6;
    .locals 1

    iget-object v0, p0, LJ2B/Dsr;->O:LJ2B/w6;

    if-nez v0, :cond_0

    invoke-static {}, LJ2B/w6;->O()LJ2B/w6;

    move-result-object v0

    iput-object v0, p0, LJ2B/Dsr;->O:LJ2B/w6;

    :cond_0
    iget-object v0, p0, LJ2B/Dsr;->O:LJ2B/w6;

    return-object v0
.end method

.method public static nr()LJ2B/Dsr;
    .locals 3

    sget-object v0, LJ2B/Dsr;->J2:LJ2B/Dsr;

    if-nez v0, :cond_0

    new-instance v0, LpAs/n;

    invoke-direct {v0}, LpAs/n;-><init>()V

    new-instance v1, LpAs/I28;

    invoke-direct {v1}, LpAs/I28;-><init>()V

    new-instance v2, LJ2B/Dsr;

    invoke-direct {v2, v1, v0}, LJ2B/Dsr;-><init>(LpAs/I28;LpAs/n;)V

    sput-object v2, LJ2B/Dsr;->J2:LJ2B/Dsr;

    :cond_0
    sget-object v0, LJ2B/Dsr;->J2:LJ2B/Dsr;

    return-object v0
.end method


# virtual methods
.method public J2()V
    .locals 1

    invoke-static {}, LfA/j;->ck()LfA/j;

    move-result-object v0

    invoke-virtual {v0}, LfA/j;->o()V

    invoke-static {}, LJ2B/n;->gh()LJ2B/n;

    move-result-object v0

    invoke-virtual {v0}, LJ2B/Ml;->mUb()V

    iget-object v0, p0, LJ2B/Dsr;->nr:LpAs/Ml;

    invoke-virtual {v0}, LpAs/Ml;->J2()V

    return-void
.end method

.method public O()V
    .locals 1

    invoke-static {}, LJ2B/n;->gh()LJ2B/n;

    move-result-object v0

    invoke-virtual {v0, p0}, LJ2B/Ml;->n(LJ2B/Ml$j;)V

    invoke-static {}, LJ2B/n;->gh()LJ2B/n;

    move-result-object v0

    invoke-virtual {v0}, LJ2B/Ml;->xMQ()V

    invoke-static {}, LfA/j;->ck()LfA/j;

    move-result-object v0

    invoke-virtual {v0}, LfA/j;->Ik()V

    iget-object v0, p0, LJ2B/Dsr;->nr:LpAs/Ml;

    invoke-virtual {v0}, LpAs/Ml;->nr()V

    return-void
.end method

.method public a(F)V
    .locals 2

    iput p1, p0, LJ2B/Dsr;->n:F

    invoke-direct {p0}, LJ2B/Dsr;->n()LJ2B/w6;

    move-result-object v0

    invoke-virtual {v0}, LJ2B/w6;->n()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVy/Pl;

    invoke-virtual {v1}, LVy/Pl;->qie()LWoV/j;

    move-result-object v1

    invoke-virtual {v1, p1}, LWoV/j;->rl(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {}, LfA/j;->ck()LfA/j;

    move-result-object p1

    invoke-virtual {p1}, LfA/j;->Ik()V

    return-void

    :cond_0
    invoke-static {}, LfA/j;->ck()LfA/j;

    move-result-object p1

    invoke-virtual {p1}, LfA/j;->HI()V

    return-void
.end method

.method public rl(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, LJ2B/Dsr;->t:LpAs/n;

    invoke-virtual {v0}, LpAs/n;->n()LpAs/j;

    move-result-object v0

    iget-object v1, p0, LJ2B/Dsr;->rl:LpAs/I28;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    invoke-virtual {v1, v2, p1, v0, p0}, LpAs/I28;->n(Landroid/os/Handler;Landroid/content/Context;LpAs/j;LpAs/w6;)LpAs/Ml;

    move-result-object p1

    iput-object p1, p0, LJ2B/Dsr;->nr:LpAs/Ml;

    return-void
.end method

.method public t()F
    .locals 1

    iget v0, p0, LJ2B/Dsr;->n:F

    return v0
.end method
