.class public Lw9w/uZ5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw9w/uZ5$xfY;
    }
.end annotation


# instance fields
.field private final cD:Ljava/util/Map;

.field private final hUw:Ljava/lang/Runnable;

.field private final j:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lw9w/uZ5;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lw9w/uZ5;->cD:Ljava/util/Map;

    iput-object p1, p0, Lw9w/uZ5;->hUw:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic hUw(Lw9w/uZ5;Landroidx/lifecycle/et$A;Lw9w/Tn;Landroidx/lifecycle/soy;Landroidx/lifecycle/et$xfY;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/et$xfY;->x(Landroidx/lifecycle/et$A;)Landroidx/lifecycle/et$xfY;

    move-result-object p3

    if-ne p4, p3, :cond_0

    invoke-virtual {p0, p2}, Lw9w/uZ5;->cD(Lw9w/Tn;)V

    return-void

    :cond_0
    sget-object p3, Landroidx/lifecycle/et$xfY;->ON_DESTROY:Landroidx/lifecycle/et$xfY;

    if-ne p4, p3, :cond_1

    invoke-virtual {p0, p2}, Lw9w/uZ5;->uKP(Lw9w/Tn;)V

    return-void

    :cond_1
    invoke-static {p1}, Landroidx/lifecycle/et$xfY;->j(Landroidx/lifecycle/et$A;)Landroidx/lifecycle/et$xfY;

    move-result-object p1

    if-ne p4, p1, :cond_2

    iget-object p1, p0, Lw9w/uZ5;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lw9w/uZ5;->hUw:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method

.method public static synthetic j(Lw9w/uZ5;Lw9w/Tn;Landroidx/lifecycle/soy;Landroidx/lifecycle/et$xfY;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/lifecycle/et$xfY;->ON_DESTROY:Landroidx/lifecycle/et$xfY;

    if-ne p3, p2, :cond_0

    invoke-virtual {p0, p1}, Lw9w/uZ5;->uKP(Lw9w/Tn;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public H(Landroid/view/Menu;)V
    .locals 2

    iget-object v0, p0, Lw9w/uZ5;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw9w/Tn;

    invoke-interface {v1, p1}, Lw9w/Tn;->hUw(Landroid/view/Menu;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public R6(Lw9w/Tn;Landroidx/lifecycle/soy;Landroidx/lifecycle/et$A;)V
    .locals 2

    invoke-interface {p2}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object p2

    iget-object v0, p0, Lw9w/uZ5;->cD:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw9w/uZ5$xfY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lw9w/uZ5$xfY;->hUw()V

    :cond_0
    new-instance v0, Lw9w/Y;

    invoke-direct {v0, p0, p3, p1}, Lw9w/Y;-><init>(Lw9w/uZ5;Landroidx/lifecycle/et$A;Lw9w/Tn;)V

    iget-object p3, p0, Lw9w/uZ5;->cD:Ljava/util/Map;

    new-instance v1, Lw9w/uZ5$xfY;

    invoke-direct {v1, p2, v0}, Lw9w/uZ5$xfY;-><init>(Landroidx/lifecycle/et;Landroidx/lifecycle/Ki;)V

    invoke-interface {p3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public X(Landroid/view/MenuItem;)Z
    .locals 2

    iget-object v0, p0, Lw9w/uZ5;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw9w/Tn;

    invoke-interface {v1, p1}, Lw9w/Tn;->cD(Landroid/view/MenuItem;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public cD(Lw9w/Tn;)V
    .locals 1

    iget-object v0, p0, Lw9w/uZ5;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lw9w/uZ5;->hUw:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public ojl(Landroid/view/Menu;)V
    .locals 2

    iget-object v0, p0, Lw9w/uZ5;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw9w/Tn;

    invoke-interface {v1, p1}, Lw9w/Tn;->j(Landroid/view/Menu;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public q(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 2

    iget-object v0, p0, Lw9w/uZ5;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw9w/Tn;

    invoke-interface {v1, p1, p2}, Lw9w/Tn;->x(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public uKP(Lw9w/Tn;)V
    .locals 1

    iget-object v0, p0, Lw9w/uZ5;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lw9w/uZ5;->cD:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw9w/uZ5$xfY;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lw9w/uZ5$xfY;->hUw()V

    :cond_0
    iget-object p1, p0, Lw9w/uZ5;->hUw:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public x(Lw9w/Tn;Landroidx/lifecycle/soy;)V
    .locals 3

    invoke-virtual {p0, p1}, Lw9w/uZ5;->cD(Lw9w/Tn;)V

    invoke-interface {p2}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object p2

    iget-object v0, p0, Lw9w/uZ5;->cD:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw9w/uZ5$xfY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lw9w/uZ5$xfY;->hUw()V

    :cond_0
    new-instance v0, Lw9w/soy;

    invoke-direct {v0, p0, p1}, Lw9w/soy;-><init>(Lw9w/uZ5;Lw9w/Tn;)V

    iget-object v1, p0, Lw9w/uZ5;->cD:Ljava/util/Map;

    new-instance v2, Lw9w/uZ5$xfY;

    invoke-direct {v2, p2, v0}, Lw9w/uZ5$xfY;-><init>(Landroidx/lifecycle/et;Landroidx/lifecycle/Ki;)V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
