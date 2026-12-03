.class public La88/Pl;
.super La88/n;


# instance fields
.field private J2:Z

.field private final KN:Ljava/lang/String;

.field private O:Ly5v/j;

.field private Uo:Z

.field private mUb:Z

.field private final n:La88/Ml;

.field private nr:Lr1j/j;

.field private final rl:La88/w6;

.field private final t:Lg4f/Wre;

.field private xMQ:Z


# direct methods
.method constructor <init>(La88/w6;La88/Ml;)V
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, La88/Pl;-><init>(La88/w6;La88/Ml;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(La88/w6;La88/Ml;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, La88/n;-><init>()V

    new-instance v0, Lg4f/Wre;

    invoke-direct {v0}, Lg4f/Wre;-><init>()V

    iput-object v0, p0, La88/Pl;->t:Lg4f/Wre;

    const/4 v0, 0x0

    iput-boolean v0, p0, La88/Pl;->J2:Z

    iput-boolean v0, p0, La88/Pl;->Uo:Z

    iput-object p1, p0, La88/Pl;->rl:La88/w6;

    iput-object p2, p0, La88/Pl;->n:La88/Ml;

    iput-object p3, p0, La88/Pl;->KN:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, La88/Pl;->qie(Landroid/view/View;)V

    invoke-virtual {p2}, La88/Ml;->t()La88/I28;

    move-result-object v0

    sget-object v1, La88/I28;->t:La88/I28;

    if-eq v0, v1, :cond_1

    invoke-virtual {p2}, La88/Ml;->t()La88/I28;

    move-result-object v0

    sget-object v1, La88/I28;->J2:La88/I28;

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ly5v/w6;

    invoke-virtual {p2}, La88/Ml;->J2()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p2}, La88/Ml;->Uo()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p3, v1, p2}, Ly5v/w6;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :goto_0
    iput-object v0, p0, La88/Pl;->O:Ly5v/j;

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v0, Ly5v/n;

    invoke-virtual {p2}, La88/Ml;->mUb()Landroid/webkit/WebView;

    move-result-object p2

    invoke-direct {v0, p3, p2}, Ly5v/n;-><init>(Ljava/lang/String;Landroid/webkit/WebView;)V

    goto :goto_0

    :goto_2
    iget-object p2, p0, La88/Pl;->O:Ly5v/j;

    invoke-virtual {p2}, Ly5v/j;->ViF()V

    invoke-static {}, Lg4f/w6;->O()Lg4f/w6;

    move-result-object p2

    invoke-virtual {p2, p0}, Lg4f/w6;->rl(La88/Pl;)V

    iget-object p2, p0, La88/Pl;->O:Ly5v/j;

    invoke-virtual {p2, p1}, Ly5v/j;->O(La88/w6;)V

    return-void
.end method

.method private KN(Landroid/view/View;)V
    .locals 3

    invoke-static {}, Lg4f/w6;->O()Lg4f/w6;

    move-result-object v0

    invoke-virtual {v0}, Lg4f/w6;->t()Ljava/util/Collection;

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

    check-cast v1, La88/Pl;

    if-eq v1, p0, :cond_0

    invoke-virtual {v1}, La88/Pl;->HI()Landroid/view/View;

    move-result-object v2

    if-ne v2, p1, :cond_0

    iget-object v1, v1, La88/Pl;->nr:Lr1j/j;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private Uo()V
    .locals 2

    iget-boolean v0, p0, La88/Pl;->xMQ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Impression event can only be sent once"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private gh()V
    .locals 2

    iget-boolean v0, p0, La88/Pl;->mUb:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Loaded event can only be sent once"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private qie(Landroid/view/View;)V
    .locals 1

    new-instance v0, Lr1j/j;

    invoke-direct {v0, p1}, Lr1j/j;-><init>(Landroid/view/View;)V

    iput-object v0, p0, La88/Pl;->nr:Lr1j/j;

    return-void
.end method


