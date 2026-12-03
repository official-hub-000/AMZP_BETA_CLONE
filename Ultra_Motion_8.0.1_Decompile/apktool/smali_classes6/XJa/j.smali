.class public LXJa/j;
.super Ljava/lang/Object;

# interfaces
.implements LQVk/Dsr;


# instance fields
.field private J2:Ljl/w6;

.field private KN:Z

.field private O:Ln/n;

.field private Uo:Ljava/util/List;

.field private final n:LHwc/Ml;

.field private nr:Ln/j;

.field private final rl:LJv/n;

.field private final t:LQVk/aC;


# direct methods
.method public constructor <init>(LJv/n;LHwc/Ml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXJa/j;->rl:LJv/n;

    iput-object p2, p0, LXJa/j;->n:LHwc/Ml;

    new-instance p1, LQVk/aC;

    sget-object p2, LQVk/C;->O:LQVk/C;

    invoke-direct {p1, p2}, LQVk/aC;-><init>(LQVk/C;)V

    iput-object p1, p0, LXJa/j;->t:LQVk/aC;

    return-void
.end method

.method private KN()V
    .locals 4

    iget-object v0, p0, LXJa/j;->O:Ln/n;

    if-nez v0, :cond_0

    new-instance v0, Ln/n;

    iget-object v1, p0, LXJa/j;->rl:LJv/n;

    iget-object v2, p0, LXJa/j;->t:LQVk/aC;

    invoke-direct {v0, v1, v2, p0}, Ln/n;-><init>(LJv/n;LQVk/aC;LQVk/Dsr;)V

    iput-object v0, p0, LXJa/j;->O:Ln/n;

    :cond_0
    iget-object v0, p0, LXJa/j;->nr:Ln/j;

    if-nez v0, :cond_1

    new-instance v0, Ln/j;

    iget-object v1, p0, LXJa/j;->rl:LJv/n;

    iget-object v2, p0, LXJa/j;->t:LQVk/aC;

    invoke-direct {v0, v1, v2}, Ln/j;-><init>(LJv/n;LQVk/aC;)V

    iput-object v0, p0, LXJa/j;->nr:Ln/j;

    :cond_1
    iget-object v0, p0, LXJa/j;->J2:Ljl/w6;

    if-nez v0, :cond_2

    new-instance v0, Ljl/w6;

    iget-object v1, p0, LXJa/j;->nr:Ln/j;

    const/4 v2, 0x1

    new-array v2, v2, [Ljl/I28;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-direct {v0, v2}, Ljl/w6;-><init>([Ljl/I28;)V

    iput-object v0, p0, LXJa/j;->J2:Ljl/w6;

    :cond_2
    return-void
.end method


# virtual methods
.method public J2()V
    .locals 1

    invoke-virtual {p0}, LXJa/j;->O()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LXJa/j;->Uo(Z)V

    iget-object v0, p0, LXJa/j;->t:LQVk/aC;

    invoke-virtual {v0}, LQVk/aC;->WPU()V

    return-void
.end method

.method public O()V
    .locals 1

    iget-object v0, p0, LXJa/j;->Uo:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public Uo(Z)V
    .locals 1

    iput-boolean p1, p0, LXJa/j;->KN:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, LXJa/j;->KN()V

    iget-object p1, p0, LXJa/j;->O:Ln/n;

    if-eqz p1, :cond_0

    iget-object v0, p0, LXJa/j;->n:LHwc/Ml;

    invoke-virtual {v0, p1}, LSY6/j;->mUb(LQVk/n;)V

    :cond_0
    iget-object p1, p0, LXJa/j;->J2:Ljl/w6;

    if-eqz p1, :cond_3

    iget-object v0, p0, LXJa/j;->n:LHwc/Ml;

    invoke-virtual {v0, p1}, LHwc/Ml;->k(Ljl/I28;)V

    return-void

    :cond_1
    iget-object p1, p0, LXJa/j;->O:Ln/n;

    if-eqz p1, :cond_2

    iget-object v0, p0, LXJa/j;->n:LHwc/Ml;

    invoke-virtual {v0, p1}, LSY6/j;->U(LQVk/n;)V

    :cond_2
    iget-object p1, p0, LXJa/j;->J2:Ljl/w6;

    if-eqz p1, :cond_3

    iget-object v0, p0, LXJa/j;->n:LHwc/Ml;

    invoke-virtual {v0, p1}, LHwc/Ml;->n1(Ljl/I28;)V

    :cond_3
    return-void
.end method

.method public n(LQVk/aC;LQVk/I28;)V
    .locals 1

    invoke-virtual {p1, p2}, LQVk/aC;->T(LQVk/I28;)V

    iget-boolean v0, p0, LXJa/j;->KN:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LXJa/j;->Uo:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LQVk/I28;->Z:LQVk/I28;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, LXJa/j;->nr()V

    :cond_1
    invoke-virtual {p1}, LQVk/aC;->P5()LQVk/Wre;

    iget-object p1, p0, LXJa/j;->Uo:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1

    :cond_3
    :goto_0
    return-void
.end method

.method public nr()V
    .locals 3

    iget-object v0, p0, LXJa/j;->n:LHwc/Ml;

    invoke-virtual {v0}, LSY6/j;->O()Lhtt/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lhtt/n;->nr()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lhtt/n;->nr()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, LXJa/j;->t:LQVk/aC;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1, v2}, LQVk/aC;->rV9(I)V

    iget-object v1, p0, LXJa/j;->t:LQVk/aC;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v1, v0}, LQVk/aC;->v(I)V

    :cond_0
    return-void
.end method

.method public rl(LQVk/aC;LQVk/Pl;)V
    .locals 0

    iget-boolean p2, p0, LXJa/j;->KN:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, LXJa/j;->Uo:Ljava/util/List;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LQVk/aC;->P5()LQVk/Wre;

    iget-object p1, p0, LXJa/j;->Uo:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public t(LQVk/CN3;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LXJa/j;->Uo:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LXJa/j;->Uo:Ljava/util/List;

    :cond_1
    iget-object v0, p0, LXJa/j;->Uo:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
