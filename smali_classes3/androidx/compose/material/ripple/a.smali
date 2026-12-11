.class public final Landroidx/compose/material/ripple/a;
.super Landroidx/compose/material/ripple/f;

# interfaces
.implements Lmyobfuscated/Y/W;
.implements Lmyobfuscated/U/f;


# instance fields
.field public final b:Z

.field public final c:F

.field public final d:Lmyobfuscated/Y/N;

.field public final e:Lmyobfuscated/Y/N;

.field public final f:Landroid/view/ViewGroup;

.field public g:Lmyobfuscated/U/e;

.field public final h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public j:J

.field public k:I

.field public final l:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Y/N;Lmyobfuscated/Y/N;Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0, p2}, Landroidx/compose/material/ripple/f;-><init>(Lmyobfuscated/Y/N;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/material/ripple/a;->b:Z

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Landroidx/compose/material/ripple/a;->c:F

    iput-object p1, p0, Landroidx/compose/material/ripple/a;->d:Lmyobfuscated/Y/N;

    iput-object p2, p0, Landroidx/compose/material/ripple/a;->e:Lmyobfuscated/Y/N;

    iput-object p3, p0, Landroidx/compose/material/ripple/a;->f:Landroid/view/ViewGroup;

    sget-object p1, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    const/4 p2, 0x0

    invoke-static {p2, p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/material/ripple/a;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material/ripple/a;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Landroidx/compose/material/ripple/a;->j:J

    const/4 p1, -0x1

    iput p1, p0, Landroidx/compose/material/ripple/a;->k:I

    new-instance p1, Landroidx/compose/material/ripple/AndroidRippleIndicationInstance$onInvalidateRipple$1;

    invoke-direct {p1, p0}, Landroidx/compose/material/ripple/AndroidRippleIndicationInstance$onInvalidateRipple$1;-><init>(Landroidx/compose/material/ripple/a;)V

    iput-object p1, p0, Landroidx/compose/material/ripple/a;->l:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final O()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/material/ripple/a;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1, v0}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/material/ripple/a;->g:Lmyobfuscated/U/e;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/material/ripple/a;->O()V

    iget-object v1, v0, Lmyobfuscated/U/e;->d:Lmyobfuscated/w4/c;

    iget-object v2, v1, Lmyobfuscated/w4/c;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/U/g;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/U/g;->c()V

    iget-object v3, v1, Lmyobfuscated/w4/c;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/U/g;

    if-eqz v4, :cond_0

    iget-object v1, v1, Lmyobfuscated/w4/c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/U/f;

    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lmyobfuscated/U/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final c(Lmyobfuscated/J0/x;)V
    .locals 9

    iget-object v0, p1, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    iget-object v1, v0, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v1}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/compose/material/ripple/a;->j:J

    iget v1, p0, Landroidx/compose/material/ripple/a;->c:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v2}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v2

    iget-boolean v4, p0, Landroidx/compose/material/ripple/a;->b:Z

    invoke-static {p1, v4, v2, v3}, Lmyobfuscated/U/d;->a(Lmyobfuscated/a1/b;ZJ)F

    move-result v2

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Lmyobfuscated/J0/x;->D(F)I

    move-result v2

    :goto_0
    iput v2, p0, Landroidx/compose/material/ripple/a;->k:I

    iget-object v2, p0, Landroidx/compose/material/ripple/a;->d:Lmyobfuscated/Y/N;

    invoke-interface {v2}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/r0/t;

    iget-wide v6, v2, Lmyobfuscated/r0/t;->a:J

    iget-object v2, p0, Landroidx/compose/material/ripple/a;->e:Lmyobfuscated/Y/N;

    invoke-interface {v2}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/U/c;

    iget v8, v2, Lmyobfuscated/U/c;->d:F

    invoke-virtual {p1}, Lmyobfuscated/J0/x;->a()V

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p1}, Lmyobfuscated/J0/x;->d()J

    move-result-wide v2

    invoke-static {p1, v1, v2, v3}, Lmyobfuscated/U/d;->a(Lmyobfuscated/a1/b;ZJ)F

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Lmyobfuscated/J0/x;->U(F)F

    move-result v1

    :goto_1
    iget-object v2, p0, Landroidx/compose/material/ripple/f;->a:Landroidx/compose/material/ripple/i;

    invoke-virtual {v2, p1, v1, v6, v7}, Landroidx/compose/material/ripple/i;->a(Lmyobfuscated/J0/x;FJ)V

    iget-object p1, v0, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {p1}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object p1

    iget-object v1, p0, Landroidx/compose/material/ripple/a;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, p0, Landroidx/compose/material/ripple/a;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmyobfuscated/U/g;

    if-eqz v3, :cond_2

    iget-object v0, v0, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v0}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v4

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/U/g;->e(JJF)V

    invoke-static {p1}, Lmyobfuscated/r0/d;->a(Lmyobfuscated/r0/q;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/material/ripple/a;->g:Lmyobfuscated/U/e;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/material/ripple/a;->O()V

    iget-object v1, v0, Lmyobfuscated/U/e;->d:Lmyobfuscated/w4/c;

    iget-object v2, v1, Lmyobfuscated/w4/c;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/U/g;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/U/g;->c()V

    iget-object v3, v1, Lmyobfuscated/w4/c;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/U/g;

    if-eqz v4, :cond_0

    iget-object v1, v1, Lmyobfuscated/w4/c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/U/f;

    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lmyobfuscated/U/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
