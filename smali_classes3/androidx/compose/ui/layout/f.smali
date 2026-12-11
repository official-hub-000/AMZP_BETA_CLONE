.class public final Landroidx/compose/ui/layout/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Y/d;


# instance fields
.field public final a:Landroidx/compose/ui/node/h;

.field public b:Lmyobfuscated/Y/k;

.field public c:Lmyobfuscated/H0/K;

.field public d:I

.field public e:I

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/HashMap;

.field public final h:Lmyobfuscated/H0/m;

.field public final i:Lmyobfuscated/H0/k;

.field public final j:Ljava/util/HashMap;

.field public final k:Lmyobfuscated/H0/J;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Lmyobfuscated/a0/d;

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/h;Lmyobfuscated/H0/K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/f;->a:Landroidx/compose/ui/node/h;

    iput-object p2, p0, Landroidx/compose/ui/layout/f;->c:Lmyobfuscated/H0/K;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/f;->f:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/f;->g:Ljava/util/HashMap;

    new-instance p1, Lmyobfuscated/H0/m;

    invoke-direct {p1, p0}, Lmyobfuscated/H0/m;-><init>(Landroidx/compose/ui/layout/f;)V

    iput-object p1, p0, Landroidx/compose/ui/layout/f;->h:Lmyobfuscated/H0/m;

    new-instance p1, Lmyobfuscated/H0/k;

    invoke-direct {p1, p0}, Lmyobfuscated/H0/k;-><init>(Landroidx/compose/ui/layout/f;)V

    iput-object p1, p0, Landroidx/compose/ui/layout/f;->i:Lmyobfuscated/H0/k;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/f;->j:Ljava/util/HashMap;

    new-instance p1, Lmyobfuscated/H0/J;

    invoke-direct {p1}, Lmyobfuscated/H0/J;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/f;->k:Lmyobfuscated/H0/J;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/f;->l:Ljava/util/LinkedHashMap;

    new-instance p1, Lmyobfuscated/a0/d;

    const/16 p2, 0x10

    new-array p2, p2, [Ljava/lang/Object;

    invoke-direct {p1, p2}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/ui/layout/f;->m:Lmyobfuscated/a0/d;

    return-void
.end method

.method public static i(Lmyobfuscated/Y/m;Landroidx/compose/ui/node/h;ZLmyobfuscated/Y/k;Landroidx/compose/runtime/internal/a;)Lmyobfuscated/Y/m;
    .locals 1

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/Y/m;->r:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object p0, Landroidx/compose/ui/platform/u;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance p0, Lcom/facebook/login/n;

    invoke-direct {p0, p1}, Lcom/facebook/login/n;-><init>(Landroidx/compose/ui/node/h;)V

    new-instance p1, Lmyobfuscated/Y/m;

    invoke-direct {p1, p3, p0}, Lmyobfuscated/Y/m;-><init>(Lmyobfuscated/Y/k;Lcom/facebook/login/n;)V

    move-object p0, p1

    :cond_1
    if-nez p2, :cond_2

    invoke-virtual {p0, p4}, Lmyobfuscated/Y/m;->j(Landroidx/compose/runtime/internal/a;)V

    return-object p0

    :cond_2
    iget-object p1, p0, Lmyobfuscated/Y/m;->q:Landroidx/compose/runtime/d;

    const/16 p2, 0x64

    iput p2, p1, Landroidx/compose/runtime/d;->y:I

    const/4 p3, 0x1

    iput-boolean p3, p1, Landroidx/compose/runtime/d;->x:Z

    invoke-virtual {p0, p4}, Lmyobfuscated/Y/m;->j(Landroidx/compose/runtime/internal/a;)V

    iget-boolean p3, p1, Landroidx/compose/runtime/d;->E:Z

    if-nez p3, :cond_3

    iget p3, p1, Landroidx/compose/runtime/d;->y:I

    if-ne p3, p2, :cond_3

    const/4 p2, -0x1

    iput p2, p1, Landroidx/compose/runtime/d;->y:I

    const/4 p2, 0x0

    iput-boolean p2, p1, Landroidx/compose/runtime/d;->x:Z

    return-object p0

    :cond_3
    const-string p0, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {p0}, Lmyobfuscated/Y/b;->L(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/ui/layout/f;->d(Z)V

    return-void
.end method

.method public final b(I)V
    .locals 12

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/ui/layout/f;->n:I

    iget-object v1, p0, Landroidx/compose/ui/layout/f;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->q()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lmyobfuscated/a0/a;

    iget-object v1, v1, Lmyobfuscated/a0/a;->a:Lmyobfuscated/a0/d;

    iget v1, v1, Lmyobfuscated/a0/d;->c:I

    iget v2, p0, Landroidx/compose/ui/layout/f;->o:I

    sub-int/2addr v1, v2

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-gt p1, v1, :cond_7

    iget-object v3, p0, Landroidx/compose/ui/layout/f;->k:Lmyobfuscated/H0/J;

    invoke-virtual {v3}, Lmyobfuscated/H0/J;->clear()V

    if-gt p1, v1, :cond_0

    move v3, p1

    :goto_0
    iget-object v4, p0, Landroidx/compose/ui/layout/f;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {v4}, Landroidx/compose/ui/node/h;->q()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lmyobfuscated/a0/a;

    invoke-virtual {v4, v3}, Lmyobfuscated/a0/a;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/node/h;

    iget-object v5, p0, Landroidx/compose/ui/layout/f;->f:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v4, Lmyobfuscated/H0/j;

    iget-object v4, v4, Lmyobfuscated/H0/j;->a:Ljava/lang/Object;

    iget-object v5, p0, Landroidx/compose/ui/layout/f;->k:Lmyobfuscated/H0/J;

    iget-object v5, v5, Lmyobfuscated/H0/J;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eq v3, v1, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, Landroidx/compose/ui/layout/f;->c:Lmyobfuscated/H0/K;

    iget-object v4, p0, Landroidx/compose/ui/layout/f;->k:Lmyobfuscated/H0/J;

    invoke-interface {v3, v4}, Lmyobfuscated/H0/K;->b(Lmyobfuscated/H0/J;)V

    invoke-static {}, Lmyobfuscated/j0/k;->c()Lmyobfuscated/j0/f;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lmyobfuscated/j0/f;->f()Lmyobfuscated/Qk0/c;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-static {v3}, Lmyobfuscated/j0/k;->d(Lmyobfuscated/j0/f;)Lmyobfuscated/j0/f;

    move-result-object v5

    move v6, v0

    :goto_2
    if-lt v1, p1, :cond_6

    :try_start_0
    iget-object v7, p0, Landroidx/compose/ui/layout/f;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {v7}, Landroidx/compose/ui/node/h;->q()Ljava/util/List;

    move-result-object v7

    check-cast v7, Lmyobfuscated/a0/a;

    invoke-virtual {v7, v1}, Lmyobfuscated/a0/a;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/node/h;

    iget-object v8, p0, Landroidx/compose/ui/layout/f;->f:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v8, Lmyobfuscated/H0/j;

    iget-object v9, v8, Lmyobfuscated/H0/j;->a:Ljava/lang/Object;

    iget-object v10, p0, Landroidx/compose/ui/layout/f;->k:Lmyobfuscated/H0/J;

    iget-object v10, v10, Lmyobfuscated/H0/J;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget v10, p0, Landroidx/compose/ui/layout/f;->n:I

    add-int/2addr v10, v2

    iput v10, p0, Landroidx/compose/ui/layout/f;->n:I

    iget-object v10, v8, Lmyobfuscated/H0/j;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v10}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_5

    iget-object v6, v7, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v7, v6, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    sget-object v10, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v10, v7, Landroidx/compose/ui/node/j;->k:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iget-object v6, v6, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    if-eqz v6, :cond_2

    iput-object v10, v6, Landroidx/compose/ui/node/i;->i:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    :cond_2
    iget-object v6, v8, Lmyobfuscated/H0/j;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    move v6, v2

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    iget-object v10, p0, Landroidx/compose/ui/layout/f;->a:Landroidx/compose/ui/node/h;

    iput-boolean v2, v10, Landroidx/compose/ui/node/h;->l:Z

    iget-object v11, p0, Landroidx/compose/ui/layout/f;->f:Ljava/util/HashMap;

    invoke-virtual {v11, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v8, Lmyobfuscated/H0/j;->c:Lmyobfuscated/Y/m;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lmyobfuscated/Y/m;->l()V

    :cond_4
    iget-object v7, p0, Landroidx/compose/ui/layout/f;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {v7, v1, v2}, Landroidx/compose/ui/node/h;->S(II)V

    iput-boolean v0, v10, Landroidx/compose/ui/node/h;->l:Z

    :cond_5
    :goto_3
    iget-object v7, p0, Landroidx/compose/ui/layout/f;->g:Ljava/util/HashMap;

    invoke-virtual {v7, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :goto_4
    invoke-static {v3, v5, v4}, Lmyobfuscated/j0/k;->g(Lmyobfuscated/j0/f;Lmyobfuscated/j0/f;Lmyobfuscated/Qk0/c;)V

    throw p1

    :cond_6
    invoke-static {v3, v5, v4}, Lmyobfuscated/j0/k;->g(Lmyobfuscated/j0/f;Lmyobfuscated/j0/f;Lmyobfuscated/Qk0/c;)V

    goto :goto_5

    :cond_7
    move v6, v0

    :goto_5
    if-eqz v6, :cond_9

    sget-object p1, Landroidx/compose/runtime/snapshots/c;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    sget-object v1, Landroidx/compose/runtime/snapshots/c;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/a;

    iget-object v1, v1, Lmyobfuscated/j0/a;->h:Lmyobfuscated/C/D;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/collection/c;->c()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v2, :cond_8

    move v0, v2

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_8
    :goto_6
    monitor-exit p1

    if-eqz v0, :cond_9

    invoke-static {}, Landroidx/compose/runtime/snapshots/c;->a()V

    goto :goto_8

    :goto_7
    monitor-exit p1

    throw v0

    :cond_9
    :goto_8
    invoke-virtual {p0}, Landroidx/compose/ui/layout/f;->c()V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/layout/f;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->q()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a0/a;

    iget-object v0, v0, Lmyobfuscated/a0/a;->a:Lmyobfuscated/a0/d;

    iget v0, v0, Lmyobfuscated/a0/d;->c:I

    iget-object v1, p0, Landroidx/compose/ui/layout/f;->f:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v2

    if-ne v2, v0, :cond_2

    iget v1, p0, Landroidx/compose/ui/layout/f;->n:I

    sub-int v1, v0, v1

    iget v2, p0, Landroidx/compose/ui/layout/f;->o:I

    sub-int/2addr v1, v2

    if-ltz v1, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/layout/f;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    iget v2, p0, Landroidx/compose/ui/layout/f;->o:I

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incorrect state. Precomposed children "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Landroidx/compose/ui/layout/f;->o:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ". Map size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v1, "Incorrect state. Total children "

    const-string v2, ". Reusable children "

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroidx/compose/ui/layout/f;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". Precomposed children "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/layout/f;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Inconsistency between the count of nodes tracked by the state ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") and the children count on the SubcomposeLayout ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Z)V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/ui/layout/f;->o:I

    iget-object v1, p0, Landroidx/compose/ui/layout/f;->j:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, Landroidx/compose/ui/layout/f;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->q()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a0/a;

    iget-object v2, v2, Lmyobfuscated/a0/a;->a:Lmyobfuscated/a0/d;

    iget v2, v2, Lmyobfuscated/a0/d;->c:I

    iget v3, p0, Landroidx/compose/ui/layout/f;->n:I

    if-eq v3, v2, :cond_6

    iput v2, p0, Landroidx/compose/ui/layout/f;->n:I

    invoke-static {}, Lmyobfuscated/j0/k;->c()Lmyobfuscated/j0/f;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lmyobfuscated/j0/f;->f()Lmyobfuscated/Qk0/c;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3}, Lmyobfuscated/j0/k;->d(Lmyobfuscated/j0/f;)Lmyobfuscated/j0/f;

    move-result-object v5

    :goto_1
    if-ge v0, v2, :cond_5

    :try_start_0
    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->q()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lmyobfuscated/a0/a;

    invoke-virtual {v6, v0}, Lmyobfuscated/a0/a;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/node/h;

    iget-object v7, p0, Landroidx/compose/ui/layout/f;->f:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/H0/j;

    if-eqz v7, :cond_4

    iget-object v8, v7, Lmyobfuscated/H0/j;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v8}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v6, v6, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v8, v6, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    sget-object v9, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v9, v8, Landroidx/compose/ui/node/j;->k:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iget-object v6, v6, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    if-eqz v6, :cond_1

    iput-object v9, v6, Landroidx/compose/ui/node/i;->i:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    :cond_1
    if-eqz p1, :cond_3

    iget-object v6, v7, Lmyobfuscated/H0/j;->c:Lmyobfuscated/Y/m;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lmyobfuscated/Y/m;->k()V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_2
    :goto_2
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {v6, v8}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v7, Lmyobfuscated/H0/j;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    goto :goto_3

    :cond_3
    iget-object v6, v7, Lmyobfuscated/H0/j;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v8}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    :goto_3
    sget-object v6, Landroidx/compose/ui/layout/d;->a:Lmyobfuscated/H0/y;

    iput-object v6, v7, Lmyobfuscated/H0/j;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :goto_4
    invoke-static {v3, v5, v4}, Lmyobfuscated/j0/k;->g(Lmyobfuscated/j0/f;Lmyobfuscated/j0/f;Lmyobfuscated/Qk0/c;)V

    throw p1

    :cond_5
    invoke-static {v3, v5, v4}, Lmyobfuscated/j0/k;->g(Lmyobfuscated/j0/f;Lmyobfuscated/j0/f;Lmyobfuscated/Qk0/c;)V

    iget-object p1, p0, Landroidx/compose/ui/layout/f;->g:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_6
    invoke-virtual {p0}, Landroidx/compose/ui/layout/f;->c()V

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/layout/f;->d(Z)V

    return-void
