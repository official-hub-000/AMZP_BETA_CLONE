.class public abstract Lmyobfuscated/Jf/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Jf/F;


# instance fields
.field private final drmEventDispatcher:Lmyobfuscated/of/c;

.field private final enabledMediaSourceCallers:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lmyobfuscated/Jf/E;",
            ">;"
        }
    .end annotation
.end field

.field private final eventDispatcher:Lmyobfuscated/Jf/J;

.field private looper:Landroid/os/Looper;

.field private final mediaSourceCallers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmyobfuscated/Jf/E;",
            ">;"
        }
    .end annotation
.end field

.field private timeline:Lmyobfuscated/hf/n0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/Jf/a;->mediaSourceCallers:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/Jf/a;->enabledMediaSourceCallers:Ljava/util/HashSet;

    new-instance v0, Lmyobfuscated/Jf/J;

    invoke-direct {v0}, Lmyobfuscated/Jf/J;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Jf/a;->eventDispatcher:Lmyobfuscated/Jf/J;

    new-instance v0, Lmyobfuscated/of/c;

    invoke-direct {v0}, Lmyobfuscated/of/c;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Jf/a;->drmEventDispatcher:Lmyobfuscated/of/c;

    return-void
.end method


# virtual methods
.method public final addDrmEventListener(Landroid/os/Handler;Lmyobfuscated/of/d;)V
    .locals 1

    invoke-static {p1}, Lmyobfuscated/hg/d;->j(Ljava/lang/Object;)V

    invoke-static {p2}, Lmyobfuscated/hg/d;->j(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/Jf/a;->drmEventDispatcher:Lmyobfuscated/of/c;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/of/c;->a(Landroid/os/Handler;Lmyobfuscated/of/d;)V

    return-void
.end method

.method public final addEventListener(Landroid/os/Handler;Lmyobfuscated/Jf/K;)V
    .locals 1

    invoke-static {p1}, Lmyobfuscated/hg/d;->j(Ljava/lang/Object;)V

    invoke-static {p2}, Lmyobfuscated/hg/d;->j(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/Jf/a;->eventDispatcher:Lmyobfuscated/Jf/J;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Jf/J;->a(Landroid/os/Handler;Lmyobfuscated/Jf/K;)V

    return-void
.end method

.method public final createDrmEventDispatcher(ILmyobfuscated/Jf/D;)Lmyobfuscated/of/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jf/a;->drmEventDispatcher:Lmyobfuscated/of/c;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/of/c;->c(ILmyobfuscated/Jf/D;)Lmyobfuscated/of/c;

    move-result-object p1

    return-object p1
.end method

.method public final createDrmEventDispatcher(Lmyobfuscated/Jf/D;)Lmyobfuscated/of/c;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Jf/a;->drmEventDispatcher:Lmyobfuscated/of/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/of/c;->c(ILmyobfuscated/Jf/D;)Lmyobfuscated/of/c;

    move-result-object p1

    return-object p1
.end method

.method public final createEventDispatcher(ILmyobfuscated/Jf/D;J)Lmyobfuscated/Jf/J;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jf/a;->eventDispatcher:Lmyobfuscated/Jf/J;

    invoke-virtual {v0, p1, p2, p3, p4}, Lmyobfuscated/Jf/J;->q(ILmyobfuscated/Jf/D;J)Lmyobfuscated/Jf/J;

    move-result-object p1

    return-object p1
.end method

.method public final createEventDispatcher(Lmyobfuscated/Jf/D;)Lmyobfuscated/Jf/J;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Jf/a;->eventDispatcher:Lmyobfuscated/Jf/J;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p1, v2, v3}, Lmyobfuscated/Jf/J;->q(ILmyobfuscated/Jf/D;J)Lmyobfuscated/Jf/J;

    move-result-object p1

    return-object p1
.end method

.method public final createEventDispatcher(Lmyobfuscated/Jf/D;J)Lmyobfuscated/Jf/J;
    .locals 2

    invoke-static {p1}, Lmyobfuscated/hg/d;->j(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/Jf/a;->eventDispatcher:Lmyobfuscated/Jf/J;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p2, p3}, Lmyobfuscated/Jf/J;->q(ILmyobfuscated/Jf/D;J)Lmyobfuscated/Jf/J;

    move-result-object p1

    return-object p1
.end method

.method public final disable(Lmyobfuscated/Jf/E;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Jf/a;->enabledMediaSourceCallers:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Jf/a;->enabledMediaSourceCallers:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-nez v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/Jf/a;->enabledMediaSourceCallers:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Jf/a;->disableInternal()V

    :cond_0
    return-void
.end method

.method public disableInternal()V
    .locals 0

    return-void
.end method

.method public final enable(Lmyobfuscated/Jf/E;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Jf/a;->looper:Landroid/os/Looper;

    invoke-static {v0}, Lmyobfuscated/hg/d;->j(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/Jf/a;->enabledMediaSourceCallers:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Jf/a;->enabledMediaSourceCallers:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Jf/a;->enableInternal()V

    :cond_0
    return-void
.end method

.method public enableInternal()V
    .locals 0

    return-void
.end method

.method public synthetic getInitialTimeline()Lmyobfuscated/hf/n0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jf/a;->enabledMediaSourceCallers:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public synthetic isSingleWindow()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final prepareSource(Lmyobfuscated/Jf/E;Lmyobfuscated/fg/J;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Jf/a;->looper:Landroid/os/Looper;

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Lmyobfuscated/hg/d;->g(Z)V

    iget-object v1, p0, Lmyobfuscated/Jf/a;->timeline:Lmyobfuscated/hf/n0;

    iget-object v2, p0, Lmyobfuscated/Jf/a;->mediaSourceCallers:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lmyobfuscated/Jf/a;->looper:Landroid/os/Looper;

    if-nez v2, :cond_2

    iput-object v0, p0, Lmyobfuscated/Jf/a;->looper:Landroid/os/Looper;

    iget-object v0, p0, Lmyobfuscated/Jf/a;->enabledMediaSourceCallers:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, Lmyobfuscated/Jf/a;->prepareSourceInternal(Lmyobfuscated/fg/J;)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, p1}, Lmyobfuscated/Jf/a;->enable(Lmyobfuscated/Jf/E;)V

    invoke-interface {p1, p0, v1}, Lmyobfuscated/Jf/E;->a(Lmyobfuscated/Jf/a;Lmyobfuscated/hf/n0;)V

    :cond_3
    return-void
.end method

.method public abstract prepareSourceInternal(Lmyobfuscated/fg/J;)V
.end method

.method public final refreshSourceInfo(Lmyobfuscated/hf/n0;)V
    .locals 2

    iput-object p1, p0, Lmyobfuscated/Jf/a;->timeline:Lmyobfuscated/hf/n0;

    iget-object v0, p0, Lmyobfuscated/Jf/a;->mediaSourceCallers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jf/E;

    invoke-interface {v1, p0, p1}, Lmyobfuscated/Jf/E;->a(Lmyobfuscated/Jf/a;Lmyobfuscated/hf/n0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final releaseSource(Lmyobfuscated/Jf/E;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jf/a;->mediaSourceCallers:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmyobfuscated/Jf/a;->mediaSourceCallers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/Jf/a;->looper:Landroid/os/Looper;

    iput-object p1, p0, Lmyobfuscated/Jf/a;->timeline:Lmyobfuscated/hf/n0;

    iget-object p1, p0, Lmyobfuscated/Jf/a;->enabledMediaSourceCallers:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p0}, Lmyobfuscated/Jf/a;->releaseSourceInternal()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmyobfuscated/Jf/a;->disable(Lmyobfuscated/Jf/E;)V

    return-void
.end method

.method public abstract releaseSourceInternal()V
.end method

.method public final removeDrmEventListener(Lmyobfuscated/of/d;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jf/a;->drmEventDispatcher:Lmyobfuscated/of/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/of/c;->b(Lmyobfuscated/of/d;)V

    return-void
.end method

.method public final removeEventListener(Lmyobfuscated/Jf/K;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jf/a;->eventDispatcher:Lmyobfuscated/Jf/J;

    invoke-virtual {v0, p1}, Lmyobfuscated/Jf/J;->o(Lmyobfuscated/Jf/K;)V

    return-void
.end method
