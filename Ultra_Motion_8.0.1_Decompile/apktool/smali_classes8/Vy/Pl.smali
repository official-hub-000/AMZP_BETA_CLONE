.class public LVy/Pl;
.super LVy/n;


# instance fields
.field private J2:Z

.field private final KN:Ljava/lang/String;

.field private O:LWoV/j;

.field private Uo:Z

.field private mUb:Z

.field private final n:LVy/Ml;

.field private nr:LpLC/j;

.field private final rl:LVy/w6;

.field private final t:LJ2B/Wre;

.field private xMQ:Z


# direct methods
.method constructor <init>(LVy/w6;LVy/Ml;)V
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, LVy/Pl;-><init>(LVy/w6;LVy/Ml;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(LVy/w6;LVy/Ml;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, LVy/n;-><init>()V

    new-instance v0, LJ2B/Wre;

    invoke-direct {v0}, LJ2B/Wre;-><init>()V

    iput-object v0, p0, LVy/Pl;->t:LJ2B/Wre;

    const/4 v0, 0x0

    iput-boolean v0, p0, LVy/Pl;->J2:Z

    iput-boolean v0, p0, LVy/Pl;->Uo:Z

    iput-object p1, p0, LVy/Pl;->rl:LVy/w6;

    iput-object p2, p0, LVy/Pl;->n:LVy/Ml;

    iput-object p3, p0, LVy/Pl;->KN:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LVy/Pl;->mUb(Landroid/view/View;)V

    invoke-virtual {p2}, LVy/Ml;->nr()LVy/I28;

    move-result-object v0

    sget-object v1, LVy/I28;->t:LVy/I28;

    if-eq v0, v1, :cond_1

    invoke-virtual {p2}, LVy/Ml;->nr()LVy/I28;

    move-result-object v0

    sget-object v1, LVy/I28;->J2:LVy/I28;

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, LWoV/w6;

    invoke-virtual {p2}, LVy/Ml;->Uo()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p2}, LVy/Ml;->KN()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p3, v1, p2}, LWoV/w6;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :goto_0
    iput-object v0, p0, LVy/Pl;->O:LWoV/j;

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v0, LWoV/n;

    invoke-virtual {p2}, LVy/Ml;->qie()Landroid/webkit/WebView;

    move-result-object p2

    invoke-direct {v0, p3, p2}, LWoV/n;-><init>(Ljava/lang/String;Landroid/webkit/WebView;)V

    goto :goto_0

    :goto_2
    iget-object p2, p0, LVy/Pl;->O:LWoV/j;

    invoke-virtual {p2}, LWoV/j;->ViF()V

    invoke-static {}, LJ2B/w6;->O()LJ2B/w6;

    move-result-object p2

    invoke-virtual {p2, p0}, LJ2B/w6;->rl(LVy/Pl;)V

    iget-object p2, p0, LVy/Pl;->O:LWoV/j;

    invoke-virtual {p2, p1}, LWoV/j;->nr(LVy/w6;)V

    return-void
.end method

.method private J2(Landroid/view/View;)V
    .locals 3

    invoke-static {}, LJ2B/w6;->O()LJ2B/w6;

    move-result-object v0

    invoke-virtual {v0}, LJ2B/w6;->t()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVy/Pl;

    if-eq v1, p0, :cond_0

    invoke-virtual {v1}, LVy/Pl;->az()Landroid/view/View;

    move-result-object v2

    if-ne v2, p1, :cond_0

    iget-object v1, v1, LVy/Pl;->nr:LpLC/j;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private O()V
    .locals 2

    iget-boolean v0, p0, LVy/Pl;->xMQ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Impression event can only be sent once"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private mUb(Landroid/view/View;)V
    .locals 1

    new-instance v0, LpLC/j;

    invoke-direct {v0, p1}, LpLC/j;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LVy/Pl;->nr:LpLC/j;

    return-void
.end method

.method private xMQ()V
    .locals 2

    iget-boolean v0, p0, LVy/Pl;->mUb:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Loaded event can only be sent once"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public HI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Ik()Z
    .locals 1

    iget-boolean v0, p0, LVy/Pl;->Uo:Z

    return v0
.end method