# virtual methods
.method public HI()Landroid/view/View;
    .locals 1

    iget-object v0, p0, La88/Pl;->nr:Lr1j/j;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public Ik()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public J2()V
    .locals 2

    iget-boolean v0, p0, La88/Pl;->J2:Z

    if-nez v0, :cond_1

    iget-object v0, p0, La88/Pl;->O:Ly5v/j;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, La88/Pl;->J2:Z

    invoke-static {}, Lg4f/w6;->O()Lg4f/w6;

    move-result-object v0

    invoke-virtual {v0, p0}, Lg4f/w6;->J2(La88/Pl;)V

    invoke-static {}, Lg4f/Dsr;->nr()Lg4f/Dsr;

    move-result-object v0

    invoke-virtual {v0}, Lg4f/Dsr;->t()F

    move-result v0

    iget-object v1, p0, La88/Pl;->O:Ly5v/j;

    invoke-virtual {v1, v0}, Ly5v/j;->rl(F)V

    iget-object v0, p0, La88/Pl;->O:Ly5v/j;

    invoke-static {}, Lg4f/j;->n()Lg4f/j;

    move-result-object v1

    invoke-virtual {v1}, Lg4f/j;->t()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ly5v/j;->qie(Ljava/util/Date;)V

    iget-object v0, p0, La88/Pl;->O:Ly5v/j;

    iget-object v1, p0, La88/Pl;->n:La88/Ml;

    invoke-virtual {v0, p0, v1}, Ly5v/j;->J2(La88/Pl;La88/Ml;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public O(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, La88/Pl;->Uo:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La88/Pl;->t:Lg4f/Wre;

    invoke-virtual {v0, p1}, Lg4f/Wre;->Uo(Landroid/view/View;)V

    return-void
.end method

.method public S()Z
    .locals 1

    iget-boolean v0, p0, La88/Pl;->J2:Z

    return v0
.end method

.method public ViF()V
    .locals 1

    iget-boolean v0, p0, La88/Pl;->Uo:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La88/Pl;->t:Lg4f/Wre;

    invoke-virtual {v0}, Lg4f/Wre;->J2()V

    return-void
.end method

.method WPU()V
    .locals 1

    invoke-direct {p0}, La88/Pl;->Uo()V

    invoke-virtual {p0}, La88/Pl;->ty()Ly5v/j;

    move-result-object v0

    invoke-virtual {v0}, Ly5v/j;->S()V

    const/4 v0, 0x1

    iput-boolean v0, p0, La88/Pl;->xMQ:Z

    return-void
.end method

.method public XQ()Z
    .locals 1

    iget-object v0, p0, La88/Pl;->rl:La88/w6;

    invoke-virtual {v0}, La88/w6;->t()Z

    move-result v0

    return v0
.end method

.method public Z()Z
    .locals 1

    iget-object v0, p0, La88/Pl;->rl:La88/w6;

    invoke-virtual {v0}, La88/w6;->rl()Z

    move-result v0

    return v0
.end method

.method aYN()V
    .locals 1

    invoke-direct {p0}, La88/Pl;->gh()V

    invoke-virtual {p0}, La88/Pl;->ty()Ly5v/j;

    move-result-object v0

    invoke-virtual {v0}, Ly5v/j;->aYN()V

    const/4 v0, 0x1

    iput-boolean v0, p0, La88/Pl;->mUb:Z

    return-void
.end method

.method public az()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La88/Pl;->KN:Ljava/lang/String;

    return-object v0
.end method

.method public ck()Ljava/util/List;
    .locals 1

    iget-object v0, p0, La88/Pl;->t:Lg4f/Wre;

    invoke-virtual {v0}, Lg4f/Wre;->n()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method mUb(Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0}, La88/Pl;->gh()V

    invoke-virtual {p0}, La88/Pl;->ty()Ly5v/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Ly5v/j;->az(Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, La88/Pl;->mUb:Z

    return-void
.end method

.method public n(Landroid/view/View;La88/fuX;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, La88/Pl;->Uo:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La88/Pl;->t:Lg4f/Wre;

    invoke-virtual {v0, p1, p2, p3}, Lg4f/Wre;->t(Landroid/view/View;La88/fuX;Ljava/lang/String;)V

    return-void
.end method

.method public nr(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, La88/Pl;->Uo:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La88/Pl;->HI()Landroid/view/View;

    move-result-object v0

    if-ne v0, p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-direct {p0, p1}, La88/Pl;->qie(Landroid/view/View;)V

    invoke-virtual {p0}, La88/Pl;->ty()Ly5v/j;

    move-result-object v0

    invoke-virtual {v0}, Ly5v/j;->n()V

    invoke-direct {p0, p1}, La88/Pl;->KN(Landroid/view/View;)V

    return-void
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, La88/Pl;->Uo:Z

    return v0
.end method

.method public r()Z
    .locals 1

    iget-boolean v0, p0, La88/Pl;->J2:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, La88/Pl;->Uo:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public t()V
    .locals 1

    iget-boolean v0, p0, La88/Pl;->Uo:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La88/Pl;->nr:Lr1j/j;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    invoke-virtual {p0}, La88/Pl;->ViF()V

    const/4 v0, 0x1

    iput-boolean v0, p0, La88/Pl;->Uo:Z

    invoke-virtual {p0}, La88/Pl;->ty()Ly5v/j;

    move-result-object v0

    invoke-virtual {v0}, Ly5v/j;->XQ()V

    invoke-static {}, Lg4f/w6;->O()Lg4f/w6;

    move-result-object v0

    invoke-virtual {v0, p0}, Lg4f/w6;->nr(La88/Pl;)V

    invoke-virtual {p0}, La88/Pl;->ty()Ly5v/j;

    move-result-object v0

    invoke-virtual {v0}, Ly5v/j;->HI()V

    const/4 v0, 0x0

    iput-object v0, p0, La88/Pl;->O:Ly5v/j;

    return-void
.end method

.method public ty()Ly5v/j;
    .locals 1

    iget-object v0, p0, La88/Pl;->O:Ly5v/j;

    return-object v0
.end method

.method public xMQ(Ljava/util/List;)V
    .locals 2

    invoke-virtual {p0}, La88/Pl;->Ik()Z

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

    check-cast v1, Lr1j/j;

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
