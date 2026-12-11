.class public final Lmyobfuscated/H0/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H0/H;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/layout/f;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/f;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/H0/q;->a:Landroidx/compose/ui/layout/f;

    iput-object p2, p0, Lmyobfuscated/H0/q;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/H0/q;->a:Landroidx/compose/ui/layout/f;

    iget-object v1, v0, Landroidx/compose/ui/layout/f;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/f;->c()V

    iget-object v2, v0, Landroidx/compose/ui/layout/f;->j:Ljava/util/HashMap;

    iget-object v3, p0, Lmyobfuscated/H0/q;->b:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/node/h;

    if-eqz v2, :cond_2

    iget v3, v0, Landroidx/compose/ui/layout/f;->o:I

    if-lez v3, :cond_1

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->q()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lmyobfuscated/a0/a;

    iget-object v3, v3, Lmyobfuscated/a0/a;->a:Lmyobfuscated/a0/d;

    invoke-virtual {v3, v2}, Lmyobfuscated/a0/d;->k(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->q()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lmyobfuscated/a0/a;

    iget-object v3, v3, Lmyobfuscated/a0/a;->a:Lmyobfuscated/a0/d;

    iget v3, v3, Lmyobfuscated/a0/d;->c:I

    iget v4, v0, Landroidx/compose/ui/layout/f;->o:I

    sub-int/2addr v3, v4

    if-lt v2, v3, :cond_0

    iget v3, v0, Landroidx/compose/ui/layout/f;->n:I

    const/4 v5, 0x1

    add-int/2addr v3, v5

    iput v3, v0, Landroidx/compose/ui/layout/f;->n:I

    add-int/lit8 v4, v4, -0x1

    iput v4, v0, Landroidx/compose/ui/layout/f;->o:I

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->q()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lmyobfuscated/a0/a;

    iget-object v3, v3, Lmyobfuscated/a0/a;->a:Lmyobfuscated/a0/d;

    iget v3, v3, Lmyobfuscated/a0/d;->c:I

    iget v4, v0, Landroidx/compose/ui/layout/f;->o:I

    sub-int/2addr v3, v4

    iget v4, v0, Landroidx/compose/ui/layout/f;->n:I

    sub-int/2addr v3, v4

    iput-boolean v5, v1, Landroidx/compose/ui/node/h;->l:Z

    invoke-virtual {v1, v2, v3, v5}, Landroidx/compose/ui/node/h;->N(III)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Landroidx/compose/ui/node/h;->l:Z

    invoke-virtual {v0, v3}, Landroidx/compose/ui/layout/f;->b(I)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Item is not in pre-composed item range"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No pre-composed items to dispose"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/H0/q;->a:Landroidx/compose/ui/layout/f;

    iget-object v0, v0, Landroidx/compose/ui/layout/f;->j:Ljava/util/HashMap;

    iget-object v1, p0, Lmyobfuscated/H0/q;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/node/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a0/a;

    iget-object v0, v0, Lmyobfuscated/a0/a;->a:Lmyobfuscated/a0/d;

    iget v0, v0, Lmyobfuscated/a0/d;->c:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Lmyobfuscated/Qk0/c;)V
    .locals 12

    iget-object v0, p0, Lmyobfuscated/H0/q;->a:Landroidx/compose/ui/layout/f;

    iget-object v0, v0, Landroidx/compose/ui/layout/f;->j:Ljava/util/HashMap;

    iget-object v1, p0, Lmyobfuscated/H0/q;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/node/h;

    if-eqz v0, :cond_e

    iget-object v0, v0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    if-eqz v0, :cond_e

    iget-object v0, v0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v1, v0, Landroidx/compose/ui/c;->m:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    new-instance v1, Lmyobfuscated/a0/d;

    const/16 v3, 0x10

    new-array v4, v3, [Landroidx/compose/ui/c;

    invoke-direct {v1, v4}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iget-object v4, v0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    if-nez v4, :cond_0

    invoke-static {v1, v0}, Lmyobfuscated/Fv/h;->a(Lmyobfuscated/a0/d;Landroidx/compose/ui/c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v4}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lmyobfuscated/a0/d;->m()Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, v1, Lmyobfuscated/a0/d;->c:I

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, Lmyobfuscated/a0/d;->o(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/c;

    iget v5, v0, Landroidx/compose/ui/c;->d:I

    const/high16 v6, 0x40000

    and-int/2addr v5, v6

    if-eqz v5, :cond_c

    move-object v5, v0

    :goto_1
    if-eqz v5, :cond_c

    iget v7, v5, Landroidx/compose/ui/c;->c:I

    and-int/2addr v7, v6

    if-eqz v7, :cond_b

    move-object v8, v2

    move-object v7, v5

    :goto_2
    if-eqz v7, :cond_b

    instance-of v9, v7, Lmyobfuscated/J0/c0;

    if-eqz v9, :cond_4

    check-cast v7, Lmyobfuscated/J0/c0;

    invoke-interface {v7}, Lmyobfuscated/J0/c0;->g()Ljava/lang/Object;

    move-result-object v9

    const-string v10, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {p1, v7}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    goto :goto_3

    :cond_2
    sget-object v7, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->ContinueTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    :goto_3
    sget-object v9, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->CancelTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    if-ne v7, v9, :cond_3

    goto :goto_7

    :cond_3
    sget-object v9, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->SkipSubtreeAndContinueTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    if-eq v7, v9, :cond_1

    goto :goto_6

    :cond_4
    iget v9, v7, Landroidx/compose/ui/c;->c:I

    and-int/2addr v9, v6

    if-eqz v9, :cond_a

    instance-of v9, v7, Lmyobfuscated/J0/g;

    if-eqz v9, :cond_a

    move-object v9, v7

    check-cast v9, Lmyobfuscated/J0/g;

    iget-object v9, v9, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    const/4 v10, 0x0

    :goto_4
    if-eqz v9, :cond_9

    iget v11, v9, Landroidx/compose/ui/c;->c:I

    and-int/2addr v11, v6

    if-eqz v11, :cond_8

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v4, :cond_5

    move-object v7, v9

    goto :goto_5

    :cond_5
    if-nez v8, :cond_6

    new-instance v8, Lmyobfuscated/a0/d;

    new-array v11, v3, [Landroidx/compose/ui/c;

    invoke-direct {v8, v11}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v8, v7}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_7
    invoke-virtual {v8, v9}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iget-object v9, v9, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_4

    :cond_9
    if-ne v10, v4, :cond_a

    goto :goto_2

    :cond_a
    :goto_6
    invoke-static {v8}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v7

    goto :goto_2

    :cond_b
    iget-object v5, v5, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_1

    :cond_c
    invoke-static {v1, v0}, Lmyobfuscated/Fv/h;->a(Lmyobfuscated/a0/d;Landroidx/compose/ui/c;)V

    goto/16 :goto_0

    :cond_d
    const-string p1, "visitSubtreeIf called on an unattached node"

    invoke-static {p1}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v2

    :cond_e
    :goto_7
    return-void
.end method

.method public final d(IJ)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/H0/q;->a:Landroidx/compose/ui/layout/f;

    iget-object v1, v0, Landroidx/compose/ui/layout/f;->j:Ljava/util/HashMap;

    iget-object v2, p0, Lmyobfuscated/H0/q;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/node/h;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->I()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->n()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a0/a;

    iget-object v2, v2, Lmyobfuscated/a0/a;->a:Lmyobfuscated/a0/d;

    iget v2, v2, Lmyobfuscated/a0/d;->c:I

    if-ltz p1, :cond_1

    if-ge p1, v2, :cond_1

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->J()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/layout/f;->a:Landroidx/compose/ui/node/h;

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/compose/ui/node/h;->l:Z

    invoke-static {v1}, Lmyobfuscated/J0/y;->a(Landroidx/compose/ui/node/h;)Lmyobfuscated/J0/U;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lmyobfuscated/a0/a;

    invoke-virtual {v1, p1}, Lmyobfuscated/a0/a;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/node/h;

    check-cast v2, Landroidx/compose/ui/platform/c;

    invoke-virtual {v2, p1, p2, p3}, Landroidx/compose/ui/platform/c;->s(Landroidx/compose/ui/node/h;J)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Landroidx/compose/ui/node/h;->l:Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Pre-measure called on node that is not placed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Index ("

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bound of [0, "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    return-void
.end method