.end method

.method public final f()V
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Landroidx/compose/ui/layout/f;->a:Landroidx/compose/ui/node/h;

    iput-boolean v0, v1, Landroidx/compose/ui/node/h;->l:Z

    iget-object v0, p0, Landroidx/compose/ui/layout/f;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/H0/j;

    iget-object v3, v3, Lmyobfuscated/H0/j;->c:Lmyobfuscated/Y/m;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lmyobfuscated/Y/m;->l()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->R()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Landroidx/compose/ui/node/h;->l:Z

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Landroidx/compose/ui/layout/f;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput v2, p0, Landroidx/compose/ui/layout/f;->o:I

    iput v2, p0, Landroidx/compose/ui/layout/f;->n:I

    iget-object v0, p0, Landroidx/compose/ui/layout/f;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0}, Landroidx/compose/ui/layout/f;->c()V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Lmyobfuscated/H0/H;
    .locals 7

    iget-object v0, p0, Landroidx/compose/ui/layout/f;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->I()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p1, Lmyobfuscated/H0/p;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/layout/f;->c()V

    iget-object v1, p0, Landroidx/compose/ui/layout/f;->g:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Landroidx/compose/ui/layout/f;->l:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/ui/layout/f;->j:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p0, p1}, Landroidx/compose/ui/layout/f;->j(Ljava/lang/Object;)Landroidx/compose/ui/node/h;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->q()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lmyobfuscated/a0/a;

    iget-object v5, v5, Lmyobfuscated/a0/a;->a:Lmyobfuscated/a0/d;

    invoke-virtual {v5, v2}, Lmyobfuscated/a0/d;->k(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->q()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lmyobfuscated/a0/a;

    iget-object v6, v6, Lmyobfuscated/a0/a;->a:Lmyobfuscated/a0/d;

    iget v6, v6, Lmyobfuscated/a0/d;->c:I

    iput-boolean v4, v0, Landroidx/compose/ui/node/h;->l:Z

    invoke-virtual {v0, v5, v6, v4}, Landroidx/compose/ui/node/h;->N(III)V

    iput-boolean v3, v0, Landroidx/compose/ui/node/h;->l:Z

    iget v0, p0, Landroidx/compose/ui/layout/f;->o:I

    add-int/2addr v0, v4

    iput v0, p0, Landroidx/compose/ui/layout/f;->o:I

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->q()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a0/a;

    iget-object v2, v2, Lmyobfuscated/a0/a;->a:Lmyobfuscated/a0/d;

    iget v2, v2, Lmyobfuscated/a0/d;->c:I

    new-instance v5, Landroidx/compose/ui/node/h;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Landroidx/compose/ui/node/h;-><init>(I)V

    iput-boolean v4, v0, Landroidx/compose/ui/node/h;->l:Z

    invoke-virtual {v0, v2, v5}, Landroidx/compose/ui/node/h;->C(ILandroidx/compose/ui/node/h;)V

    iput-boolean v3, v0, Landroidx/compose/ui/node/h;->l:Z

    iget v0, p0, Landroidx/compose/ui/layout/f;->o:I

    add-int/2addr v0, v4

    iput v0, p0, Landroidx/compose/ui/layout/f;->o:I

    move-object v2, v5

    :goto_0
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v2, Landroidx/compose/ui/node/h;

    invoke-virtual {p0, v2, p1, p2}, Landroidx/compose/ui/layout/f;->h(Landroidx/compose/ui/node/h;Ljava/lang/Object;Lmyobfuscated/Qk0/e;)V

    :cond_3
    new-instance p2, Lmyobfuscated/H0/q;

    invoke-direct {p2, p0, p1}, Lmyobfuscated/H0/q;-><init>(Landroidx/compose/ui/layout/f;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final h(Landroidx/compose/ui/node/h;Ljava/lang/Object;Lmyobfuscated/Qk0/e;)V
    .locals 11

    iget-object v0, p0, Landroidx/compose/ui/layout/f;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/H0/j;

    sget-object v3, Landroidx/compose/ui/layout/c;->a:Landroidx/compose/runtime/internal/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lmyobfuscated/H0/j;->a:Ljava/lang/Object;

    iput-object v3, v1, Lmyobfuscated/H0/j;->b:Lmyobfuscated/Qk0/e;

    iput-object v2, v1, Lmyobfuscated/H0/j;->c:Lmyobfuscated/Y/m;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {p2, v3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p2

    iput-object p2, v1, Lmyobfuscated/H0/j;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lmyobfuscated/H0/j;

    iget-object p2, v1, Lmyobfuscated/H0/j;->c:Lmyobfuscated/Y/m;

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_2

    iget-object v4, p2, Lmyobfuscated/Y/m;->d:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object p2, p2, Lmyobfuscated/Y/m;->n:Lmyobfuscated/Zj/b;

    iget-object p2, p2, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/C/C;

    iget p2, p2, Lmyobfuscated/C/C;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p2, :cond_1

    move p2, v3

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_2
    move p2, v3

    :goto_1
    iget-object v4, v1, Lmyobfuscated/H0/j;->b:Lmyobfuscated/Qk0/e;

    if-ne v4, p3, :cond_4

    if-nez p2, :cond_4

    iget-boolean p2, v1, Lmyobfuscated/H0/j;->d:Z

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_2
    iput-object p3, v1, Lmyobfuscated/H0/j;->b:Lmyobfuscated/Qk0/e;

    invoke-static {}, Lmyobfuscated/j0/k;->c()Lmyobfuscated/j0/f;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lmyobfuscated/j0/f;->f()Lmyobfuscated/Qk0/c;

    move-result-object v2

    :cond_5
    invoke-static {p2}, Lmyobfuscated/j0/k;->d(Lmyobfuscated/j0/f;)Lmyobfuscated/j0/f;

    move-result-object p3

    :try_start_1
    iget-object v4, p0, Landroidx/compose/ui/layout/f;->a:Landroidx/compose/ui/node/h;

    iput-boolean v3, v4, Landroidx/compose/ui/node/h;->l:Z

    iget-object v5, v1, Lmyobfuscated/H0/j;->b:Lmyobfuscated/Qk0/e;

    iget-object v6, v1, Lmyobfuscated/H0/j;->c:Lmyobfuscated/Y/m;

    iget-object v7, p0, Landroidx/compose/ui/layout/f;->b:Lmyobfuscated/Y/k;

    if-eqz v7, :cond_6

    iget-boolean v8, v1, Lmyobfuscated/H0/j;->e:Z

    new-instance v9, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState$subcompose$3$1$1;

    invoke-direct {v9, v1, v5}, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState$subcompose$3$1$1;-><init>(Lmyobfuscated/H0/j;Lmyobfuscated/Qk0/e;)V

    new-instance v5, Landroidx/compose/runtime/internal/a;

    const v10, -0x68551fe9

    invoke-direct {v5, v9, v3, v10}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v6, p1, v8, v7, v5}, Landroidx/compose/ui/layout/f;->i(Lmyobfuscated/Y/m;Landroidx/compose/ui/node/h;ZLmyobfuscated/Y/k;Landroidx/compose/runtime/internal/a;)Lmyobfuscated/Y/m;

    move-result-object p1

    iput-object p1, v1, Lmyobfuscated/H0/j;->c:Lmyobfuscated/Y/m;

    iput-boolean v0, v1, Lmyobfuscated/H0/j;->e:Z

    iput-boolean v0, v4, Landroidx/compose/ui/node/h;->l:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p2, p3, v2}, Lmyobfuscated/j0/k;->g(Lmyobfuscated/j0/f;Lmyobfuscated/j0/f;Lmyobfuscated/Qk0/c;)V

    iput-boolean v0, v1, Lmyobfuscated/H0/j;->d:Z

    return-void

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_6
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "parent composition reference not set"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    invoke-static {p2, p3, v2}, Lmyobfuscated/j0/k;->g(Lmyobfuscated/j0/f;Lmyobfuscated/j0/f;Lmyobfuscated/Qk0/c;)V

    throw p1
.end method

.method public final j(Ljava/lang/Object;)Landroidx/compose/ui/node/h;
    .locals 10

    iget v0, p0, Landroidx/compose/ui/layout/f;->n:I

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/layout/f;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->q()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lmyobfuscated/a0/a;

    iget-object v1, v1, Lmyobfuscated/a0/a;->a:Lmyobfuscated/a0/d;

    iget v1, v1, Lmyobfuscated/a0/d;->c:I

    iget v2, p0, Landroidx/compose/ui/layout/f;->o:I

    sub-int/2addr v1, v2

    iget v2, p0, Landroidx/compose/ui/layout/f;->n:I

    sub-int v2, v1, v2

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    move v4, v1

    :goto_0
    iget-object v5, p0, Landroidx/compose/ui/layout/f;->f:Ljava/util/HashMap;

    const/4 v6, -0x1

    if-lt v4, v2, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->q()Ljava/util/List;

    move-result-object v7

    check-cast v7, Lmyobfuscated/a0/a;

    invoke-virtual {v7, v4}, Lmyobfuscated/a0/a;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/node/h;

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v7, Lmyobfuscated/H0/j;

    iget-object v7, v7, Lmyobfuscated/H0/j;->a:Ljava/lang/Object;

    invoke-static {v7, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    move v7, v6

    :goto_1
    if-ne v7, v6, :cond_6

    :goto_2
    if-lt v1, v2, :cond_5

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->q()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lmyobfuscated/a0/a;

    invoke-virtual {v4, v1}, Lmyobfuscated/a0/a;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/node/h;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v4, Lmyobfuscated/H0/j;

    iget-object v8, v4, Lmyobfuscated/H0/j;->a:Ljava/lang/Object;

    sget-object v9, Landroidx/compose/ui/layout/d;->a:Lmyobfuscated/H0/y;

    if-eq v8, v9, :cond_4

    iget-object v9, p0, Landroidx/compose/ui/layout/f;->c:Lmyobfuscated/H0/K;

    invoke-interface {v9, p1, v8}, Lmyobfuscated/H0/K;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_4
    :goto_3
    iput-object p1, v4, Lmyobfuscated/H0/j;->a:Ljava/lang/Object;

    move v4, v1

    move v7, v4

    goto :goto_4

    :cond_5
    move v4, v1

    :cond_6
    :goto_4
    if-ne v7, v6, :cond_7

    :goto_5
    const/4 p1, 0x0

    return-object p1

    :cond_7
    if-eq v4, v2, :cond_8

    iput-boolean v3, v0, Landroidx/compose/ui/node/h;->l:Z

    invoke-virtual {v0, v4, v2, v3}, Landroidx/compose/ui/node/h;->N(III)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Landroidx/compose/ui/node/h;->l:Z

    :cond_8
    iget p1, p0, Landroidx/compose/ui/layout/f;->n:I

    add-int/2addr p1, v6

    iput p1, p0, Landroidx/compose/ui/layout/f;->n:I

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->q()Ljava/util/List;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a0/a;

    invoke-virtual {p1, v2}, Lmyobfuscated/a0/a;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/node/h;

    invoke-virtual {v5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v0, Lmyobfuscated/H0/j;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {v1, v2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/H0/j;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iput-boolean v3, v0, Lmyobfuscated/H0/j;->e:Z

    iput-boolean v3, v0, Lmyobfuscated/H0/j;->d:Z

    return-object p1
.end method
