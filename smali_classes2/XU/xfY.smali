.class public LXU/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LLm/K;


# instance fields
.field private H:Ljava/util/List;

.field private R6:LFr/A;

.field private X:Z

.field private final cD:LLm/qfV;

.field private final hUw:LAx8/h;

.field private final j:LT6/A;

.field private q:LBt/CU;

.field private x:LFr/xfY;


# direct methods
.method public constructor <init>(LT6/A;LAx8/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXU/xfY;->j:LT6/A;

    iput-object p2, p0, LXU/xfY;->hUw:LAx8/h;

    new-instance p1, LLm/qfV;

    sget-object p2, LLm/Enc;->x:LLm/Enc;

    invoke-direct {p1, p2}, LLm/qfV;-><init>(LLm/Enc;)V

    iput-object p1, p0, LXU/xfY;->cD:LLm/qfV;

    return-void
.end method

.method private X()V
    .locals 4

    iget-object v0, p0, LXU/xfY;->R6:LFr/A;

    if-nez v0, :cond_0

    new-instance v0, LFr/A;

    iget-object v1, p0, LXU/xfY;->j:LT6/A;

    iget-object v2, p0, LXU/xfY;->cD:LLm/qfV;

    invoke-direct {v0, v1, v2, p0}, LFr/A;-><init>(LT6/A;LLm/qfV;LLm/K;)V

    iput-object v0, p0, LXU/xfY;->R6:LFr/A;

    :cond_0
    iget-object v0, p0, LXU/xfY;->x:LFr/xfY;

    if-nez v0, :cond_1

    new-instance v0, LFr/xfY;

    iget-object v1, p0, LXU/xfY;->j:LT6/A;

    iget-object v2, p0, LXU/xfY;->cD:LLm/qfV;

    invoke-direct {v0, v1, v2}, LFr/xfY;-><init>(LT6/A;LLm/qfV;)V

    iput-object v0, p0, LXU/xfY;->x:LFr/xfY;

    :cond_1
    iget-object v0, p0, LXU/xfY;->q:LBt/CU;

    if-nez v0, :cond_2

    new-instance v0, LBt/CU;

    iget-object v1, p0, LXU/xfY;->x:LFr/xfY;

    const/4 v2, 0x1

    new-array v2, v2, [LBt/XSt;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-direct {v0, v2}, LBt/CU;-><init>([LBt/XSt;)V

    iput-object v0, p0, LXU/xfY;->q:LBt/CU;

    :cond_2
    return-void
.end method


# virtual methods
.method public H(Z)V
    .locals 1

    iput-boolean p1, p0, LXU/xfY;->X:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, LXU/xfY;->X()V

    iget-object p1, p0, LXU/xfY;->R6:LFr/A;

    if-eqz p1, :cond_0

    iget-object v0, p0, LXU/xfY;->hUw:LAx8/h;

    invoke-virtual {v0, p1}, LWEk/xfY;->uKP(LLm/A;)V

    :cond_0
    iget-object p1, p0, LXU/xfY;->q:LBt/CU;

    if-eqz p1, :cond_3

    iget-object v0, p0, LXU/xfY;->hUw:LAx8/h;

    invoke-virtual {v0, p1}, LAx8/h;->jgN(LBt/XSt;)V

    return-void

    :cond_1
    iget-object p1, p0, LXU/xfY;->R6:LFr/A;

    if-eqz p1, :cond_2

    iget-object v0, p0, LXU/xfY;->hUw:LAx8/h;

    invoke-virtual {v0, p1}, LWEk/xfY;->e(LLm/A;)V

    :cond_2
    iget-object p1, p0, LXU/xfY;->q:LBt/CU;

    if-eqz p1, :cond_3

    iget-object v0, p0, LXU/xfY;->hUw:LAx8/h;

    invoke-virtual {v0, p1}, LAx8/h;->g2(LBt/XSt;)V

    :cond_3
    return-void
.end method

.method public R6()V
    .locals 1

    iget-object v0, p0, LXU/xfY;->H:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public cD(LLm/cY;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LXU/xfY;->H:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LXU/xfY;->H:Ljava/util/List;

    :cond_1
    iget-object v0, p0, LXU/xfY;->H:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public hUw(LLm/qfV;LLm/Zv9;)V
    .locals 0

    iget-boolean p2, p0, LXU/xfY;->X:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, LXU/xfY;->H:Ljava/util/List;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LLm/qfV;->n()LLm/V;

    iget-object p1, p0, LXU/xfY;->H:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public j(LLm/qfV;LLm/XSt;)V
    .locals 1

    invoke-virtual {p1, p2}, LLm/qfV;->X9x(LLm/XSt;)V

    iget-boolean v0, p0, LXU/xfY;->X:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LXU/xfY;->H:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LLm/XSt;->T:LLm/XSt;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, LXU/xfY;->x()V

    :cond_1
    invoke-virtual {p1}, LLm/qfV;->n()LLm/V;

    iget-object p1, p0, LXU/xfY;->H:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1

    :cond_3
    :goto_0
    return-void
.end method

.method public q()V
    .locals 1

    invoke-virtual {p0}, LXU/xfY;->R6()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LXU/xfY;->H(Z)V

    iget-object v0, p0, LXU/xfY;->cD:LLm/qfV;

    invoke-virtual {v0}, LLm/qfV;->LV()V

    return-void
.end method

.method public x()V
    .locals 3

    iget-object v0, p0, LXU/xfY;->hUw:LAx8/h;

    invoke-virtual {v0}, LWEk/xfY;->R6()LTS/A;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LTS/A;->x()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, LTS/A;->x()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, LXU/xfY;->cD:LLm/qfV;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1, v2}, LLm/qfV;->d(I)V

    iget-object v1, p0, LXU/xfY;->cD:LLm/qfV;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v1, v0}, LLm/qfV;->MgY(I)V

    :cond_0
    return-void
.end method