.method KN(Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0}, LVy/Pl;->xMQ()V

    invoke-virtual {p0}, LVy/Pl;->qie()LWoV/j;

    move-result-object v0

    invoke-virtual {v0, p1}, LWoV/j;->qie(Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LVy/Pl;->mUb:Z

    return-void
.end method

.method S()V
    .locals 1

    invoke-direct {p0}, LVy/Pl;->xMQ()V

    invoke-virtual {p0}, LVy/Pl;->qie()LWoV/j;

    move-result-object v0

    invoke-virtual {v0}, LWoV/j;->aYN()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LVy/Pl;->mUb:Z

    return-void
.end method

.method public Uo(Ljava/util/List;)V
    .locals 2

    invoke-virtual {p0}, LVy/Pl;->HI()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpLC/j;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method

.method public WPU()V
    .locals 1

    iget-boolean v0, p0, LVy/Pl;->Uo:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LVy/Pl;->t:LJ2B/Wre;

    invoke-virtual {v0}, LJ2B/Wre;->rl()V

    return-void
.end method

.method XQ()V
    .locals 1

    invoke-direct {p0}, LVy/Pl;->O()V

    invoke-virtual {p0}, LVy/Pl;->qie()LWoV/j;

    move-result-object v0

    invoke-virtual {v0}, LWoV/j;->S()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LVy/Pl;->xMQ:Z

    return-void
.end method

.method public Z()Z
    .locals 1

    iget-boolean v0, p0, LVy/Pl;->J2:Z

    return v0
.end method

.method public az()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LVy/Pl;->nr:LpLC/j;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public ck()Z
    .locals 1

    iget-boolean v0, p0, LVy/Pl;->J2:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LVy/Pl;->Uo:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public gh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LVy/Pl;->KN:Ljava/lang/String;

    return-object v0
.end method

.method public nr()V
    .locals 2

    iget-boolean v0, p0, LVy/Pl;->J2:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LVy/Pl;->O:LWoV/j;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LVy/Pl;->J2:Z

    invoke-static {}, LJ2B/w6;->O()LJ2B/w6;

    move-result-object v0

    invoke-virtual {v0, p0}, LJ2B/w6;->J2(LVy/Pl;)V

    invoke-static {}, LJ2B/Dsr;->nr()LJ2B/Dsr;

    move-result-object v0

    invoke-virtual {v0}, LJ2B/Dsr;->t()F

    move-result v0

    iget-object v1, p0, LVy/Pl;->O:LWoV/j;

    invoke-virtual {v1, v0}, LWoV/j;->rl(F)V

    iget-object v0, p0, LVy/Pl;->O:LWoV/j;

    invoke-static {}, LJ2B/j;->n()LJ2B/j;

    move-result-object v1

    invoke-virtual {v1}, LJ2B/j;->t()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, LWoV/j;->gh(Ljava/util/Date;)V

    iget-object v0, p0, LVy/Pl;->O:LWoV/j;

    iget-object v1, p0, LVy/Pl;->n:LVy/Ml;

    invoke-virtual {v0, p0, v1}, LWoV/j;->O(LVy/Pl;LVy/Ml;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public o()Z
    .locals 1

    iget-object v0, p0, LVy/Pl;->rl:LVy/w6;

    invoke-virtual {v0}, LVy/w6;->t()Z

    move-result v0

    return v0
.end method

.method public qie()LWoV/j;
    .locals 1

    iget-object v0, p0, LVy/Pl;->O:LWoV/j;

    return-object v0
.end method

.method public r()Z
    .locals 1

    iget-object v0, p0, LVy/Pl;->rl:LVy/w6;

    invoke-virtual {v0}, LVy/w6;->rl()Z

    move-result v0

    return v0
.end method

.method public rl()V
    .locals 1

    iget-boolean v0, p0, LVy/Pl;->Uo:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LVy/Pl;->nr:LpLC/j;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    invoke-virtual {p0}, LVy/Pl;->WPU()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LVy/Pl;->Uo:Z

    invoke-virtual {p0}, LVy/Pl;->qie()LWoV/j;

    move-result-object v0

    invoke-virtual {v0}, LWoV/j;->XQ()V

    invoke-static {}, LJ2B/w6;->O()LJ2B/w6;

    move-result-object v0

    invoke-virtual {v0, p0}, LJ2B/w6;->nr(LVy/Pl;)V

    invoke-virtual {p0}, LVy/Pl;->qie()LWoV/j;

    move-result-object v0

    invoke-virtual {v0}, LWoV/j;->HI()V

    const/4 v0, 0x0

    iput-object v0, p0, LVy/Pl;->O:LWoV/j;

    return-void
.end method

.method public t(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, LVy/Pl;->Uo:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LVy/Pl;->az()Landroid/view/View;

    move-result-object v0

    if-ne v0, p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-direct {p0, p1}, LVy/Pl;->mUb(Landroid/view/View;)V

    invoke-virtual {p0}, LVy/Pl;->qie()LWoV/j;

    move-result-object v0

    invoke-virtual {v0}, LWoV/j;->n()V

    invoke-direct {p0, p1}, LVy/Pl;->J2(Landroid/view/View;)V

    return-void
.end method

.method public ty()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LVy/Pl;->t:LJ2B/Wre;

    invoke-virtual {v0}, LJ2B/Wre;->n()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
