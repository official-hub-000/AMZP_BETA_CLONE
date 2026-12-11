.class public final Lcom/picsart/studio/editor/historyExecutor/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Stack;

.field public final b:Ljava/util/Stack;

.field public c:Lmyobfuscated/vX/b;

.field public d:Lcom/picsart/studio/editor/tools/removebg/history/b;

.field public e:Lcom/picsart/studio/editor/tools/removebg/history/a;

.field public final f:Lmyobfuscated/vX/a;

.field public g:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/historyExecutor/a;->a:Ljava/util/Stack;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/historyExecutor/a;->b:Ljava/util/Stack;

    new-instance v0, Lmyobfuscated/vX/a;

    invoke-direct {v0}, Lmyobfuscated/vX/a;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/historyExecutor/a;->f:Lmyobfuscated/vX/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/vX/b;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/historyExecutor/a;->f:Lmyobfuscated/vX/a;

    invoke-static {v0}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object v1, p0, Lcom/picsart/studio/editor/historyExecutor/a;->a:Ljava/util/Stack;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    const/16 v3, 0x14

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/historyExecutor/a;->c:Lmyobfuscated/vX/b;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vX/b;

    :cond_2
    iput-object p1, p0, Lcom/picsart/studio/editor/historyExecutor/a;->c:Lmyobfuscated/vX/b;

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/historyExecutor/HistoryExecutor$addStep$2;

    invoke-direct {v1, p1, v2}, Lcom/picsart/studio/editor/historyExecutor/HistoryExecutor$addStep$2;-><init>(Lmyobfuscated/vX/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/historyExecutor/a;->g:Lmyobfuscated/dl0/u0;

    iget-object p1, p0, Lcom/picsart/studio/editor/historyExecutor/a;->b:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/historyExecutor/a;->c()V

    return-void
.end method

.method public final b(Lmyobfuscated/vX/b;)Lmyobfuscated/vX/b;
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/historyExecutor/a;->a:Ljava/util/Stack;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->u1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vX/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmyobfuscated/vX/b;->b()I

    move-result v3

    invoke-virtual {p1}, Lmyobfuscated/vX/b;->b()I

    move-result v4

    if-ne v3, v4, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_1
    instance-of v3, v1, Lcom/picsart/studio/editor/historyExecutor/steps/b;

    if-eqz v3, :cond_4

    check-cast v1, Lcom/picsart/studio/editor/historyExecutor/steps/b;

    invoke-virtual {v1}, Lmyobfuscated/vX/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/vX/b;

    invoke-virtual {v4}, Lmyobfuscated/vX/b;->b()I

    move-result v4

    invoke-virtual {p1}, Lmyobfuscated/vX/b;->b()I

    move-result v5

    if-ne v4, v5, :cond_2

    move-object v2, v3

    :cond_3
    check-cast v2, Lmyobfuscated/vX/b;

    :cond_4
    :goto_0
    if-eqz v2, :cond_0

    :cond_5
    return-object v2
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/historyExecutor/a;->a:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/picsart/studio/editor/historyExecutor/a;->b:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lcom/picsart/studio/editor/historyExecutor/a;->e:Lcom/picsart/studio/editor/tools/removebg/history/a;

    if-eqz v2, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/picsart/studio/editor/tools/removebg/history/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
